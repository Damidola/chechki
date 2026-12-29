.class public final synthetic Lcom/reader/books/gui/activities/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/activities/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/gui/activities/e;->a:Lcom/reader/books/gui/activities/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget v0, Lcom/reader/books/gui/activities/MainActivity;->L:I

    .line 2
    .line 3
    const v0, 0x7f0a0240

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/reader/books/gui/activities/e;->a:Lcom/reader/books/gui/activities/MainActivity;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Landroid/widget/ImageView;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v2}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v2, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    .line 25
    .line 26
    invoke-virtual {v1}, Lan3;->b()Lql3;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x1c

    .line 33
    .line 34
    if-le v1, v3, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    invoke-static {v0}, Lxw2;->p(Landroid/content/res/Resources;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v5, v4, v3, v6}, Lcom/reader/books/gui/activities/MainActivity;->v3(Landroid/widget/ImageView;Lql3;ZZ)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/reader/books/gui/activities/c;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/reader/books/gui/activities/c;-><init>(Lcom/reader/books/gui/activities/MainActivity;ZLql3;Landroid/widget/ImageView;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v2, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    .line 59
    .line 60
    iget-object v1, v1, Lan3;->a:Lar0;

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    const-string v4, "theme_color_index"

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4}, Lar0;->o(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eq v1, v3, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->H:Lgu;

    .line 73
    .line 74
    iget-object v3, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->F:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    .line 77
    .line 78
    invoke-virtual {v1, v3, v0}, Lgu;->v(Landroid/content/Context;Lan3;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const v0, 0x7f0a0392

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/Spinner;

    .line 89
    .line 90
    iput-object v0, v2, Lcom/reader/books/gui/activities/MainActivity;->F:Landroid/widget/Spinner;

    .line 91
    .line 92
    const v0, 0x7f0a023f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v0, v2, Lcom/reader/books/gui/activities/MainActivity;->G:Landroid/widget/ImageView;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    new-instance v1, Lf02;

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-direct {v1, v2, v3}, Lf02;-><init>(Lcom/reader/books/gui/activities/MainActivity;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v0, v2, Lcom/reader/books/gui/activities/MainActivity;->F:Landroid/widget/Spinner;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    new-instance v0, Lhi1;

    .line 119
    .line 120
    invoke-static {}, Lgi1;->values()[Lgi1;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v2, v1}, Lhi1;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v2, Lcom/reader/books/gui/activities/MainActivity;->F:Landroid/widget/Spinner;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method
