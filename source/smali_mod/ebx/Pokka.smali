.class final Lebx/Pokka;
.super Ljava/lang/Object;
.source "Pokka.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 5
    const-string v0, "ebxpokka"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static native close(J)V
.end method

.method static native open(Ljava/lang/String;)J
.end method

.method static native say(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)[F
.end method
