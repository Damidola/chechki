.class public final Lz53;
.super Lqe0;
.source "SourceFile"


# instance fields
.field public final e:Lwl;

.field public final f:Lcom/reader/books/data/db/c;


# direct methods
.method public constructor <init>(Lcom/reader/books/App;Log2;Lwl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lqe0;-><init>(Log2;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lz53;->e:Lwl;

    .line 5
    .line 6
    new-instance p1, Lcom/reader/books/data/db/c;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p0, p2}, Lcom/reader/books/data/db/c;-><init>(Lqe0;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lz53;->f:Lcom/reader/books/data/db/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final v(Lcom/reader/books/data/db/ShelfRecord;)Llg2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqe0;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lqe0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lhf4;->m(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    :try_start_1
    new-instance v0, Ly53;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ly53;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lz53;->x(Lo53;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lz53;->w()V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :cond_0
    move-object p1, v1

    .line 37
    :catch_1
    :goto_0
    move-object v1, p1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lqe0;->b()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Llg2;

    .line 42
    .line 43
    invoke-direct {p1, v1}, Llg2;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz53;->e:Lwl;

    .line 2
    .line 3
    iget-object v0, v0, Lwl;->a:Leo2;

    .line 4
    .line 5
    new-instance v1, Lvd3;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x(Lo53;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz53;->e:Lwl;

    .line 2
    .line 3
    iget-object v0, v0, Lwl;->g:Leo2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Leo2;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
