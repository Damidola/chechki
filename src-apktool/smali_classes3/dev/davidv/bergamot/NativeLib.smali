.class public final Ldev/davidv/bergamot/NativeLib;
.super Ljava/lang/Object;
.source "NativeLib.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 5
    const-string v0, "bergamot-sys"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ldev/davidv/bergamot/NativeLib;->initializeService()V

    return-void
.end method

.method private native initializeService()V
.end method


# virtual methods
.method public native cleanup()V
.end method

.method public native loadModelIntoCache(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native translateMultiple([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
.end method
