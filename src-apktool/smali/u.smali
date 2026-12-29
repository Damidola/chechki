.class public final synthetic Lu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

.field public final synthetic c:Let;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;Let;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu;->a:I

    iput-object p1, p0, Lu;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iput-object p2, p0, Lu;->c:Let;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, p0, Lu;->c:Let;

    .line 14
    .line 15
    iget-object v3, v2, Let;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->j:Lh52;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lh52;->c(Let;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :goto_0
    sget-object v0, Lvt;->a:Lvt;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Lvt;->b:Lvt;

    .line 39
    .line 40
    :goto_1
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lu;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->f:Lo60;

    .line 44
    .line 45
    iget-object v1, p0, Lu;->c:Let;

    .line 46
    .line 47
    iget-object v1, v1, Let;->u:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v2, Los;->c:Los;

    .line 53
    .line 54
    sget-object v3, Los;->b:Los;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :try_start_0
    iget-object v0, v0, Lo60;->l:Lmc1;

    .line 60
    .line 61
    check-cast v0, Lf91;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lf91;->q(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget-object v3, Los;->a:Los;
    :try_end_0
    .catch Lcom/google/api/client/googleapis/json/GoogleJsonResponseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ld91; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpResponseException;->getStatusCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/16 v1, 0x194

    .line 78
    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    move-object v2, v3

    .line 82
    :catch_1
    :cond_3
    move-object v3, v2

    .line 83
    :cond_4
    :goto_2
    return-object v3

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
