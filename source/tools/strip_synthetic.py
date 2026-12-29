#!/usr/bin/env python3
import struct, sys, zipfile

ACC_SYNTHETIC = 0x1000

def skip_cp_entry(data, pos):
    tag = data[pos]
    pos += 1
    if tag in (7, 8, 16, 19, 20):
        return pos + 2, 1
    elif tag in (3, 4, 9, 10, 11, 12, 17, 18):
        return pos + 4, 1
    elif tag in (5, 6):
        return pos + 8, 2
    elif tag == 1:
        length = struct.unpack_from('>H', data, pos)[0]
        return pos + 2 + length, 1
    elif tag == 15:
        return pos + 3, 1
    else:
        raise ValueError(f"Unknown CP tag {tag} at {pos-1}")

def skip_attrs(data, pos):
    count = struct.unpack_from('>H', data, pos)[0]
    pos += 2
    for _ in range(count):
        length = struct.unpack_from('>I', data, pos + 2)[0]
        pos += 6 + length
    return pos

def strip_synthetic(raw):
    if raw[:4] != b'\xca\xfe\xba\xbe':
        return raw
    buf = bytearray(raw)
    pos = 8
    cp_count = struct.unpack_from('>H', buf, pos)[0]
    pos += 2
    idx = 1
    while idx < cp_count:
        pos, step = skip_cp_entry(buf, pos)
        idx += step
    # class access_flags
    flags = struct.unpack_from('>H', buf, pos)[0]
    struct.pack_into('>H', buf, pos, flags & ~ACC_SYNTHETIC)
    pos += 6  # access_flags + this_class + super_class
    # interfaces
    ifaces = struct.unpack_from('>H', buf, pos)[0]
    pos += 2 + ifaces * 2
    # fields
    fields = struct.unpack_from('>H', buf, pos)[0]
    pos += 2
    for _ in range(fields):
        ff = struct.unpack_from('>H', buf, pos)[0]
        struct.pack_into('>H', buf, pos, ff & ~ACC_SYNTHETIC)
        pos = skip_attrs(buf, pos + 6)
    # methods
    methods = struct.unpack_from('>H', buf, pos)[0]
    pos += 2
    for _ in range(methods):
        mf = struct.unpack_from('>H', buf, pos)[0]
        struct.pack_into('>H', buf, pos, mf & ~ACC_SYNTHETIC)
        pos = skip_attrs(buf, pos + 6)
    return bytes(buf)

out_jar = sys.argv[1]
in_jars = sys.argv[2:]
seen = set()
with zipfile.ZipFile(out_jar, 'w', compression=zipfile.ZIP_DEFLATED) as zout:
    for ij in in_jars:
        with zipfile.ZipFile(ij, 'r') as zin:
            for item in zin.infolist():
                if item.filename in seen or item.is_dir():
                    continue
                seen.add(item.filename)
                data = zin.read(item.filename)
                if item.filename.endswith('.class'):
                    try:
                        data = strip_synthetic(data)
                    except Exception as e:
                        print(f"WARN {item.filename}: {e}", file=sys.stderr)
                zout.writestr(item.filename, data)
print(f"Wrote {out_jar} with {len(seen)} entries")
