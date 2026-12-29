.class public final synthetic Lor2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;
.implements Lx51;
.implements Ljr;
.implements Lhf3;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lor2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/reader/books/api/b;I)V
    .locals 0

    .line 2
    const/4 p1, 0x7

    iput p1, p0, Lor2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lor2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 19
    .line 20
    sget p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->B0:I

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    sget p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->B0:I

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    sget-object p1, Lcom/reader/books/services/UpdateCoversService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lor2;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Ljm1;->E:Ljm1;

    .line 1
    const-string v1, "p0"

    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Ljm1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln53;

    return-object p1

    .line 3
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 5
    :pswitch_2
    check-cast p1, Lcom/reader/books/api/model/ServerResponse;

    .line 6
    invoke-virtual {p1}, Lcom/reader/books/api/model/ServerResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/reader/books/api/model/ServerResponse;->status:Ljava/lang/String;

    const-string v1, "nothing found"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_4

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object p1, p1, Lcom/reader/books/api/model/ServerResponse;->data:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    .line 10
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_5

    .line 13
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/reader/books/api/model/BookItem;

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    new-instance v5, Let;

    iget-object v6, v4, Lcom/reader/books/api/model/BookItem;->title:Ljava/lang/String;

    iget-wide v7, v4, Lcom/reader/books/api/model/BookItem;->id:J

    iget-object v9, v4, Lcom/reader/books/api/model/BookItem;->cover:Ljava/lang/String;

    .line 16
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v10, -0x1

    .line 17
    iput-wide v10, v5, Let;->b:J

    .line 18
    const-string v12, ""

    iput-object v12, v5, Let;->c:Ljava/lang/String;

    .line 19
    iput-object v12, v5, Let;->d:Ljava/lang/String;

    .line 20
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v5, Let;->e:Ljava/util/List;

    .line 21
    iput-wide v10, v5, Let;->j:J

    .line 22
    iput v2, v5, Let;->k:I

    .line 23
    iput v2, v5, Let;->l:I

    .line 24
    iput-boolean v2, v5, Let;->o:Z

    const/4 v12, 0x1

    .line 25
    iput-boolean v12, v5, Let;->p:Z

    .line 26
    iput-boolean v12, v5, Let;->s:Z

    .line 27
    iput-boolean v12, v5, Let;->t:Z

    const/4 v13, 0x0

    .line 28
    iput-object v13, v5, Let;->u:Ljava/lang/String;

    .line 29
    iput-object v13, v5, Let;->v:Ljava/lang/String;

    .line 30
    iput v12, v5, Let;->B:I

    .line 31
    iput-object v6, v5, Let;->c:Ljava/lang/String;

    .line 32
    iput-object v9, v5, Let;->a:Ljava/lang/String;

    .line 33
    const-string v6, ".zedenc"

    iput-object v6, v5, Let;->i:Ljava/lang/String;

    .line 34
    iput-wide v7, v5, Let;->q:J

    cmp-long v6, v7, v10

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    xor-int/2addr v6, v12

    .line 35
    iput-boolean v6, v5, Let;->p:Z

    .line 36
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iget-object v7, v4, Lcom/reader/books/api/model/BookItem;->authors:Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_3

    .line 38
    iget-object v7, v4, Lcom/reader/books/api/model/BookItem;->authors:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/reader/books/api/model/BookItem$Author;

    .line 39
    invoke-virtual {v8}, Lcom/reader/books/api/model/BookItem$Author;->isBookCreator()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 40
    invoke-virtual {v8}, Lcom/reader/books/api/model/BookItem$Author;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 41
    :cond_3
    iput-object v6, v5, Let;->e:Ljava/util/List;

    .line 42
    iget-object v6, v4, Lcom/reader/books/api/model/BookItem;->cover:Ljava/lang/String;

    if-eqz v6, :cond_4

    .line 43
    iget-object v6, v5, Let;->a:Ljava/lang/String;

    if-nez v6, :cond_4

    .line 44
    iget-object v6, v4, Lcom/reader/books/api/model/BookItem;->coverPreview:Ljava/lang/String;

    .line 45
    iput-object v6, v5, Let;->a:Ljava/lang/String;

    .line 46
    :cond_4
    iget-object v6, v4, Lcom/reader/books/api/model/BookItem;->partnerBookId:Ljava/lang/String;

    .line 47
    iput-object v6, v5, Let;->x:Ljava/lang/String;

    .line 48
    iget-object v4, v4, Lcom/reader/books/api/model/BookItem;->price:Ljava/lang/String;

    .line 49
    iput-object v4, v5, Let;->y:Ljava/lang/String;

    .line 50
    :try_start_0
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 51
    iput-wide v6, v5, Let;->q:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    :goto_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    move-object p1, v0

    :goto_4
    return-object p1

    .line 54
    :pswitch_3
    check-cast p1, Ljava/util/List;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 55
    new-instance v0, Landroid/util/Pair;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
