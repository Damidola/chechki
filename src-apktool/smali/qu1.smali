.class public final Lqu1;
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
    iput-object p1, p0, Lqu1;->a:Lgu;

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
    iput-object p1, p0, Lqu1;->b:Lcom/reader/books/api/b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Z)Lx22;
    .locals 2

    .line 1
    iget-object v0, p0, Lqu1;->a:Lgu;

    .line 2
    .line 3
    iget-object v0, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lty1;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Lty1;-><init>(Lcom/reader/books/data/db/g;Z)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lx22;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-direct {p1, v1, v0}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
