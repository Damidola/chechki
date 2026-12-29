package ebx;

final class Pokka {
    static native void close(long j);

    static native long open(String str);

    static native float[] say(long j, String str, String str2, String str3, String str4, float f);

    static {
        System.loadLibrary("ebxpokka");
    }

    private Pokka() {
    }
}
