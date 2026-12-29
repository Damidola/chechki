.class public final synthetic Lcom/reader/books/gui/activities/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/activities/ImageViewerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/activities/ImageViewerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/activities/b;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/activities/b;->b:Lcom/reader/books/gui/activities/ImageViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/reader/books/gui/activities/b;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/reader/books/gui/activities/b;->b:Lcom/reader/books/gui/activities/ImageViewerActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lcom/reader/books/gui/activities/ImageViewerActivity;->presenter:Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Lo22;

    .line 16
    .line 17
    sget-object v3, Lmk;->g1:Lmk;

    .line 18
    .line 19
    aput-object v3, v2, v1

    .line 20
    .line 21
    invoke-static {v0}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v2}, Lsy2;->y([Lo22;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p1, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->f:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->c:Lib3;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v0, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u043a \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u044e"

    .line 41
    .line 42
    const-string v1, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u043f\u043e \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u044e"

    .line 43
    .line 44
    const-string v2, "\u041d\u0430\u0436\u0430\u0442\u0438\u0435 \u043d\u0430 \u043a\u043d\u043e\u043f\u043a\u0443 \u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lzf1;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {v0, p1, v1}, Lzf1;-><init>(Lcom/reader/books/mvp/presenters/ImageViewerPresenter;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->k(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v3, p1, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->d:Ly80;

    .line 60
    .line 61
    invoke-static {v0}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v0, v1, v4, v2}, Lsy2;->G(ZLjava/lang/String;[Lo22;)Lvc2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lcf;->a()Lha1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lwb2;->h(Lv03;)Lfc2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lt21;

    .line 79
    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    invoke-direct {v1, p1, v2}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lyu1;

    .line 86
    .line 87
    const/16 v2, 0x1a

    .line 88
    .line 89
    invoke-direct {p1, v2}, Lyu1;-><init>(I)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lwh1;->r0:Lr34;

    .line 93
    .line 94
    new-instance v4, Ljs1;

    .line 95
    .line 96
    invoke-direct {v4, v1, p1, v2}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ly80;->a(Lsl0;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void

    .line 106
    :pswitch_0
    iget-object p1, v0, Lcom/reader/books/gui/activities/ImageViewerActivity;->presenter:Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    .line 107
    .line 108
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->g:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v2, p1, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->c:Lib3;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lib3;->g(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    new-instance v0, Lzf1;

    .line 121
    .line 122
    invoke-direct {v0, p1, v1}, Lzf1;-><init>(Lcom/reader/books/mvp/presenters/ImageViewerPresenter;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->k(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
