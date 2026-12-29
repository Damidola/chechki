.class public final synthetic Lny1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/data/db/g;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/data/db/g;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lny1;->a:I

    iput-object p1, p0, Lny1;->b:Lcom/reader/books/data/db/g;

    iput-object p2, p0, Lny1;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lny1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lny1;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/reader/books/data/db/Quote;

    .line 23
    .line 24
    iget-object v2, p0, Lny1;->b:Lcom/reader/books/data/db/g;

    .line 25
    .line 26
    iget-object v2, v2, Lqe0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->y()Lhf4;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lny1;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/reader/books/data/db/Bookmark;

    .line 57
    .line 58
    iget-object v2, p0, Lny1;->b:Lcom/reader/books/data/db/g;

    .line 59
    .line 60
    iget-object v2, v2, Lqe0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->k()Lhf4;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v1}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
