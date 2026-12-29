.class public final synthetic Lt53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lx53;

.field public final synthetic b:I

.field public final synthetic c:Ltt;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lx53;ILtt;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt53;->a:Lx53;

    iput p2, p0, Lt53;->b:I

    iput-object p3, p0, Lt53;->c:Ltt;

    iput-object p4, p0, Lt53;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lt53;->a:Lx53;

    .line 2
    .line 3
    iget v1, p0, Lt53;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iput v1, v0, Lx53;->d:I

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lt53;->c:Ltt;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iput-object v1, v0, Lx53;->e:Ltt;

    .line 14
    .line 15
    :cond_1
    iget-object v1, v0, Lx53;->a:Lz53;

    .line 16
    .line 17
    iget v2, v0, Lx53;->d:I

    .line 18
    .line 19
    iget-object v0, v0, Lx53;->e:Ltt;

    .line 20
    .line 21
    iget-object v1, v1, Lz53;->f:Lcom/reader/books/data/db/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "shelfListSortMode"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lwi0;->y(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "bookListSortMode"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iget-object v4, p0, Lt53;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v3, v2, v0, v4}, Lcom/reader/books/data/db/c;->l(Ljava/util/Set;ILtt;Ljava/lang/String;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
