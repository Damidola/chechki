.class public final Ljl3;
.super Ljava/io/Reader;
.source "SourceFile"


# instance fields
.field public final a:Ltd1;

.field public b:Ljava/io/InputStream;

.field public c:[B

.field public d:I

.field public e:I

.field public final f:Z

.field public g:C

.field public h:I

.field public i:I

.field public final j:Z

.field public k:[C


# direct methods
.method public constructor <init>(Ltd1;Ljava/io/InputStream;[BIIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-char v0, p0, Ljl3;->g:C

    .line 6
    .line 7
    iput-object p1, p0, Ljl3;->a:Ltd1;

    .line 8
    .line 9
    iput-object p2, p0, Ljl3;->b:Ljava/io/InputStream;

    .line 10
    .line 11
    iput-object p3, p0, Ljl3;->c:[B

    .line 12
    .line 13
    iput p4, p0, Ljl3;->d:I

    .line 14
    .line 15
    iput p5, p0, Ljl3;->e:I

    .line 16
    .line 17
    iput-boolean p6, p0, Ljl3;->f:Z

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Ljl3;->j:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget v0, p0, Ljl3;->i:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget v1, p0, Ljl3;->h:I

    .line 5
    .line 6
    new-instance v2, Ljava/io/CharConversionException;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v4, "Unexpected EOF in the middle of a 4-byte UTF-32 char: got "

    .line 11
    .line 12
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, ", needed 4, at char #"

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ", byte #"

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ")"

    .line 32
    .line 33
    invoke-static {v3, v0, p1}, Lwi0;->s(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v2, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v2
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljl3;->b:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Ljl3;->b:Ljava/io/InputStream;

    .line 7
    .line 8
    iget-object v2, p0, Ljl3;->c:[B

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iput-object v1, p0, Ljl3;->c:[B

    .line 13
    .line 14
    iget-object v1, p0, Ljl3;->a:Ltd1;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ltd1;->a([B)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final read()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljl3;->k:[C

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    new-array v0, v1, [C

    iput-object v0, p0, Ljl3;->k:[C

    .line 3
    :cond_0
    iget-object v0, p0, Ljl3;->k:[C

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ljl3;->read([CII)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, -0x1

    return v0

    .line 4
    :cond_1
    iget-object v0, p0, Ljl3;->k:[C

    aget-char v0, v0, v2

    return v0
.end method

.method public final read([CII)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 5
    iget-object v4, v0, Ljl3;->c:[B

    const/4 v5, -0x1

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    if-ge v3, v6, :cond_1

    return v3

    :cond_1
    if-ltz v2, :cond_15

    add-int v7, v2, v3

    .line 6
    array-length v8, v1

    if-gt v7, v8, :cond_15

    .line 7
    iget-char v3, v0, Ljl3;->g:C

    const/4 v8, 0x0

    const/4 v9, 0x4

    if-eqz v3, :cond_2

    add-int/lit8 v4, v2, 0x1

    .line 8
    aput-char v3, v1, v2

    .line 9
    iput-char v8, v0, Ljl3;->g:C

    goto/16 :goto_4

    .line 10
    :cond_2
    iget v3, v0, Ljl3;->e:I

    iget v10, v0, Ljl3;->d:I

    sub-int v11, v3, v10

    if-ge v11, v9, :cond_e

    .line 11
    iget v12, v0, Ljl3;->i:I

    sub-int/2addr v3, v11

    add-int/2addr v3, v12

    iput v3, v0, Ljl3;->i:I

    .line 12
    const-string v3, "Strange I/O stream, returned 0 bytes on read"

    iget-object v12, v0, Ljl3;->a:Ltd1;

    const/4 v13, 0x0

    iget-boolean v14, v0, Ljl3;->j:Z

    if-lez v11, :cond_4

    if-lez v10, :cond_3

    .line 13
    invoke-static {v4, v10, v4, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iput v8, v0, Ljl3;->d:I

    .line 15
    :cond_3
    iput v11, v0, Ljl3;->e:I

    goto :goto_2

    .line 16
    :cond_4
    iput v8, v0, Ljl3;->d:I

    .line 17
    iget-object v10, v0, Ljl3;->b:Ljava/io/InputStream;

    if-nez v10, :cond_5

    const/4 v4, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v10, v4}, Ljava/io/InputStream;->read([B)I

    move-result v4

    :goto_0
    if-ge v4, v6, :cond_9

    .line 18
    iput v8, v0, Ljl3;->e:I

    if-gez v4, :cond_8

    if-eqz v14, :cond_6

    .line 19
    iget-object v1, v0, Ljl3;->c:[B

    if-eqz v1, :cond_6

    .line 20
    iput-object v13, v0, Ljl3;->c:[B

    .line 21
    invoke-virtual {v12, v1}, Ltd1;->a([B)V

    :cond_6
    if-nez v11, :cond_7

    :goto_1
    return v5

    .line 22
    :cond_7
    iget v1, v0, Ljl3;->e:I

    iget v2, v0, Ljl3;->d:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljl3;->a(I)V

    throw v13

    .line 23
    :cond_8
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_9
    iput v4, v0, Ljl3;->e:I

    .line 25
    :goto_2
    iget v4, v0, Ljl3;->e:I

    if-ge v4, v9, :cond_e

    .line 26
    iget-object v10, v0, Ljl3;->b:Ljava/io/InputStream;

    if-nez v10, :cond_a

    const/4 v4, -0x1

    goto :goto_3

    :cond_a
    iget-object v11, v0, Ljl3;->c:[B

    array-length v15, v11

    sub-int/2addr v15, v4

    invoke-virtual {v10, v11, v4, v15}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    :goto_3
    if-ge v4, v6, :cond_d

    if-gez v4, :cond_c

    if-eqz v14, :cond_b

    .line 27
    iget-object v1, v0, Ljl3;->c:[B

    if-eqz v1, :cond_b

    .line 28
    iput-object v13, v0, Ljl3;->c:[B

    .line 29
    invoke-virtual {v12, v1}, Ltd1;->a([B)V

    .line 30
    :cond_b
    iget v1, v0, Ljl3;->e:I

    invoke-virtual {v0, v1}, Ljl3;->a(I)V

    throw v13

    .line 31
    :cond_c
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 32
    :cond_d
    iget v10, v0, Ljl3;->e:I

    add-int/2addr v10, v4

    iput v10, v0, Ljl3;->e:I

    goto :goto_2

    :cond_e
    move v4, v2

    .line 33
    :goto_4
    iget v3, v0, Ljl3;->e:I

    sub-int/2addr v3, v9

    :goto_5
    if-ge v4, v7, :cond_14

    .line 34
    iget v5, v0, Ljl3;->d:I

    .line 35
    iget-boolean v9, v0, Ljl3;->f:Z

    if-eqz v9, :cond_f

    .line 36
    iget-object v9, v0, Ljl3;->c:[B

    aget-byte v10, v9, v5

    shl-int/lit8 v10, v10, 0x8

    add-int/lit8 v11, v5, 0x1

    aget-byte v11, v9, v11

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v10, v11

    add-int/lit8 v11, v5, 0x2

    .line 37
    aget-byte v11, v9, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    add-int/lit8 v12, v5, 0x3

    aget-byte v9, v9, v12

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v9, v11

    goto :goto_6

    .line 38
    :cond_f
    iget-object v9, v0, Ljl3;->c:[B

    aget-byte v10, v9, v5

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v11, v5, 0x1

    aget-byte v11, v9, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v10, v11

    add-int/lit8 v11, v5, 0x2

    .line 39
    aget-byte v11, v9, v11

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v12, v5, 0x3

    aget-byte v9, v9, v12

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v11

    move/from16 v16, v10

    move v10, v9

    move/from16 v9, v16

    :goto_6
    add-int/lit8 v5, v5, 0x4

    .line 40
    iput v5, v0, Ljl3;->d:I

    if-eqz v10, :cond_12

    const v11, 0xffff

    and-int/2addr v10, v11

    add-int/lit8 v11, v10, -0x1

    const/16 v12, 0x10

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    if-gt v10, v12, :cond_11

    add-int/lit8 v10, v4, 0x1

    shr-int/lit8 v11, v9, 0xa

    const v12, 0xd800

    add-int/2addr v11, v12

    int-to-char v11, v11

    .line 41
    aput-char v11, v1, v4

    and-int/lit16 v4, v9, 0x3ff

    const v11, 0xdc00

    or-int/2addr v4, v11

    if-lt v10, v7, :cond_10

    int-to-char v1, v9

    .line 42
    iput-char v1, v0, Ljl3;->g:C

    :goto_7
    move v4, v10

    goto :goto_9

    :cond_10
    move v9, v4

    move v4, v10

    goto :goto_8

    :cond_11
    sub-int/2addr v4, v2

    const v1, 0x10ffff

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v1, v2, v8

    const-string v1, " (above 0x%08x)"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 44
    iget v2, v0, Ljl3;->i:I

    iget v3, v0, Ljl3;->d:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v6

    iget v3, v0, Ljl3;->h:I

    add-int/2addr v3, v4

    .line 45
    new-instance v4, Ljava/io/CharConversionException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Invalid UTF-32 character 0x"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at char #"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", byte #"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_12
    :goto_8
    add-int/lit8 v10, v4, 0x1

    int-to-char v9, v9

    .line 46
    aput-char v9, v1, v4

    if-le v5, v3, :cond_13

    goto :goto_7

    :cond_13
    move v4, v10

    goto/16 :goto_5

    :cond_14
    :goto_9
    sub-int/2addr v4, v2

    .line 47
    iget v1, v0, Ljl3;->h:I

    add-int/2addr v1, v4

    iput v1, v0, Ljl3;->h:I

    return v4

    .line 48
    :cond_15
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "read(buf,"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "), cbuf["

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v1

    const-string v2, "]"

    .line 49
    invoke-static {v5, v1, v2}, Lwi0;->s(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-direct {v4, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v4
.end method
