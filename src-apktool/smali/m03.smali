.class public final Lm03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/view/KeyEvent$Callback;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/reader/books/gui/views/reader/BookViewer;Landroidx/fragment/app/j;Lcom/reader/books/gui/fragments/ReaderFragment;Landroid/view/ViewGroup;Llq2;Lcom/reader/books/gui/views/PageInfoViewExtended;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Leo2;

    invoke-direct {v0}, Leo2;-><init>()V

    .line 3
    iput-object v0, p0, Lm03;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lm03;->e:Landroid/view/KeyEvent$Callback;

    .line 5
    iput-object p4, p0, Lm03;->f:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lm03;->d:Landroid/view/ViewGroup;

    .line 7
    iput-object p6, p0, Lm03;->g:Ljava/lang/Object;

    .line 8
    iput-object p7, p0, Lm03;->i:Landroid/view/View;

    .line 9
    iput-object p5, p0, Lm03;->j:Landroid/view/View;

    const p3, 0x7f0a0214

    .line 10
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lm03;->a:Landroid/view/View;

    const p3, 0x7f0a0226

    .line 11
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lm03;->l:Landroid/view/View;

    const p3, 0x7f0a022c

    .line 12
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lm03;->k:Landroid/view/View;

    const p3, 0x7f0a00a1

    .line 13
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Leightbitlab/com/blurview/BlurView;

    iput-object p3, p0, Lm03;->o:Landroid/view/ViewGroup;

    const p3, 0x7f0a00a3

    .line 14
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Leightbitlab/com/blurview/BlurView;

    iput-object p3, p0, Lm03;->m:Ljava/lang/Object;

    const p3, 0x7f0a00a4

    .line 15
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Leightbitlab/com/blurview/BlurView;

    iput-object p3, p0, Lm03;->n:Ljava/lang/Object;

    const p3, 0x7f0a04ca

    .line 16
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lm03;->b:Landroid/widget/TextView;

    const-wide/16 p3, 0x1

    .line 17
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p3, p4, p1}, Lwb2;->i(JLjava/util/concurrent/TimeUnit;)Lld2;

    move-result-object p1

    .line 18
    sget-object p3, Ld13;->c:Lv03;

    .line 19
    invoke-virtual {p1, p3}, Lwb2;->h(Lv03;)Lfc2;

    move-result-object p1

    new-instance p3, Lce2;

    const/16 p4, 0x1b

    invoke-direct {p3, p0, p4}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 20
    sget-object p4, Lwh1;->t0:Lv34;

    sget-object p5, Lwh1;->r0:Lr34;

    .line 21
    new-instance p6, Ljs1;

    invoke-direct {p6, p3, p4, p5}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 22
    invoke-virtual {p1, p6}, Lwb2;->f(Lpd2;)V

    .line 23
    new-instance p1, Lar0;

    const/16 p3, 0x1b

    invoke-direct {p1, p0, p3}, Lar0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/reader/books/gui/views/reader/BookViewer;->setScaleChangeListener(Lsv;)V

    .line 24
    iget-object p1, p0, Lm03;->k:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 25
    new-instance p2, Ll03;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ll03;-><init>(Lm03;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    :cond_0
    iget-object p1, p0, Lm03;->l:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    .line 27
    new-instance p2, Ll03;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ll03;-><init>(Lm03;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    :cond_1
    iget-object p1, p0, Lm03;->a:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 29
    new-instance p2, Ll03;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ll03;-><init>(Lm03;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    :cond_2
    iget-object p1, p0, Lm03;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    .line 31
    new-instance p1, Lst;

    iget-object p2, p0, Lm03;->b:Landroid/widget/TextView;

    invoke-direct {p1, p2}, Lst;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lm03;->h:Ljava/lang/Object;

    .line 32
    :cond_3
    iget-object p1, p0, Lm03;->m:Ljava/lang/Object;

    check-cast p1, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, p1}, Lm03;->l(Leightbitlab/com/blurview/BlurView;)V

    .line 33
    iget-object p1, p0, Lm03;->n:Ljava/lang/Object;

    check-cast p1, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, p1}, Lm03;->l(Leightbitlab/com/blurview/BlurView;)V

    .line 34
    iget-object p1, p0, Lm03;->o:Landroid/view/ViewGroup;

    check-cast p1, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, p1}, Lm03;->l(Leightbitlab/com/blurview/BlurView;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/search/SearchView;)V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lm03;->c:Ljava/lang/Object;

    .line 37
    iget-object v0, p1, Lcom/google/android/material/search/SearchView;->a:Landroid/view/View;

    iput-object v0, p0, Lm03;->a:Landroid/view/View;

    .line 38
    iget-object v0, p1, Lcom/google/android/material/search/SearchView;->b:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    iput-object v0, p0, Lm03;->d:Landroid/view/ViewGroup;

    .line 39
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->e:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lm03;->e:Landroid/view/KeyEvent$Callback;

    .line 40
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->f:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lm03;->f:Ljava/lang/Object;

    .line 41
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    iput-object v1, p0, Lm03;->g:Ljava/lang/Object;

    .line 42
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->h:Landroidx/appcompat/widget/Toolbar;

    iput-object v1, p0, Lm03;->h:Ljava/lang/Object;

    .line 43
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->i:Landroid/widget/TextView;

    iput-object v1, p0, Lm03;->b:Landroid/widget/TextView;

    .line 44
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->j:Landroid/widget/EditText;

    iput-object v1, p0, Lm03;->i:Landroid/view/View;

    .line 45
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->k:Landroid/widget/ImageButton;

    iput-object v1, p0, Lm03;->j:Landroid/view/View;

    .line 46
    iget-object v1, p1, Lcom/google/android/material/search/SearchView;->l:Landroid/view/View;

    iput-object v1, p0, Lm03;->k:Landroid/view/View;

    .line 47
    iget-object p1, p1, Lcom/google/android/material/search/SearchView;->m:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    iput-object p1, p0, Lm03;->l:Landroid/view/View;

    .line 48
    new-instance p1, Ld22;

    invoke-direct {p1, v0}, Ld22;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lm03;->m:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lm03;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm03;->j:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageButton;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm03;->k:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm03;->l:Landroid/view/View;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lm03;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/material/search/SearchView;

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/google/android/material/search/SearchView;->w:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lm03;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 31
    .line 32
    invoke-static {p0}, Lrc0;->u(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Landroid/animation/AnimatorSet;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm03;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 4
    .line 5
    invoke-static {v0}, Lrc0;->y(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lri1;->W(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lm03;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/google/android/material/search/SearchView;

    .line 23
    .line 24
    iget-boolean v1, v1, Lcom/google/android/material/search/SearchView;->v:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    instance-of v1, v0, Lwm0;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lwm0;

    .line 37
    .line 38
    new-array v5, v4, [F

    .line 39
    .line 40
    fill-array-data v5, :array_0

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lbn0;

    .line 48
    .line 49
    const/4 v7, 0x6

    .line 50
    invoke-direct {v6, v1, v7}, Lbn0;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    new-array v1, v3, [Landroid/animation/Animator;

    .line 57
    .line 58
    aput-object v5, v1, v2

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    instance-of v1, v0, Lju0;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    check-cast v0, Lju0;

    .line 68
    .line 69
    new-array v1, v4, [F

    .line 70
    .line 71
    fill-array-data v1, :array_1

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Lbn0;

    .line 79
    .line 80
    const/4 v5, 0x7

    .line 81
    invoke-direct {v4, v0, v5}, Lbn0;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 85
    .line 86
    .line 87
    new-array v0, v3, [Landroid/animation/Animator;

    .line 88
    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    instance-of p1, v0, Lwm0;

    .line 96
    .line 97
    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    move-object p1, v0

    .line 102
    check-cast p1, Lwm0;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lwm0;->setProgress(F)V

    .line 105
    .line 106
    .line 107
    :cond_3
    instance-of p1, v0, Lju0;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    check-cast v0, Lju0;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lju0;->a(F)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    return-void

    .line 117
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public c(Ljava/lang/Float;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float p1, p1, v0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, Lm03;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Llq2;

    .line 18
    .line 19
    iput-boolean p1, v0, Llq2;->u:Z

    .line 20
    .line 21
    xor-int/lit8 v2, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Llq2;->b(Z)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lm03;->k:Landroid/view/View;

    .line 29
    .line 30
    check-cast p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lm03;->l:Landroid/view/View;

    .line 35
    .line 36
    check-cast p1, Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lm03;->d:Landroid/view/ViewGroup;

    .line 41
    .line 42
    check-cast p1, Lcom/reader/books/gui/views/reader/BookViewer;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/reader/books/gui/views/reader/BookViewer;->getPageSwitchType()Llh2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Llh2;->e:Llh2;

    .line 49
    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lm03;->k:Landroid/view/View;

    .line 53
    .line 54
    check-cast p1, Landroid/widget/ImageView;

    .line 55
    .line 56
    const v0, 0x7f080145

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lm03;->l:Landroid/view/View;

    .line 63
    .line 64
    check-cast p1, Landroid/widget/ImageView;

    .line 65
    .line 66
    const v0, 0x7f080143

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object p1, p0, Lm03;->k:Landroid/view/View;

    .line 74
    .line 75
    check-cast p1, Landroid/widget/ImageView;

    .line 76
    .line 77
    const v0, 0x7f080144

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lm03;->l:Landroid/view/View;

    .line 84
    .line 85
    check-cast p1, Landroid/widget/ImageView;

    .line 86
    .line 87
    const v0, 0x7f080142

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lm03;->m(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/16 p1, 0x8

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lm03;->m(I)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object p1, p0, Lm03;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->J3()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public d(Z)Landroid/animation/AnimatorSet;
    .locals 12

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm03;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 9
    .line 10
    invoke-static {v1}, Lrc0;->y(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0x11

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v2}, Lm03;->g(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    int-to-float v8, v8

    .line 28
    new-array v9, v4, [F

    .line 29
    .line 30
    aput v8, v9, v6

    .line 31
    .line 32
    aput v7, v9, v5

    .line 33
    .line 34
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    new-array v9, v5, [Landroid/view/View;

    .line 39
    .line 40
    aput-object v2, v9, v6

    .line 41
    .line 42
    new-instance v10, Lf40;

    .line 43
    .line 44
    new-instance v11, Lyu1;

    .line 45
    .line 46
    invoke-direct {v11, v3}, Lyu1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v10, v11, v9}, Lf40;-><init>(Lyu1;[Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lm03;->h()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    int-to-float v9, v9

    .line 60
    new-array v10, v4, [F

    .line 61
    .line 62
    aput v9, v10, v6

    .line 63
    .line 64
    aput v7, v10, v5

    .line 65
    .line 66
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-array v10, v5, [Landroid/view/View;

    .line 71
    .line 72
    aput-object v2, v10, v6

    .line 73
    .line 74
    invoke-static {v10}, Lf40;->a([Landroid/view/View;)Lf40;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    new-array v2, v4, [Landroid/animation/Animator;

    .line 82
    .line 83
    aput-object v8, v2, v6

    .line 84
    .line 85
    aput-object v9, v2, v5

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-static {v1}, Lrc0;->u(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p0, v1}, Lm03;->f(Landroid/view/View;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    new-array v8, v4, [F

    .line 103
    .line 104
    aput v2, v8, v6

    .line 105
    .line 106
    aput v7, v8, v5

    .line 107
    .line 108
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-array v8, v5, [Landroid/view/View;

    .line 113
    .line 114
    aput-object v1, v8, v6

    .line 115
    .line 116
    new-instance v9, Lf40;

    .line 117
    .line 118
    new-instance v10, Lyu1;

    .line 119
    .line 120
    invoke-direct {v10, v3}, Lyu1;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v9, v10, v8}, Lf40;-><init>(Lyu1;[Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lm03;->h()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-float v3, v3

    .line 134
    new-array v8, v4, [F

    .line 135
    .line 136
    aput v3, v8, v6

    .line 137
    .line 138
    aput v7, v8, v5

    .line 139
    .line 140
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-array v7, v5, [Landroid/view/View;

    .line 145
    .line 146
    aput-object v1, v7, v6

    .line 147
    .line 148
    invoke-static {v7}, Lf40;->a([Landroid/view/View;)Lf40;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 153
    .line 154
    .line 155
    new-array v1, v4, [Landroid/animation/Animator;

    .line 156
    .line 157
    aput-object v2, v1, v6

    .line 158
    .line 159
    aput-object v3, v1, v5

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    if-eqz p1, :cond_2

    .line 165
    .line 166
    const-wide/16 v1, 0x12c

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    const-wide/16 v1, 0xfa

    .line 170
    .line 171
    :goto_2
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 172
    .line 173
    .line 174
    sget-object v1, Lvf;->b:Lpu0;

    .line 175
    .line 176
    invoke-static {p1, v1}, Lqx2;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 181
    .line 182
    .line 183
    return-object v0
.end method

.method public e(Z)Landroid/animation/AnimatorSet;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm03;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    iget-object v3, v0, Lm03;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcom/google/android/material/search/SearchView;

    .line 12
    .line 13
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v5, v0, Lm03;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lm03;->b(Landroid/animation/AnimatorSet;)V

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-wide/16 v13, 0x12c

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide/16 v13, 0xfa

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v5, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    .line 46
    sget-object v13, Lvf;->b:Lpu0;

    .line 47
    .line 48
    invoke-static {v1, v13}, Lqx2;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    invoke-virtual {v5, v13}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p0 .. p1}, Lm03;->d(Z)Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    new-array v14, v6, [Landroid/animation/Animator;

    .line 60
    .line 61
    aput-object v5, v14, v8

    .line 62
    .line 63
    aput-object v13, v14, v7

    .line 64
    .line 65
    invoke-virtual {v4, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-eqz v1, :cond_2

    .line 69
    .line 70
    sget-object v5, Lvf;->a:Landroid/view/animation/LinearInterpolator;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object v5, Lvf;->b:Lpu0;

    .line 74
    .line 75
    :goto_2
    new-array v13, v6, [F

    .line 76
    .line 77
    fill-array-data v13, :array_0

    .line 78
    .line 79
    .line 80
    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const-wide/16 v14, 0x12c

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const-wide/16 v14, 0xfa

    .line 90
    .line 91
    :goto_3
    invoke-virtual {v13, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v5}, Lqx2;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v13, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 99
    .line 100
    .line 101
    new-array v5, v7, [Landroid/view/View;

    .line 102
    .line 103
    iget-object v14, v0, Lm03;->a:Landroid/view/View;

    .line 104
    .line 105
    aput-object v14, v5, v8

    .line 106
    .line 107
    new-instance v14, Lf40;

    .line 108
    .line 109
    new-instance v15, Lyu1;

    .line 110
    .line 111
    const/16 v9, 0x14

    .line 112
    .line 113
    invoke-direct {v15, v9}, Lyu1;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v14, v15, v5}, Lf40;-><init>(Lyu1;[Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v0, Lm03;->d:Landroid/view/ViewGroup;

    .line 123
    .line 124
    check-cast v5, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 125
    .line 126
    iget-object v10, v0, Lm03;->m:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v10, Ld22;

    .line 129
    .line 130
    iget-object v14, v10, Ld22;->j:Landroid/graphics/Rect;

    .line 131
    .line 132
    iget-object v15, v10, Ld22;->k:Landroid/graphics/Rect;

    .line 133
    .line 134
    if-eqz v14, :cond_4

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    new-instance v14, Landroid/graphics/Rect;

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-direct {v14, v11, v12, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 160
    .line 161
    .line 162
    :goto_4
    if-eqz v15, :cond_5

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    iget-object v8, v0, Lm03;->o:Landroid/view/ViewGroup;

    .line 166
    .line 167
    check-cast v8, Lcom/google/android/material/search/SearchBar;

    .line 168
    .line 169
    invoke-static {v5, v8}, Lvw2;->c(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    :goto_5
    new-instance v8, Landroid/graphics/Rect;

    .line 174
    .line 175
    invoke-direct {v8, v15}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 176
    .line 177
    .line 178
    iget-object v9, v0, Lm03;->o:Landroid/view/ViewGroup;

    .line 179
    .line 180
    check-cast v9, Lcom/google/android/material/search/SearchBar;

    .line 181
    .line 182
    invoke-virtual {v9}, Lcom/google/android/material/search/SearchBar;->getCornerSize()F

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-virtual {v5}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->getCornerRadius()F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v10}, Ld22;->c()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    int-to-float v10, v10

    .line 195
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    new-instance v10, Las2;

    .line 200
    .line 201
    invoke-direct {v10, v8}, Las2;-><init>(Landroid/graphics/Rect;)V

    .line 202
    .line 203
    .line 204
    new-array v11, v6, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v15, v11, v16

    .line 207
    .line 208
    aput-object v14, v11, v7

    .line 209
    .line 210
    invoke-static {v10, v11}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    new-instance v11, Lk23;

    .line 215
    .line 216
    invoke-direct {v11, v0, v9, v5, v8}, Lk23;-><init>(Lm03;FFLandroid/graphics/Rect;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 220
    .line 221
    .line 222
    if-eqz v1, :cond_6

    .line 223
    .line 224
    const-wide/16 v8, 0x12c

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_6
    const-wide/16 v8, 0xfa

    .line 228
    .line 229
    :goto_6
    invoke-virtual {v10, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    .line 232
    sget-object v5, Lvf;->b:Lpu0;

    .line 233
    .line 234
    invoke-static {v1, v5}, Lqx2;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v10, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 239
    .line 240
    .line 241
    new-array v8, v6, [F

    .line 242
    .line 243
    fill-array-data v8, :array_1

    .line 244
    .line 245
    .line 246
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    const-wide/16 v11, 0x32

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_7
    const-wide/16 v11, 0x2a

    .line 256
    .line 257
    :goto_7
    invoke-virtual {v8, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 258
    .line 259
    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    const-wide/16 v14, 0xfa

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_8
    const-wide/16 v14, 0x0

    .line 266
    .line 267
    :goto_8
    invoke-virtual {v8, v14, v15}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 268
    .line 269
    .line 270
    sget-object v9, Lvf;->a:Landroid/view/animation/LinearInterpolator;

    .line 271
    .line 272
    invoke-static {v1, v9}, Lqx2;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-virtual {v8, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 277
    .line 278
    .line 279
    iget-object v14, v0, Lm03;->j:Landroid/view/View;

    .line 280
    .line 281
    check-cast v14, Landroid/widget/ImageButton;

    .line 282
    .line 283
    new-array v15, v7, [Landroid/view/View;

    .line 284
    .line 285
    aput-object v14, v15, v16

    .line 286
    .line 287
    new-instance v14, Lf40;

    .line 288
    .line 289
    new-instance v11, Lyu1;

    .line 290
    .line 291
    const/16 v12, 0x14

    .line 292
    .line 293
    invoke-direct {v11, v12}, Lyu1;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v14, v11, v15}, Lf40;-><init>(Lyu1;[Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 300
    .line 301
    .line 302
    iget-object v11, v0, Lm03;->l:Landroid/view/View;

    .line 303
    .line 304
    check-cast v11, Lcom/google/android/material/internal/TouchObserverFrameLayout;

    .line 305
    .line 306
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 307
    .line 308
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 309
    .line 310
    .line 311
    new-array v14, v6, [F

    .line 312
    .line 313
    fill-array-data v14, :array_2

    .line 314
    .line 315
    .line 316
    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    if-eqz v1, :cond_9

    .line 321
    .line 322
    const-wide/16 v19, 0x96

    .line 323
    .line 324
    :goto_9
    move-object/from16 v21, v8

    .line 325
    .line 326
    move-wide/from16 v7, v19

    .line 327
    .line 328
    const/4 v15, 0x1

    .line 329
    goto :goto_a

    .line 330
    :cond_9
    const-wide/16 v19, 0x53

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :goto_a
    invoke-virtual {v14, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 334
    .line 335
    .line 336
    if-eqz v1, :cond_a

    .line 337
    .line 338
    const-wide/16 v7, 0x4b

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_a
    const-wide/16 v7, 0x0

    .line 342
    .line 343
    :goto_b
    invoke-virtual {v14, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v9}, Lqx2;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v14, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 351
    .line 352
    .line 353
    new-array v7, v6, [Landroid/view/View;

    .line 354
    .line 355
    iget-object v8, v0, Lm03;->k:Landroid/view/View;

    .line 356
    .line 357
    aput-object v8, v7, v16

    .line 358
    .line 359
    aput-object v11, v7, v15

    .line 360
    .line 361
    new-instance v9, Lf40;

    .line 362
    .line 363
    const/16 v17, 0x1

    .line 364
    .line 365
    new-instance v15, Lyu1;

    .line 366
    .line 367
    const/16 v6, 0x14

    .line 368
    .line 369
    invoke-direct {v15, v6}, Lyu1;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v9, v15, v7}, Lf40;-><init>(Lyu1;[Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    int-to-float v6, v6

    .line 383
    const v7, 0x3d4cccd0    # 0.050000012f

    .line 384
    .line 385
    .line 386
    mul-float v6, v6, v7

    .line 387
    .line 388
    const/high16 v7, 0x40000000    # 2.0f

    .line 389
    .line 390
    div-float/2addr v6, v7

    .line 391
    const/4 v7, 0x2

    .line 392
    new-array v9, v7, [F

    .line 393
    .line 394
    aput v6, v9, v16

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    aput v6, v9, v17

    .line 398
    .line 399
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    move-object v9, v8

    .line 404
    if-eqz v1, :cond_b

    .line 405
    .line 406
    const-wide/16 v7, 0x12c

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_b
    const-wide/16 v7, 0xfa

    .line 410
    .line 411
    :goto_c
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v5}, Lqx2;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 419
    .line 420
    .line 421
    const/4 v15, 0x1

    .line 422
    new-array v7, v15, [Landroid/view/View;

    .line 423
    .line 424
    aput-object v9, v7, v16

    .line 425
    .line 426
    invoke-static {v7}, Lf40;->a([Landroid/view/View;)Lf40;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 431
    .line 432
    .line 433
    const/4 v7, 0x2

    .line 434
    new-array v8, v7, [F

    .line 435
    .line 436
    fill-array-data v8, :array_3

    .line 437
    .line 438
    .line 439
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-eqz v1, :cond_c

    .line 444
    .line 445
    const-wide/16 v8, 0x12c

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_c
    const-wide/16 v8, 0xfa

    .line 449
    .line 450
    :goto_d
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v5}, Lqx2;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 458
    .line 459
    .line 460
    const/4 v15, 0x1

    .line 461
    new-array v8, v15, [Landroid/view/View;

    .line 462
    .line 463
    aput-object v11, v8, v16

    .line 464
    .line 465
    new-instance v9, Lf40;

    .line 466
    .line 467
    new-instance v11, Lyu1;

    .line 468
    .line 469
    const/16 v17, 0x1

    .line 470
    .line 471
    const/16 v15, 0x13

    .line 472
    .line 473
    invoke-direct {v11, v15}, Lyu1;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v9, v11, v8}, Lf40;-><init>(Lyu1;[Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 480
    .line 481
    .line 482
    const/4 v8, 0x3

    .line 483
    new-array v9, v8, [Landroid/animation/Animator;

    .line 484
    .line 485
    aput-object v14, v9, v16

    .line 486
    .line 487
    aput-object v6, v9, v17

    .line 488
    .line 489
    const/4 v6, 0x2

    .line 490
    aput-object v7, v9, v6

    .line 491
    .line 492
    invoke-virtual {v12, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 493
    .line 494
    .line 495
    iget-object v7, v0, Lm03;->e:Landroid/view/KeyEvent$Callback;

    .line 496
    .line 497
    check-cast v7, Landroid/widget/FrameLayout;

    .line 498
    .line 499
    const/4 v9, 0x0

    .line 500
    invoke-virtual {v0, v1, v9, v7}, Lm03;->j(ZZLandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-virtual {v0, v1, v9, v2}, Lm03;->j(ZZLandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    new-array v9, v6, [F

    .line 509
    .line 510
    fill-array-data v9, :array_4

    .line 511
    .line 512
    .line 513
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    if-eqz v1, :cond_d

    .line 518
    .line 519
    const-wide/16 v8, 0x12c

    .line 520
    .line 521
    :goto_e
    const/4 v14, 0x3

    .line 522
    goto :goto_f

    .line 523
    :cond_d
    const-wide/16 v8, 0xfa

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :goto_f
    invoke-virtual {v6, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 527
    .line 528
    .line 529
    invoke-static {v1, v5}, Lqx2;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 534
    .line 535
    .line 536
    iget-boolean v3, v3, Lcom/google/android/material/search/SearchView;->w:Z

    .line 537
    .line 538
    if-eqz v3, :cond_e

    .line 539
    .line 540
    invoke-static {v2}, Lrc0;->u(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    iget-object v3, v0, Lm03;->g:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v3, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 547
    .line 548
    invoke-static {v3}, Lrc0;->u(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    new-instance v5, Lku0;

    .line 553
    .line 554
    invoke-direct {v5, v2, v3}, Lku0;-><init>(Landroidx/appcompat/widget/ActionMenuView;Landroidx/appcompat/widget/ActionMenuView;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 558
    .line 559
    .line 560
    :cond_e
    iget-object v2, v0, Lm03;->i:Landroid/view/View;

    .line 561
    .line 562
    check-cast v2, Landroid/widget/EditText;

    .line 563
    .line 564
    const/4 v15, 0x1

    .line 565
    invoke-virtual {v0, v1, v15, v2}, Lm03;->j(ZZLandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iget-object v3, v0, Lm03;->b:Landroid/widget/TextView;

    .line 570
    .line 571
    invoke-virtual {v0, v1, v15, v3}, Lm03;->j(ZZLandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    const/16 v5, 0x9

    .line 576
    .line 577
    new-array v5, v5, [Landroid/animation/Animator;

    .line 578
    .line 579
    const/16 v16, 0x0

    .line 580
    .line 581
    aput-object v13, v5, v16

    .line 582
    .line 583
    aput-object v10, v5, v15

    .line 584
    .line 585
    const/16 v18, 0x2

    .line 586
    .line 587
    aput-object v21, v5, v18

    .line 588
    .line 589
    aput-object v12, v5, v14

    .line 590
    .line 591
    const/4 v8, 0x4

    .line 592
    aput-object v7, v5, v8

    .line 593
    .line 594
    const/4 v7, 0x5

    .line 595
    aput-object v11, v5, v7

    .line 596
    .line 597
    const/4 v7, 0x6

    .line 598
    aput-object v6, v5, v7

    .line 599
    .line 600
    const/4 v6, 0x7

    .line 601
    aput-object v2, v5, v6

    .line 602
    .line 603
    const/16 v2, 0x8

    .line 604
    .line 605
    aput-object v3, v5, v2

    .line 606
    .line 607
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 608
    .line 609
    .line 610
    new-instance v2, Lru0;

    .line 611
    .line 612
    invoke-direct {v2, v0, v1}, Lru0;-><init>(Lm03;Z)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 616
    .line 617
    .line 618
    return-object v4

    .line 619
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_3
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public f(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    invoke-static {p1}, Li12;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lm03;->o:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/material/search/SearchBar;

    .line 14
    .line 15
    invoke-static {v0}, Lvw2;->o(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lm03;->o:Landroid/view/ViewGroup;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/material/search/SearchBar;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, p1

    .line 30
    return v0

    .line 31
    :cond_0
    iget-object v0, p0, Lm03;->o:Landroid/view/ViewGroup;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/material/search/SearchBar;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lm03;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/google/android/material/search/SearchView;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr v0, v1

    .line 48
    add-int/2addr v0, p1

    .line 49
    return v0
.end method

.method public g(Landroid/view/View;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    invoke-static {p1}, Li12;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lm03;->o:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/material/search/SearchBar;

    .line 14
    .line 15
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-static {v0}, Lhp3;->f(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lm03;->o:Landroid/view/ViewGroup;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/material/search/SearchBar;

    .line 24
    .line 25
    invoke-static {v1}, Lvw2;->o(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lm03;->o:Landroid/view/ViewGroup;

    .line 32
    .line 33
    check-cast v1, Lcom/google/android/material/search/SearchBar;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lm03;->o:Landroid/view/ViewGroup;

    .line 40
    .line 41
    check-cast v2, Lcom/google/android/material/search/SearchBar;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v1, v2

    .line 48
    add-int/2addr v1, p1

    .line 49
    sub-int/2addr v1, v0

    .line 50
    return v1

    .line 51
    :cond_0
    iget-object v1, p0, Lm03;->o:Landroid/view/ViewGroup;

    .line 52
    .line 53
    check-cast v1, Lcom/google/android/material/search/SearchBar;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-int/2addr v1, p1

    .line 60
    add-int/2addr v1, v0

    .line 61
    return v1
.end method

.method public h()I
    .locals 3

    .line 1
    iget-object v0, p0, Lm03;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v1

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    iget-object v1, p0, Lm03;->o:Landroid/view/ViewGroup;

    .line 17
    .line 18
    check-cast v1, Lcom/google/android/material/search/SearchBar;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lm03;->o:Landroid/view/ViewGroup;

    .line 25
    .line 26
    check-cast v2, Lcom/google/android/material/search/SearchBar;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v1

    .line 33
    div-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr v2, v0

    .line 36
    return v2
.end method

.method public i(Z)Landroid/animation/AnimatorSet;
    .locals 6

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm03;->d:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput v2, v3, v4

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    aput v5, v3, v2

    .line 24
    .line 25
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-array v5, v2, [Landroid/view/View;

    .line 30
    .line 31
    aput-object v1, v5, v4

    .line 32
    .line 33
    invoke-static {v5}, Lf40;->a([Landroid/view/View;)Lf40;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    .line 39
    .line 40
    new-array v1, v2, [Landroid/animation/Animator;

    .line 41
    .line 42
    aput-object v3, v1, v4

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lm03;->b(Landroid/animation/AnimatorSet;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lvf;->b:Lpu0;

    .line 51
    .line 52
    invoke-static {p1, v1}, Lqx2;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    const-wide/16 v1, 0x15e

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-wide/16 v1, 0x12c

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public j(ZZLandroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lm03;->g(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lm03;->f(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :goto_0
    int-to-float p2, p2

    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput p2, v1, v2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    aput v3, v1, p2

    .line 22
    .line 23
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-array v4, p2, [Landroid/view/View;

    .line 28
    .line 29
    aput-object p3, v4, v2

    .line 30
    .line 31
    new-instance v5, Lf40;

    .line 32
    .line 33
    new-instance v6, Lyu1;

    .line 34
    .line 35
    const/16 v7, 0x11

    .line 36
    .line 37
    invoke-direct {v6, v7}, Lyu1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v6, v4}, Lf40;-><init>(Lyu1;[Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lm03;->h()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    new-array v5, v0, [F

    .line 52
    .line 53
    aput v4, v5, v2

    .line 54
    .line 55
    aput v3, v5, p2

    .line 56
    .line 57
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-array v4, p2, [Landroid/view/View;

    .line 62
    .line 63
    aput-object p3, v4, v2

    .line 64
    .line 65
    invoke-static {v4}, Lf40;->a([Landroid/view/View;)Lf40;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {v3, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 73
    .line 74
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 75
    .line 76
    .line 77
    new-array v0, v0, [Landroid/animation/Animator;

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    aput-object v3, v0, p2

    .line 82
    .line 83
    invoke-virtual {p3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const-wide/16 v0, 0x12c

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-wide/16 v0, 0xfa

    .line 92
    .line 93
    :goto_1
    invoke-virtual {p3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    .line 96
    sget-object p2, Lvf;->b:Lpu0;

    .line 97
    .line 98
    invoke-static {p1, p2}, Lqx2;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 103
    .line 104
    .line 105
    return-object p3
.end method

.method public k()Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    iget-object v0, p0, Lm03;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/search/SearchView;

    .line 4
    .line 5
    iget-object v1, p0, Lm03;->o:Landroid/view/ViewGroup;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/material/search/SearchBar;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, v2}, Lm03;->e(Z)Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lm23;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, p0, v2}, Lm23;-><init>(Lm03;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->f()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0, v2}, Lm03;->i(Z)Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lm23;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v1, p0, v2}, Lm23;-><init>(Lm03;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public l(Leightbitlab/com/blurview/BlurView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm03;->j:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Lm03;->e:Landroid/view/KeyEvent$Callback;

    .line 6
    .line 7
    check-cast v1, Landroidx/fragment/app/j;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f06042d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Leightbitlab/com/blurview/BlurView;->b(Landroid/view/ViewGroup;)Lbs;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lx90;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lx90;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p1, Lbs;->d:Lds;

    .line 37
    .line 38
    const/high16 v0, 0x41c80000    # 25.0f

    .line 39
    .line 40
    iput v0, p1, Lbs;->a:F

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Lbs;->e(I)Les;

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p1, Lbs;->n:Z

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm03;->k:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lm03;->a:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lm03;->l:Landroid/view/View;

    .line 18
    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lm03;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Leightbitlab/com/blurview/BlurView;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lm03;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Leightbitlab/com/blurview/BlurView;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-object v0, p0, Lm03;->o:Landroid/view/ViewGroup;

    .line 45
    .line 46
    check-cast v0, Leightbitlab/com/blurview/BlurView;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lm03;->i:Landroid/view/View;

    .line 54
    .line 55
    check-cast v0, Lcom/reader/books/gui/views/PageInfoViewExtended;

    .line 56
    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_6
    const/4 p1, 0x0

    .line 62
    :goto_0
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/views/PageInfoViewExtended;->setStrictMode(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
