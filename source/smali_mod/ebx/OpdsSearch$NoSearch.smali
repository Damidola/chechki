.class public final Lebx/OpdsSearch$NoSearch;
.super Ljava/lang/Exception;
.source "OpdsSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/OpdsSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoSearch"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 2

    .line 69
    const-string v0, "no search"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 70
    return-void
.end method
