.class public final synthetic Leu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;II)V
    .locals 0

    .line 1
    iput p4, p0, Leu;->a:I

    iput-object p1, p0, Leu;->c:Ljava/lang/Object;

    iput-object p2, p0, Leu;->d:Ljava/io/Serializable;

    iput p3, p0, Leu;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Leu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx53;

    .line 9
    .line 10
    iget-object v1, p0, Leu;->d:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, Lcom/reader/books/data/db/ShelfRecord;

    .line 13
    .line 14
    iget v2, p0, Leu;->b:I

    .line 15
    .line 16
    iget-object v0, v0, Lx53;->a:Lz53;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    :try_start_0
    new-instance v3, Lcom/reader/books/data/db/ShelfRecord;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Lcom/reader/books/data/db/ShelfRecord;-><init>(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lcom/reader/books/data/db/ShelfRecord;->h(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v3}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catch_0
    invoke-virtual {v0}, Lqe0;->b()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    invoke-virtual {v0}, Lqe0;->b()V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    iget-object v0, p0, Leu;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lx53;

    .line 62
    .line 63
    iget-object v1, p0, Leu;->d:Ljava/io/Serializable;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v0, Lx53;->a:Lz53;

    .line 68
    .line 69
    new-instance v2, Lcom/reader/books/data/db/ShelfRecord;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/reader/books/data/db/ShelfRecord;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/reader/books/data/db/ShelfRecord;->setName(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v1, p0, Leu;->b:I

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/reader/books/data/db/ShelfRecord;->g(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lz53;->v(Lcom/reader/books/data/db/ShelfRecord;)Llg2;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    iget-object v0, p0, Leu;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lgu;

    .line 90
    .line 91
    iget-object v1, p0, Leu;->d:Ljava/io/Serializable;

    .line 92
    .line 93
    check-cast v1, Ltt;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    iget v3, p0, Leu;->b:I

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2, v3}, Lgu;->l(Ltt;ZI)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
