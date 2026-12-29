.class public final Lw23;
.super Lzw0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "selectedItems"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax0;->a:Lax0;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lzw0;-><init>(Lax0;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw23;->b:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method
