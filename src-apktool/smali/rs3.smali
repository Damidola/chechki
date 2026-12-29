.class public final synthetic Lrs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrs3;->a:I

    iput-object p1, p0, Lrs3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lrs3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrs3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->s0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->c0:Ljs1;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljs1;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-boolean v1, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->v0:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->W:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lpu;

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v1, v0, v3, v2}, Lpu;-><init>(Ljava/lang/Object;ZI)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->F:Lfe3;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v1, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->S:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    const/high16 v2, 0x42c80000    # 100.0f

    .line 48
    .line 49
    div-float/2addr v1, v2

    .line 50
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-long v1, v1

    .line 55
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    sget-object v9, Ld13;->b:Lv03;

    .line 58
    .line 59
    const-string v4, "unit is null"

    .line 60
    .line 61
    invoke-static {v3, v4}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "scheduler is null"

    .line 65
    .line 66
    invoke-static {v9, v3}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lcd2;

    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    move-wide v7, v5

    .line 74
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-direct/range {v4 .. v9}, Lcd2;-><init>(JJLv03;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lto3;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-direct {v1, v0, v2}, Lto3;-><init>(Lcom/reader/books/gui/views/verticalslider/VerticalSlider;I)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lvc2;

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-direct {v2, v4, v1, v3}, Lvc2;-><init>(Lwb2;Lx51;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v9}, Lwb2;->h(Lv03;)Lfc2;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lor2;

    .line 102
    .line 103
    const/16 v3, 0xd

    .line 104
    .line 105
    invoke-direct {v2, v3}, Lor2;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lor2;

    .line 109
    .line 110
    const/16 v4, 0xe

    .line 111
    .line 112
    invoke-direct {v3, v4}, Lor2;-><init>(I)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lwh1;->r0:Lr34;

    .line 116
    .line 117
    new-instance v5, Ljs1;

    .line 118
    .line 119
    invoke-direct {v5, v2, v3, v4}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5}, Lwb2;->f(Lpd2;)V

    .line 123
    .line 124
    .line 125
    iput-object v5, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->c0:Ljs1;

    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    :pswitch_0
    iget-object v0, p0, Lrs3;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 131
    .line 132
    const-string v1, "this$0"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lef1;

    .line 142
    .line 143
    const v1, 0x7f1401aa

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Lef1;->e(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
