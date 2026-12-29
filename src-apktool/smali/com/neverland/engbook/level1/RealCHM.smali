.class public Lcom/neverland/engbook/level1/RealCHM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CHMlibrary"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static native fchmClose(I)I
.end method

.method private static native fchmGetFileData(ILjava/lang/String;I)[B
.end method

.method private static native fchmOpen(Ljava/lang/String;)I
.end method
