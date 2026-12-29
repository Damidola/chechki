.class public final synthetic Lv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv;->a:I

    iput-object p1, p0, Lv;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lsb1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 15
    .line 16
    iget-boolean v2, v0, Let;->s:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Lvt;->a:Lvt;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v2, Lvt;->b:Lvt;

    .line 24
    .line 25
    :goto_0
    iget-object v3, v0, Let;->z:Los;

    .line 26
    .line 27
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v0, v0, Let;->n:Ljava/lang/Double;

    .line 30
    .line 31
    invoke-interface {v1, v2, v3, v4, v0}, Lsb1;->Z0(Lvt;Los;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lv;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lsb1;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->o:Lgt;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-interface {v1, v2, v3, v0}, Lsb1;->i2(Let;ZLjc1;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object v0, p0, Lv;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 51
    .line 52
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lsb1;

    .line 57
    .line 58
    invoke-interface {v0}, Lsb1;->D2()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    iget-object v0, p0, Lv;->b:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    .line 63
    .line 64
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lsb1;

    .line 69
    .line 70
    invoke-interface {v0}, Lsb1;->r0()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
