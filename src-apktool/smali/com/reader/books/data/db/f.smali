.class public final synthetic Lcom/reader/books/data/db/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/reader/books/data/db/g;

.field public final synthetic b:J

.field public final synthetic c:Lwo2;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/data/db/g;JLwo2;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/data/db/f;->a:Lcom/reader/books/data/db/g;

    iput-wide p2, p0, Lcom/reader/books/data/db/f;->b:J

    iput-object p4, p0, Lcom/reader/books/data/db/f;->c:Lwo2;

    iput p5, p0, Lcom/reader/books/data/db/f;->d:I

    iput p6, p0, Lcom/reader/books/data/db/f;->e:I

    iput-object p7, p0, Lcom/reader/books/data/db/f;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/reader/books/data/db/f;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v2, p0, Lcom/reader/books/data/db/f;->c:Lwo2;

    .line 2
    .line 3
    iget v3, p0, Lcom/reader/books/data/db/f;->d:I

    .line 4
    .line 5
    iget v4, p0, Lcom/reader/books/data/db/f;->e:I

    .line 6
    .line 7
    iget-object v5, p0, Lcom/reader/books/data/db/f;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/reader/books/data/db/f;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/reader/books/data/db/f;->a:Lcom/reader/books/data/db/g;

    .line 12
    .line 13
    invoke-virtual {v7}, Lqe0;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/reader/books/data/db/f;->b:J

    .line 21
    .line 22
    invoke-virtual {v7, v0, v1}, Lcom/reader/books/data/db/g;->D(J)Lcom/reader/books/data/db/BookRecord;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :try_start_0
    new-instance v0, Lcom/reader/books/data/db/Quote;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/reader/books/data/db/Quote;-><init>(Lcom/reader/books/data/db/BookRecord;Lwo2;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v7, v1, v0}, Lcom/reader/books/data/db/g;->A(Lcom/reader/books/data/db/BookRecord;Lcom/reader/books/data/db/Quote;)Lcom/reader/books/data/db/Quote;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lcom/reader/books/data/db/SyncDBRecord;->deleted:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/reader/books/data/db/Quote;->getSelectedText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/reader/books/data/db/Quote;->setSelectedText(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/reader/books/data/db/Quote;->setUserComment(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v7, Lqe0;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->y()Lhf4;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v1}, Lhf4;->J(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/Quote;->copyIdInfo(Lcom/reader/books/data/db/Quote;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, v7, Lqe0;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->y()Lhf4;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Lhf4;->m(Lcom/reader/books/data/db/SyncDBRecord;)I
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    :catch_0
    :goto_0
    move-object v8, v0

    .line 88
    :catch_1
    :cond_2
    invoke-virtual {v7}, Lqe0;->b()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/reader/books/data/db/g;->J()V

    .line 92
    .line 93
    .line 94
    return-object v8
.end method
