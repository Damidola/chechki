.class public Lcom/reader/books/gui/views/reader/BookViewer;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Z

.field public B:Leo2;

.field public C:Lsv;

.field public final D:Lxj;

.field public a:Lls;

.field public b:Lbr2;

.field public final c:Lpv;

.field public d:Lye1;

.field public e:Lvd1;

.field public f:Lrv;

.field public g:Lbc1;

.field public final h:Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;

.field public final i:Lkh3;

.field public j:Lj03;

.field public final k:Landroid/graphics/Paint;

.field public l:Lpe3;

.field public m:Llh2;

.field public n:F

.field public o:I

.field public final p:F

.field public q:Lsq2;

.field public r:Z

.field public final s:Lw6;

.field public t:Li6;

.field public u:Lcf2;

.field public v:Luc1;

.field public w:Lae1;

.field public final x:Landroid/widget/ProgressBar;

.field public y:Lqv;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/reader/books/gui/views/reader/BookViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 3
    iput-object p3, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 4
    iput-object p3, p0, Lcom/reader/books/gui/views/reader/BookViewer;->b:Lbr2;

    .line 5
    new-instance v0, Lpv;

    invoke-direct {v0, p0}, Lpv;-><init>(Lcom/reader/books/gui/views/reader/BookViewer;)V

    iput-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->c:Lpv;

    .line 6
    iput-object p3, p0, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    .line 7
    iput-object p3, p0, Lcom/reader/books/gui/views/reader/BookViewer;->h:Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;

    .line 8
    iput-object p3, p0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->k:Landroid/graphics/Paint;

    .line 10
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 11
    sget-object v1, Lpe3;->b:Lpe3;

    iput-object v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->l:Lpe3;

    .line 12
    sget-object v1, Llh2;->c:Llh2;

    iput-object v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->m:Llh2;

    const v1, 0x3e924925

    .line 13
    iput v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->n:F

    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->o:I

    .line 15
    iput-boolean v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->r:Z

    .line 16
    new-instance v2, Lw6;

    invoke-direct {v2}, Lw6;-><init>()V

    iput-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->s:Lw6;

    .line 17
    iput-boolean v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->A:Z

    .line 18
    new-instance v2, Lxj;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lxj;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->D:Lxj;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700e4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->p:F

    .line 20
    new-instance v2, Lkh3;

    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    iput v1, v2, Lkh3;->a:I

    .line 23
    iput v1, v2, Lkh3;->b:I

    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v2, Lkh3;->c:Z

    .line 25
    iput-boolean v1, v2, Lkh3;->e:Z

    .line 26
    iput v1, v2, Lkh3;->f:I

    .line 27
    iput v1, v2, Lkh3;->g:I

    .line 28
    iput v1, v2, Lkh3;->h:I

    .line 29
    iput v1, v2, Lkh3;->i:I

    .line 30
    iput-boolean v1, v2, Lkh3;->j:Z

    .line 31
    iput-boolean v1, v2, Lkh3;->k:Z

    .line 32
    iput-boolean v1, v2, Lkh3;->l:Z

    const-wide/16 v4, 0x0

    .line 33
    iput-wide v4, v2, Lkh3;->m:J

    .line 34
    iput-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->i:Lkh3;

    .line 35
    new-instance v2, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;

    invoke-direct {v2, p1, p2}, Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->h:Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;

    .line 36
    invoke-virtual {v2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p3, 0x11

    .line 37
    invoke-virtual {p0, p3}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 38
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->h:Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;

    invoke-virtual {p0, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    new-instance p3, Landroid/widget/ProgressBar;

    const v2, 0x101007a

    invoke-direct {p3, p1, p2, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, Lcom/reader/books/gui/views/reader/BookViewer;->x:Landroid/widget/ProgressBar;

    const p1, 0x7f0a007e

    .line 41
    invoke-virtual {p3, p1}, Landroid/view/View;->setId(I)V

    .line 42
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->x:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 43
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->x:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->x:Landroid/widget/ProgressBar;

    const p2, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 45
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p2, 0xc8

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xd

    .line 46
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 47
    iget-object p2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->x:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    invoke-virtual {p0, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->a(Z)V

    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 p1, 0x0

    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f0604b7

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f060096

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->x:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->x:Landroid/widget/ProgressBar;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lls;->b:Let;

    .line 6
    .line 7
    iget-boolean v0, v0, Let;->o:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, v0, Li6;->h:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->y:Lqv;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->x:Landroid/widget/ProgressBar;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Lqv;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lqv;-><init>(Lcom/reader/books/gui/views/reader/BookViewer;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->y:Lqv;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->y:Lqv;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->y:Lqv;

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->x:Landroid/widget/ProgressBar;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    if-eq v0, v1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->x:Landroid/widget/ProgressBar;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final c()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 7
    .line 8
    if-eqz v2, :cond_9

    .line 9
    .line 10
    iget v3, v2, Li6;->h:I

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne v3, v4, :cond_9

    .line 14
    .line 15
    iget-object v3, p0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 16
    .line 17
    if-eqz v3, :cond_9

    .line 18
    .line 19
    iget-boolean v5, v3, Lj03;->o:Z

    .line 20
    .line 21
    if-nez v5, :cond_9

    .line 22
    .line 23
    iget-boolean v5, v3, Lj03;->p:Z

    .line 24
    .line 25
    if-nez v5, :cond_9

    .line 26
    .line 27
    iget-object v0, v0, Lls;->b:Let;

    .line 28
    .line 29
    iget-boolean v0, v0, Let;->o:Z

    .line 30
    .line 31
    if-eqz v0, :cond_9

    .line 32
    .line 33
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 34
    .line 35
    instance-of v5, v0, Lro3;

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    instance-of v0, v0, Lab1;

    .line 40
    .line 41
    if-eqz v0, :cond_9

    .line 42
    .line 43
    :cond_0
    iget-object v0, v3, Lj03;->n:Lk22;

    .line 44
    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    iget v5, v0, Lk22;->b:I

    .line 48
    .line 49
    iget v6, v2, Li6;->d:I

    .line 50
    .line 51
    if-ne v5, v6, :cond_7

    .line 52
    .line 53
    iget-object v5, v2, Li6;->i:Lk72;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v5, v6

    .line 60
    :goto_0
    if-eqz v5, :cond_6

    .line 61
    .line 62
    iget-object v5, v5, Lk72;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Lbm0;

    .line 65
    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget v3, v3, Lj03;->u:I

    .line 71
    .line 72
    iput-object v5, v0, Lk22;->d:Lbm0;

    .line 73
    .line 74
    iget-object v6, v5, Lbm0;->a:Lgh2;

    .line 75
    .line 76
    iget v7, v6, Lgh2;->a:I

    .line 77
    .line 78
    iget-object v5, v5, Lbm0;->b:Lgh2;

    .line 79
    .line 80
    iget-boolean v8, v5, Lgh2;->d:Z

    .line 81
    .line 82
    iget v5, v5, Lgh2;->a:I

    .line 83
    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lk22;->f()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v0}, Lk22;->i()F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    iget v6, v6, Lgh2;->b:I

    .line 95
    .line 96
    int-to-float v6, v6

    .line 97
    mul-float v6, v6, v9

    .line 98
    .line 99
    float-to-int v6, v6

    .line 100
    add-int/2addr v8, v6

    .line 101
    invoke-virtual {v0}, Lk22;->f()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    sub-int/2addr v10, v9

    .line 114
    int-to-float v9, v10

    .line 115
    sub-int v6, v8, v6

    .line 116
    .line 117
    int-to-float v6, v6

    .line 118
    div-float/2addr v9, v6

    .line 119
    const/high16 v6, 0x42c80000    # 100.0f

    .line 120
    .line 121
    mul-float v9, v9, v6

    .line 122
    .line 123
    invoke-virtual {v0}, Lk22;->h()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    sub-int/2addr v12, v11

    .line 136
    int-to-float v11, v12

    .line 137
    sub-int/2addr v10, v8

    .line 138
    int-to-float v10, v10

    .line 139
    div-float/2addr v11, v10

    .line 140
    mul-float v11, v11, v6

    .line 141
    .line 142
    cmpg-float v6, v9, v11

    .line 143
    .line 144
    if-nez v6, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0}, Lk22;->f()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-virtual {v0}, Lk22;->h()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    div-int/2addr v3, v4

    .line 155
    sub-int v9, v8, v6

    .line 156
    .line 157
    int-to-float v10, v9

    .line 158
    const v11, 0x3d4ccccd    # 0.05f

    .line 159
    .line 160
    .line 161
    mul-float v10, v10, v11

    .line 162
    .line 163
    float-to-int v10, v10

    .line 164
    div-int/2addr v9, v4

    .line 165
    add-int/2addr v9, v6

    .line 166
    sub-int/2addr v9, v3

    .line 167
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    sub-int/2addr v0, v8

    .line 172
    div-int/2addr v0, v4

    .line 173
    add-int/2addr v0, v8

    .line 174
    sub-int/2addr v0, v3

    .line 175
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    sub-int/2addr v6, v10

    .line 180
    if-gt v6, v0, :cond_2

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    move v7, v5

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    cmpl-float v0, v9, v11

    .line 186
    .line 187
    if-ltz v0, :cond_2

    .line 188
    .line 189
    :cond_4
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    :cond_5
    if-eqz v6, :cond_6

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    iget v0, v2, Li6;->d:I

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    iget v0, v2, Li6;->d:I

    .line 204
    .line 205
    :goto_2
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 206
    .line 207
    iget-object v3, v2, Lls;->b:Let;

    .line 208
    .line 209
    iget-boolean v3, v3, Let;->o:Z

    .line 210
    .line 211
    if-eqz v3, :cond_9

    .line 212
    .line 213
    iget-object v3, v2, Lls;->d:Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eq v3, v0, :cond_8

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v2, Lls;->d:Ljava/lang/Integer;

    .line 227
    .line 228
    :cond_9
    return v1
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lae1;->O()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcf2;->i()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Lae1;->b()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->getVisibleContentHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_12

    .line 16
    .line 17
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 18
    .line 19
    if-eqz v2, :cond_12

    .line 20
    .line 21
    if-lez v1, :cond_12

    .line 22
    .line 23
    if-lez v0, :cond_12

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    if-lez v1, :cond_11

    .line 27
    .line 28
    if-lez v0, :cond_11

    .line 29
    .line 30
    :try_start_0
    iget-object v4, v2, Lls;->a:Lbc1;

    .line 31
    .line 32
    invoke-virtual {v2}, Lls;->c()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v4, v5, v0, v1}, Lbc1;->e(III)V

    .line 37
    .line 38
    .line 39
    iget v4, v2, Lls;->k:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-ne v4, v0, :cond_1

    .line 43
    .line 44
    iget v4, v2, Lls;->j:I

    .line 45
    .line 46
    if-eq v4, v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 55
    :goto_1
    iput v0, v2, Lls;->k:I

    .line 56
    .line 57
    iput v1, v2, Lls;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit v2

    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 64
    .line 65
    iget-object v1, v1, Lls;->b:Let;

    .line 66
    .line 67
    iget-boolean v1, v1, Let;->o:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iput-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Lae1;->O()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 85
    .line 86
    instance-of v4, v2, Lab1;

    .line 87
    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    instance-of v2, v2, Lro3;

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    const/4 v2, -0x1

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v1, Lls;->d:Ljava/lang/Integer;

    .line 100
    .line 101
    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    :try_start_2
    iget-object v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 106
    .line 107
    invoke-virtual {v1}, Lls;->f()Li6;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 112
    .line 113
    iput-boolean v5, p0, Lcom/reader/books/gui/views/reader/BookViewer;->z:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception p1

    .line 118
    const/4 v1, 0x1

    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_4
    const/4 v1, 0x0

    .line 122
    :goto_2
    :try_start_3
    iget-boolean v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->z:Z

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    iget v2, v2, Li6;->h:I

    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    if-ne v2, v4, :cond_5

    .line 134
    .line 135
    iput-boolean v3, p0, Lcom/reader/books/gui/views/reader/BookViewer;->z:Z

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->f()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_1
    move-exception p1

    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_5
    :goto_3
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 145
    .line 146
    if-eqz v2, :cond_c

    .line 147
    .line 148
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 149
    .line 150
    if-eqz v2, :cond_b

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->b()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->c()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 162
    .line 163
    invoke-virtual {v2}, Lls;->c()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget-object v4, p0, Lcom/reader/books/gui/views/reader/BookViewer;->C:Lsv;

    .line 168
    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->h()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_7

    .line 176
    .line 177
    iget-object v4, p0, Lcom/reader/books/gui/views/reader/BookViewer;->C:Lsv;

    .line 178
    .line 179
    check-cast v4, Lar0;

    .line 180
    .line 181
    iget-object v4, v4, Lar0;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Lm03;

    .line 184
    .line 185
    iget-object v6, v4, Lm03;->e:Landroid/view/KeyEvent$Callback;

    .line 186
    .line 187
    check-cast v6, Landroidx/fragment/app/j;

    .line 188
    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    iget-object v7, v4, Lm03;->d:Landroid/view/ViewGroup;

    .line 192
    .line 193
    check-cast v7, Lcom/reader/books/gui/views/reader/BookViewer;

    .line 194
    .line 195
    iget-object v7, v7, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 196
    .line 197
    if-eqz v7, :cond_6

    .line 198
    .line 199
    invoke-virtual {v7}, Lls;->c()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    :cond_6
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-array v7, v5, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v2, v7, v3

    .line 214
    .line 215
    const v2, 0x7f1402c5

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v2, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v6, v4, Lm03;->b:Landroid/widget/TextView;

    .line 223
    .line 224
    if-eqz v6, :cond_7

    .line 225
    .line 226
    iget-object v7, v4, Lm03;->h:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v7, Lst;

    .line 229
    .line 230
    if-eqz v7, :cond_7

    .line 231
    .line 232
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v4, Lm03;->h:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lst;

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Lst;->b(Z)V

    .line 240
    .line 241
    .line 242
    :cond_7
    const/4 v1, 0x1

    .line 243
    :cond_8
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 244
    .line 245
    iget-object v4, p0, Lcom/reader/books/gui/views/reader/BookViewer;->k:Landroid/graphics/Paint;

    .line 246
    .line 247
    iget-object v6, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 248
    .line 249
    iget-object v7, p0, Lcom/reader/books/gui/views/reader/BookViewer;->i:Lkh3;

    .line 250
    .line 251
    invoke-interface {v2, p1, v4, v6, v7}, Lae1;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lkh3;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 255
    .line 256
    if-eqz p1, :cond_b

    .line 257
    .line 258
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 259
    .line 260
    if-eqz v2, :cond_9

    .line 261
    .line 262
    iget-object v4, v2, Li6;->f:Landroid/graphics/Bitmap;

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    move-object v4, v0

    .line 266
    :goto_4
    if-eqz v4, :cond_b

    .line 267
    .line 268
    iget p1, p1, Lj03;->q:I

    .line 269
    .line 270
    if-ne p1, v5, :cond_b

    .line 271
    .line 272
    iget-object p1, v2, Li6;->i:Lk72;

    .line 273
    .line 274
    if-eqz p1, :cond_a

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    const/4 v2, 0x0

    .line 279
    :goto_5
    if-eqz v2, :cond_b

    .line 280
    .line 281
    const-string v2, "null cannot be cast to non-null type com.reader.books.pdf.engine.ScaleData"

    .line 282
    .line 283
    invoke-static {p1, v2}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p1, Lk72;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Lza1;

    .line 289
    .line 290
    iget-object p1, p1, Lza1;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p1, Ln03;

    .line 293
    .line 294
    if-eqz p1, :cond_b

    .line 295
    .line 296
    iget-object v2, p1, Ln03;->a:Landroid/graphics/Bitmap;

    .line 297
    .line 298
    if-nez v2, :cond_b

    .line 299
    .line 300
    iget-boolean p1, p1, Ln03;->d:Z

    .line 301
    .line 302
    if-nez p1, :cond_b

    .line 303
    .line 304
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 305
    .line 306
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->getVisibleContentHeight()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {p1, v2, v4, v6}, Lls;->i(Li6;II)V

    .line 317
    .line 318
    .line 319
    :cond_b
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 320
    .line 321
    if-eqz p1, :cond_d

    .line 322
    .line 323
    invoke-virtual {p1, v1}, Lcf2;->g(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_c
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->v:Luc1;

    .line 328
    .line 329
    if-eqz p1, :cond_d

    .line 330
    .line 331
    check-cast p1, Loa4;

    .line 332
    .line 333
    iget-object p1, p1, Loa4;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p1, Lcom/reader/books/gui/fragments/h0;

    .line 336
    .line 337
    const-string v2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043e\u0442\u0440\u0438\u0441\u043e\u0432\u043a\u0438 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b (\u043f\u0443\u0441\u0442\u0430\u044f \u0442\u0435\u043a\u0443\u0449\u0430\u044f \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430)"

    .line 338
    .line 339
    const/16 v4, 0x12c

    .line 340
    .line 341
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {p1, v2, v0, v4}, Lcom/reader/books/gui/fragments/h0;->a(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Integer;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    :goto_6
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->v:Luc1;

    .line 349
    .line 350
    if-eqz p1, :cond_e

    .line 351
    .line 352
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    .line 353
    .line 354
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->s:Lw6;

    .line 355
    .line 356
    invoke-interface {p1, v2}, Lbc1;->A(Lw6;)I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-nez p1, :cond_e

    .line 361
    .line 362
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->s:Lw6;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :catch_2
    move-exception p1

    .line 369
    const/4 v1, 0x0

    .line 370
    :goto_7
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->v:Luc1;

    .line 371
    .line 372
    if-eqz v2, :cond_e

    .line 373
    .line 374
    check-cast v2, Loa4;

    .line 375
    .line 376
    iget-object v2, v2, Loa4;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v2, Lcom/reader/books/gui/fragments/h0;

    .line 379
    .line 380
    const-string v4, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043e\u0442\u0440\u0438\u0441\u043e\u0432\u043a\u0438 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b (\u0441\u043d\u0430\u0440\u0443\u0436\u0438 \u0434\u0432\u0438\u0436\u043a\u0430)"

    .line 381
    .line 382
    invoke-virtual {v2, v4, p1, v0}, Lcom/reader/books/gui/fragments/h0;->a(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Integer;)V

    .line 383
    .line 384
    .line 385
    :cond_e
    :goto_8
    sget-object p1, Lcom/reader/books/App;->i:Lue0;

    .line 386
    .line 387
    iget-boolean p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->r:Z

    .line 388
    .line 389
    if-eqz p1, :cond_10

    .line 390
    .line 391
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 392
    .line 393
    if-eqz p1, :cond_10

    .line 394
    .line 395
    iput-boolean v3, p0, Lcom/reader/books/gui/views/reader/BookViewer;->r:Z

    .line 396
    .line 397
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    .line 398
    .line 399
    invoke-interface {p1, v5}, Lbc1;->k(Z)Lwc;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    .line 404
    .line 405
    invoke-interface {v0, v3}, Lbc1;->k(Z)Lwc;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    .line 410
    .line 411
    invoke-interface {v2}, Lbc1;->q()Lwc;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-eqz p1, :cond_f

    .line 416
    .line 417
    if-eqz v0, :cond_f

    .line 418
    .line 419
    iget-object v3, p0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 420
    .line 421
    iget-object v3, v3, Lcf2;->f:Llf3;

    .line 422
    .line 423
    iput-boolean v5, v3, Llf3;->h:Z

    .line 424
    .line 425
    invoke-virtual {v3, p1, v0, v2}, Llf3;->c(Lwc;Lwc;Lwc;)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 429
    .line 430
    invoke-virtual {p1}, Lcf2;->E()V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_f
    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->d()V

    .line 435
    .line 436
    .line 437
    :cond_10
    :goto_9
    move v3, v1

    .line 438
    goto :goto_b

    .line 439
    :cond_11
    :try_start_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 440
    .line 441
    const-string v0, "pageWidth and pageHeight must be positive"

    .line 442
    .line 443
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw p1

    .line 447
    :goto_a
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 448
    throw p1

    .line 449
    :cond_12
    :goto_b
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->B:Leo2;

    .line 450
    .line 451
    if-eqz p1, :cond_13

    .line 452
    .line 453
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {p1, v0}, Leo2;->c(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_13
    return-void
.end method

.method public final e(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lls;->b:Let;

    .line 7
    .line 8
    iget-boolean v0, v0, Let;->o:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v2, 0x7f050006

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 30
    .line 31
    iget v3, v0, Lj03;->l:F

    .line 32
    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpl-float v3, v3, v4

    .line 36
    .line 37
    if-lez v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lj03;->i()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->m:Llh2;

    .line 59
    .line 60
    sget-object v0, Llh2;->e:Llh2;

    .line 61
    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    :goto_1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, v0, Lls;->b:Let;

    .line 72
    .line 73
    iget-boolean v0, v0, Let;->o:Z

    .line 74
    .line 75
    :cond_3
    xor-int/2addr p1, v1

    .line 76
    return p1
.end method

.method public final ebxNext()V
    .locals 0

    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->k()V

    return-void
.end method

.method public final ebxRedraw()V
    .locals 1

    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lae1;->O()V

    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    invoke-interface {v0}, Lae1;->b()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->getVisibleContentHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/reader/books/gui/views/reader/BookViewer;->m:Llh2;

    .line 18
    .line 19
    sget-object v5, Llh2;->e:Llh2;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :goto_0
    iget-object v5, v0, Lj03;->n:Lk22;

    .line 28
    .line 29
    if-nez v5, :cond_7

    .line 30
    .line 31
    iput v2, v0, Lj03;->u:I

    .line 32
    .line 33
    iput v3, v0, Lj03;->v:I

    .line 34
    .line 35
    iput-boolean v4, v0, Lj03;->e:Z

    .line 36
    .line 37
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v4, v0, Lj03;->l:F

    .line 40
    .line 41
    new-instance v4, Landroid/graphics/Point;

    .line 42
    .line 43
    iget-object v5, v1, Li6;->f:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v5, v1, Li6;->f:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sub-int/2addr v2, v5

    .line 61
    div-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    if-gez v2, :cond_3

    .line 64
    .line 65
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 66
    :cond_3
    iget-object v5, v1, Li6;->f:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object v5, v1, Li6;->f:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    sub-int/2addr v3, v5

    .line 84
    div-int/lit8 v3, v3, 0x2

    .line 85
    .line 86
    if-gez v3, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move v6, v3

    .line 90
    :cond_6
    :goto_2
    invoke-direct {v4, v2, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 91
    .line 92
    .line 93
    iput-object v4, v0, Lj03;->g:Landroid/graphics/Point;

    .line 94
    .line 95
    new-instance v2, Lk22;

    .line 96
    .line 97
    new-instance v3, Landroid/graphics/Matrix;

    .line 98
    .line 99
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v3, v1}, Lk22;-><init>(Landroid/graphics/Matrix;Li6;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v0, Lj03;->n:Lk22;

    .line 106
    .line 107
    iget-object v2, v0, Lj03;->g:Landroid/graphics/Point;

    .line 108
    .line 109
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 110
    .line 111
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 112
    .line 113
    int-to-float v4, v4

    .line 114
    int-to-float v2, v2

    .line 115
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lj03;->k:Lcj2;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lj03;->g:Landroid/graphics/Point;

    .line 124
    .line 125
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Li6;->f:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    :cond_7
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcf2;->f:Llf3;

    .line 6
    .line 7
    iget-boolean v0, v0, Llf3;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public getPageSwitchType()Llh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->m:Llh2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisibleContentHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lj03;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final i(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/reader/BookViewer;->e(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 8
    .line 9
    instance-of v1, v0, Lab1;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    instance-of v0, v0, Lro3;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 21
    .line 22
    instance-of v0, p1, Lab1;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    instance-of p1, p1, Lro3;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final j(Z)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/reader/books/gui/views/reader/BookViewer;->e(Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v11, Llh2;->e:Llh2;

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v13, 0x1

    .line 12
    iget-object v7, v2, Lcom/reader/books/gui/views/reader/BookViewer;->D:Lxj;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x5

    .line 18
    if-eqz v0, :cond_e

    .line 19
    .line 20
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 21
    .line 22
    if-eqz v0, :cond_c

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_c

    .line 29
    .line 30
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 31
    .line 32
    invoke-virtual {v0}, Lls;->d()Lbc1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    .line 37
    .line 38
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 39
    .line 40
    iget-object v8, v2, Lcom/reader/books/gui/views/reader/BookViewer;->m:Llh2;

    .line 41
    .line 42
    if-ne v8, v11, :cond_0

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v8, 0x0

    .line 47
    :goto_0
    iput-boolean v8, v0, Lls;->x:Z

    .line 48
    .line 49
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v0, v8}, Lj03;->f(Landroid/content/Context;)Landroid/view/ScaleGestureDetector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    move-object v9, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v9, v2, Lcom/reader/books/gui/views/reader/BookViewer;->c:Lpv;

    .line 70
    .line 71
    invoke-direct {v0, v8, v9}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/reader/books/gui/views/reader/BookViewer;->o()V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->m:Llh2;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    if-eq v0, v13, :cond_7

    .line 99
    .line 100
    if-eq v0, v3, :cond_6

    .line 101
    .line 102
    if-eq v0, v4, :cond_5

    .line 103
    .line 104
    if-eq v0, v5, :cond_4

    .line 105
    .line 106
    if-eq v0, v6, :cond_3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    new-instance v0, Lth0;

    .line 110
    .line 111
    iget-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lk13;

    .line 117
    .line 118
    invoke-direct {v8, v1, v2}, Lk13;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;)V

    .line 119
    .line 120
    .line 121
    iput-object v8, v0, Lth0;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    new-instance v0, Lso3;

    .line 127
    .line 128
    iget-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 129
    .line 130
    new-instance v8, Lpu0;

    .line 131
    .line 132
    invoke-direct {v8, v13}, Lpu0;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iget-object v10, v2, Lcom/reader/books/gui/views/reader/BookViewer;->q:Lsq2;

    .line 136
    .line 137
    invoke-direct {v0, v1, v2, v8, v10}, Lso3;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lpu0;Lsq2;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    new-instance v0, Lf83;

    .line 144
    .line 145
    iget-object v8, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 146
    .line 147
    invoke-direct {v0, v8, v2, v1}, Lbb1;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lpu0;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    new-instance v0, Lpg0;

    .line 154
    .line 155
    iget-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 156
    .line 157
    new-instance v8, Lpu0;

    .line 158
    .line 159
    invoke-direct {v8, v13}, Lpu0;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v1, v2, v8, v12}, Lpg0;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lpu0;I)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    new-instance v0, Lpg0;

    .line 169
    .line 170
    iget-object v8, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 171
    .line 172
    sget-object v10, Lcom/reader/books/App;->i:Lue0;

    .line 173
    .line 174
    invoke-direct {v0, v8, v2, v1, v13}, Lpg0;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lpu0;I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    new-instance v0, Lcb1;

    .line 181
    .line 182
    iget-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 183
    .line 184
    iget-object v8, v2, Lcom/reader/books/gui/views/reader/BookViewer;->h:Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;

    .line 185
    .line 186
    invoke-direct {v0, v1, v2, v8}, Lcb1;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 190
    .line 191
    :goto_3
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->m:Llh2;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    if-eq v0, v13, :cond_b

    .line 200
    .line 201
    if-eq v0, v3, :cond_b

    .line 202
    .line 203
    if-eq v0, v4, :cond_b

    .line 204
    .line 205
    if-eq v0, v5, :cond_a

    .line 206
    .line 207
    if-eq v0, v6, :cond_9

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    new-instance v0, Lv92;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v3, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 217
    .line 218
    invoke-interface {v3}, Lae1;->E()Lk13;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget v5, v2, Lcom/reader/books/gui/views/reader/BookViewer;->n:F

    .line 223
    .line 224
    iget v6, v2, Lcom/reader/books/gui/views/reader/BookViewer;->p:F

    .line 225
    .line 226
    iget-object v8, v2, Lcom/reader/books/gui/views/reader/BookViewer;->f:Lrv;

    .line 227
    .line 228
    iget-object v4, v2, Lcom/reader/books/gui/views/reader/BookViewer;->i:Lkh3;

    .line 229
    .line 230
    invoke-direct/range {v0 .. v9}, Lnh2;-><init>(Landroid/content/Context;Lcom/reader/books/gui/views/reader/BookViewer;Lk13;Lkh3;FFLxj;Lrv;Landroid/view/ScaleGestureDetector;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    new-instance v0, Lzg1;

    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v3, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 243
    .line 244
    invoke-interface {v3}, Lae1;->E()Lk13;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-object v4, v2, Lcom/reader/books/gui/views/reader/BookViewer;->i:Lkh3;

    .line 249
    .line 250
    move-object v5, v7

    .line 251
    iget-object v7, v2, Lcom/reader/books/gui/views/reader/BookViewer;->f:Lrv;

    .line 252
    .line 253
    move-object v6, v9

    .line 254
    invoke-direct/range {v0 .. v7}, Lzg1;-><init>(Landroid/content/Context;Lcom/reader/books/gui/views/reader/BookViewer;Lk13;Lkh3;Lxj;Landroid/view/ScaleGestureDetector;Lrv;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    new-instance v0, Lfb1;

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v3, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 267
    .line 268
    invoke-interface {v3}, Lae1;->E()Lk13;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget v5, v2, Lcom/reader/books/gui/views/reader/BookViewer;->n:F

    .line 273
    .line 274
    iget v6, v2, Lcom/reader/books/gui/views/reader/BookViewer;->p:F

    .line 275
    .line 276
    iget-object v8, v2, Lcom/reader/books/gui/views/reader/BookViewer;->f:Lrv;

    .line 277
    .line 278
    iget-object v4, v2, Lcom/reader/books/gui/views/reader/BookViewer;->i:Lkh3;

    .line 279
    .line 280
    invoke-direct/range {v0 .. v9}, Lnh2;-><init>(Landroid/content/Context;Lcom/reader/books/gui/views/reader/BookViewer;Lk13;Lkh3;FFLxj;Lrv;Landroid/view/ScaleGestureDetector;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 284
    .line 285
    :goto_4
    invoke-virtual {v2}, Lcom/reader/books/gui/views/reader/BookViewer;->n()V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_c
    iput-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    .line 290
    .line 291
    iput-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 292
    .line 293
    iput-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 294
    .line 295
    :goto_5
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 296
    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    sget-object v1, Lg03;->c:Lg03;

    .line 300
    .line 301
    iput-object v1, v0, Lj03;->j:Lg03;

    .line 302
    .line 303
    iput-boolean v12, v0, Lj03;->o:Z

    .line 304
    .line 305
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    iget-object v3, v0, Lj03;->c:Lhf4;

    .line 309
    .line 310
    iget v0, v0, Lj03;->l:F

    .line 311
    .line 312
    invoke-virtual {v3, v0, v1}, Lhf4;->F(FLg03;)V

    .line 313
    .line 314
    .line 315
    :cond_d
    return-void

    .line 316
    :cond_e
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 317
    .line 318
    if-eqz v0, :cond_21

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_21

    .line 325
    .line 326
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 327
    .line 328
    invoke-virtual {v0}, Lls;->d()Lbc1;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    .line 333
    .line 334
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 335
    .line 336
    if-eqz v0, :cond_18

    .line 337
    .line 338
    iget-object v8, v2, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 339
    .line 340
    if-eqz v8, :cond_18

    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    invoke-virtual {v2}, Lcom/reader/books/gui/views/reader/BookViewer;->getVisibleContentHeight()I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    const/high16 v14, 0x3f800000    # 1.0f

    .line 351
    .line 352
    iput v14, v0, Lj03;->l:F

    .line 353
    .line 354
    new-instance v14, Landroid/graphics/Point;

    .line 355
    .line 356
    iget-object v15, v8, Li6;->f:Landroid/graphics/Bitmap;

    .line 357
    .line 358
    if-eqz v15, :cond_10

    .line 359
    .line 360
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    if-eqz v15, :cond_f

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_f
    iget-object v15, v8, Li6;->f:Landroid/graphics/Bitmap;

    .line 368
    .line 369
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    sub-int/2addr v9, v15

    .line 374
    div-int/2addr v9, v3

    .line 375
    if-gez v9, :cond_11

    .line 376
    .line 377
    :cond_10
    :goto_6
    const/4 v9, 0x0

    .line 378
    :cond_11
    iget-object v15, v8, Li6;->f:Landroid/graphics/Bitmap;

    .line 379
    .line 380
    if-eqz v15, :cond_13

    .line 381
    .line 382
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    if-eqz v15, :cond_12

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_12
    iget-object v15, v8, Li6;->f:Landroid/graphics/Bitmap;

    .line 390
    .line 391
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    sub-int/2addr v10, v15

    .line 396
    div-int/2addr v10, v3

    .line 397
    if-gez v10, :cond_14

    .line 398
    .line 399
    :cond_13
    :goto_7
    const/4 v10, 0x0

    .line 400
    :cond_14
    invoke-direct {v14, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 401
    .line 402
    .line 403
    iput-object v14, v0, Lj03;->g:Landroid/graphics/Point;

    .line 404
    .line 405
    iget-object v9, v0, Lj03;->n:Lk22;

    .line 406
    .line 407
    if-eqz v9, :cond_15

    .line 408
    .line 409
    iget v10, v0, Lj03;->l:F

    .line 410
    .line 411
    iget-object v14, v9, Lk22;->a:Landroid/graphics/Matrix;

    .line 412
    .line 413
    invoke-virtual {v14, v10, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9, v1}, Lk22;->b(Landroid/graphics/Point;)V

    .line 417
    .line 418
    .line 419
    :cond_15
    iget-object v9, v0, Lj03;->n:Lk22;

    .line 420
    .line 421
    if-eqz v9, :cond_16

    .line 422
    .line 423
    iget-object v10, v0, Lj03;->g:Landroid/graphics/Point;

    .line 424
    .line 425
    iget v14, v10, Landroid/graphics/Point;->x:I

    .line 426
    .line 427
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 428
    .line 429
    iget-object v9, v9, Lk22;->a:Landroid/graphics/Matrix;

    .line 430
    .line 431
    int-to-float v14, v14

    .line 432
    int-to-float v10, v10

    .line 433
    invoke-virtual {v9, v14, v10}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 434
    .line 435
    .line 436
    :cond_16
    iget-object v0, v0, Lj03;->n:Lk22;

    .line 437
    .line 438
    if-nez v0, :cond_17

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_17
    iget v8, v8, Li6;->d:I

    .line 442
    .line 443
    iput v8, v0, Lk22;->b:I

    .line 444
    .line 445
    :cond_18
    :goto_8
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_19

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/reader/books/gui/views/reader/BookViewer;->getVisibleContentHeight()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_19

    .line 456
    .line 457
    invoke-virtual {v2}, Lcom/reader/books/gui/views/reader/BookViewer;->o()V

    .line 458
    .line 459
    .line 460
    :cond_19
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 461
    .line 462
    if-eqz v0, :cond_1a

    .line 463
    .line 464
    invoke-interface {v0}, Lae1;->f()V

    .line 465
    .line 466
    .line 467
    :cond_1a
    iput-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 468
    .line 469
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->m:Llh2;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_1c

    .line 476
    .line 477
    if-eq v0, v13, :cond_1c

    .line 478
    .line 479
    if-eq v0, v3, :cond_1c

    .line 480
    .line 481
    if-eq v0, v4, :cond_1c

    .line 482
    .line 483
    if-eq v0, v5, :cond_1b

    .line 484
    .line 485
    if-eq v0, v6, :cond_1c

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_1b
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 489
    .line 490
    if-eqz v0, :cond_1d

    .line 491
    .line 492
    new-instance v0, Lro3;

    .line 493
    .line 494
    iget-object v8, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 495
    .line 496
    new-instance v9, Lpu0;

    .line 497
    .line 498
    invoke-direct {v9, v13}, Lpu0;-><init>(I)V

    .line 499
    .line 500
    .line 501
    iget-object v10, v2, Lcom/reader/books/gui/views/reader/BookViewer;->q:Lsq2;

    .line 502
    .line 503
    iget-object v14, v2, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 504
    .line 505
    invoke-direct {v0, v8, v2, v9, v10}, Lso3;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lpu0;Lsq2;)V

    .line 506
    .line 507
    .line 508
    new-instance v9, Lyi2;

    .line 509
    .line 510
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    iput-object v9, v0, Lhh2;->d:Lbe1;

    .line 514
    .line 515
    new-instance v9, Lo03;

    .line 516
    .line 517
    invoke-direct {v9, v8, v2}, Lo03;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;)V

    .line 518
    .line 519
    .line 520
    iput-object v9, v0, Lhh2;->a:Lk13;

    .line 521
    .line 522
    iput-object v14, v0, Lro3;->m:Lj03;

    .line 523
    .line 524
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_1c
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 528
    .line 529
    if-eqz v0, :cond_1d

    .line 530
    .line 531
    new-instance v0, Lab1;

    .line 532
    .line 533
    iget-object v8, v2, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 534
    .line 535
    iget-object v9, v2, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 536
    .line 537
    invoke-direct {v0, v8, v2, v1}, Lbb1;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;Lpu0;)V

    .line 538
    .line 539
    .line 540
    new-instance v10, Lyi2;

    .line 541
    .line 542
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 543
    .line 544
    .line 545
    iput-object v10, v0, Lhh2;->d:Lbe1;

    .line 546
    .line 547
    new-instance v10, Lo03;

    .line 548
    .line 549
    invoke-direct {v10, v8, v2}, Lo03;-><init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;)V

    .line 550
    .line 551
    .line 552
    iput-object v10, v0, Lhh2;->a:Lk13;

    .line 553
    .line 554
    iput-object v9, v0, Lab1;->f:Lj03;

    .line 555
    .line 556
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 557
    .line 558
    :cond_1d
    :goto_9
    iput-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 559
    .line 560
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->m:Llh2;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_1f

    .line 567
    .line 568
    if-eq v0, v13, :cond_1f

    .line 569
    .line 570
    if-eq v0, v3, :cond_1f

    .line 571
    .line 572
    if-eq v0, v4, :cond_1f

    .line 573
    .line 574
    if-eq v0, v5, :cond_1e

    .line 575
    .line 576
    if-eq v0, v6, :cond_1f

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_1e
    new-instance v0, Leb1;

    .line 580
    .line 581
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    iget-object v3, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 586
    .line 587
    check-cast v3, Lro3;

    .line 588
    .line 589
    iget-object v3, v3, Lhh2;->a:Lk13;

    .line 590
    .line 591
    check-cast v3, Lo03;

    .line 592
    .line 593
    iget-object v5, v2, Lcom/reader/books/gui/views/reader/BookViewer;->f:Lrv;

    .line 594
    .line 595
    iget-object v6, v2, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    const/4 v10, 0x1

    .line 599
    iget-object v4, v2, Lcom/reader/books/gui/views/reader/BookViewer;->i:Lkh3;

    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    invoke-direct/range {v0 .. v10}, Leb1;-><init>(Landroid/content/Context;Lcom/reader/books/gui/views/reader/BookViewer;Lo03;Lkh3;Lrv;Lj03;Lxj;FFI)V

    .line 603
    .line 604
    .line 605
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_1f
    new-instance v0, Leb1;

    .line 609
    .line 610
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iget-object v3, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 615
    .line 616
    check-cast v3, Lab1;

    .line 617
    .line 618
    iget-object v3, v3, Lhh2;->a:Lk13;

    .line 619
    .line 620
    check-cast v3, Lo03;

    .line 621
    .line 622
    iget v8, v2, Lcom/reader/books/gui/views/reader/BookViewer;->n:F

    .line 623
    .line 624
    iget-object v5, v2, Lcom/reader/books/gui/views/reader/BookViewer;->f:Lrv;

    .line 625
    .line 626
    iget-object v6, v2, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 627
    .line 628
    const/4 v10, 0x0

    .line 629
    iget-object v4, v2, Lcom/reader/books/gui/views/reader/BookViewer;->i:Lkh3;

    .line 630
    .line 631
    iget v9, v2, Lcom/reader/books/gui/views/reader/BookViewer;->p:F

    .line 632
    .line 633
    invoke-direct/range {v0 .. v10}, Leb1;-><init>(Landroid/content/Context;Lcom/reader/books/gui/views/reader/BookViewer;Lo03;Lkh3;Lrv;Lj03;Lxj;FFI)V

    .line 634
    .line 635
    .line 636
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 637
    .line 638
    :goto_a
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 639
    .line 640
    iget-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->m:Llh2;

    .line 641
    .line 642
    if-eq v1, v11, :cond_20

    .line 643
    .line 644
    const/4 v12, 0x1

    .line 645
    :cond_20
    iput-boolean v12, v0, Lj03;->e:Z

    .line 646
    .line 647
    invoke-virtual {v2}, Lcom/reader/books/gui/views/reader/BookViewer;->n()V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :cond_21
    iput-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    .line 652
    .line 653
    iput-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 654
    .line 655
    iput-object v1, v2, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 656
    .line 657
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v2, v2, Lj03;->l:F

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v2, v2, v3

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcf2;->z(Lls;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lcf2;->y(Lls;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v2, v2, Lj03;->l:F

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v2, v2, v3

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcf2;->B(Lls;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lcf2;->A(Lls;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final m(Llh2;Z)V
    .locals 2

    .line 1
    sget-object v0, Llh2;->a:Llh2;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Llh2;->c:Llh2;

    .line 8
    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->h:Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->h:Lcom/reader/books/gui/views/reader/horizontal/PageCurlGLSurface;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iput-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->m:Llh2;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Lae1;->f()V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0, p2}, Lcom/reader/books/gui/views/reader/BookViewer;->j(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->d:Lye1;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->l:Lpe3;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    new-instance v2, Lr51;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v1, v3}, Lr51;-><init>(Lye1;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lr51;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, v1, v3}, Lr51;-><init>(Lye1;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v2, Lw34;

    .line 35
    .line 36
    const/16 v1, 0x1d

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lw34;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object v2, v0, Lcf2;->q:Lze1;

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 2
    .line 3
    instance-of v1, v0, Lfb1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lfb1;

    .line 8
    .line 9
    iget v1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->n:F

    .line 10
    .line 11
    iget v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->o:I

    .line 12
    .line 13
    iput v1, v0, Lnh2;->x:F

    .line 14
    .line 15
    iput v2, v0, Lnh2;->y:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object v0, p1, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sub-int/2addr p4, p2

    .line 10
    sub-int/2addr p5, p3

    .line 11
    iput p4, v0, Lj03;->a:I

    .line 12
    .line 13
    iput p5, v0, Lj03;->b:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "save_state_super"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "is_selection_mode"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->r:Z

    .line 24
    .line 25
    const-string v0, "tap_interaction_mode"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {}, Lpe3;->values()[Lpe3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    array-length v2, v0

    .line 37
    :goto_0
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    aget-object v3, v0, v1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v4, p1, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v3, Lpe3;->b:Lpe3;

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p0, v3}, Lcom/reader/books/gui/views/reader/BookViewer;->setTapInteractionMode(Lpe3;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->g:Lbc1;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/reader/books/gui/views/reader/BookViewer;->l:Lpe3;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "tap_interaction_mode"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string v2, "is_selection_mode"

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string v2, "save_state_super"

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lae1;->O()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->w:Lae1;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lae1;->b()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->o()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcf2;->p(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public setBook(Lls;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lls;->b:Let;

    .line 9
    .line 10
    iget-boolean p1, p1, Let;->o:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lj03;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Lhf4;

    .line 29
    .line 30
    const/16 v4, 0xc

    .line 31
    .line 32
    invoke-direct {v3, p0, v4}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v2, v3}, Lj03;-><init>(Landroid/content/res/Resources;IILhf4;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 39
    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lcom/reader/books/gui/views/reader/BookViewer;->j(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->C:Lsv;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget p1, p1, Lj03;->l:F

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast v0, Lar0;

    .line 59
    .line 60
    iget-object v0, v0, Lar0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lm03;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lm03;->c(Ljava/lang/Float;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public setDrawErrorHandler(Luc1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->v:Luc1;

    .line 2
    .line 3
    return-void
.end method

.method public setOnAcrossSwipeListener(Lrv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->f:Lrv;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScaleFactorGestureListener(Lbr2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->b:Lbr2;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Do not set external touch listeners via this method. Use BookViewer.setOnTouchListener(IOnTouchEventListener) instead"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOnTouchListener(Lvd1;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->e:Lvd1;

    return-void
.end method

.method public setRedrawnPublisher(Leo2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leo2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->B:Leo2;

    .line 2
    .line 3
    return-void
.end method

.method public setScaleChangeListener(Lsv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->C:Lsv;

    .line 2
    .line 3
    return-void
.end method

.method public setTapEventDelegate(Lye1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->d:Lye1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTapInteractionMode(Lpe3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/reader/BookViewer;->l:Lpe3;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->l:Lpe3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/reader/books/gui/views/reader/BookViewer;->n()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTwoPagesMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/reader/books/gui/views/reader/BookViewer;->A:Z

    .line 2
    .line 3
    return-void
.end method
