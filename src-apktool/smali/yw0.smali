.class public final Lyw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Leo2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lyw0;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Leo2;

    .line 9
    .line 10
    invoke-direct {v0}, Leo2;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyw0;->b:Leo2;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lyw0;Lpw0;Ljava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p3, 0x1

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "fileListType"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lyw0;->b:Leo2;

    .line 22
    .line 23
    new-instance v0, Lwu2;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2, p3}, Lwu2;-><init>(Lpw0;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Leo2;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
