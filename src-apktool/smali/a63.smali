.class public final La63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgu;

.field public final b:Lcom/reader/books/api/b;


# direct methods
.method public constructor <init>(Lgu;Lvb1;)V
    .locals 1

    .line 1
    const-string v0, "bookManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, La63;->a:Lgu;

    .line 15
    .line 16
    new-instance p1, Lcom/reader/books/api/b;

    .line 17
    .line 18
    new-instance v0, Lsf0;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2, v0}, Lcom/reader/books/api/b;-><init>(Lvb1;Lsf0;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, La63;->b:Lcom/reader/books/api/b;

    .line 27
    .line 28
    return-void
.end method
