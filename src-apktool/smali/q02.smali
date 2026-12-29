.class public final synthetic Lq02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/MainPresenter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/MainPresenter;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq02;->a:I

    iput-object p1, p0, Lq02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    iput-object p2, p0, Lq02;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq02;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lud3;

    .line 7
    .line 8
    iget-object v0, p0, Lq02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->O:Ltq2;

    .line 11
    .line 12
    iget-object v2, p0, Lq02;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Ltq2;->a(Lud3;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->L:Lo60;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lm60;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p1, v1}, Lm60;-><init>(Lo60;I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lxc2;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lfw0;

    .line 35
    .line 36
    iget-object p1, p1, Lfw0;->a:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lvv0;

    .line 53
    .line 54
    sget-object v1, Lgw0;->b:Lgw0;

    .line 55
    .line 56
    iget-object v2, v0, Lvv0;->a:Lgw0;

    .line 57
    .line 58
    if-ne v1, v2, :cond_0

    .line 59
    .line 60
    check-cast v0, Lyf0;

    .line 61
    .line 62
    iget-object p1, p0, Lq02;->b:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/MainPresenter;->J:Lqx1;

    .line 65
    .line 66
    iget-object v0, v0, Lyf0;->g:Ljava/util/Set;

    .line 67
    .line 68
    iget-object v1, p0, Lq02;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Lqx1;->b(Ljava/lang/String;Ljava/util/Set;)Ly63;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {p1}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
