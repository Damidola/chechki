.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Landroidx/recyclerview/widget/k;
.source "SourceFile"

# interfaces
.implements Lss2;


# instance fields
.field public A:I

.field public B:I

.field public final C:I

.field public p:I

.field public q:I

.field public r:I

.field public final s:Ld10;

.field public final t:Lb72;

.field public u:Lnr1;

.field public v:Lmr1;

.field public w:I

.field public x:Ljava/util/HashMap;

.field public y:Lg10;

.field public final z:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lb72;

    invoke-direct {v0}, Lb72;-><init>()V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/k;-><init>()V

    .line 3
    new-instance v1, Ld10;

    invoke-direct {v1}, Ld10;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->s:Ld10;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 5
    new-instance v2, La10;

    invoke-direct {v2, p0}, La10;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    iput-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->z:Landroid/view/View$OnLayoutChangeListener;

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->B:I

    .line 7
    iput v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->C:I

    .line 8
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lb72;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0()V

    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->W0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/k;-><init>()V

    .line 12
    new-instance p3, Ld10;

    invoke-direct {p3}, Ld10;-><init>()V

    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->s:Ld10;

    const/4 p3, 0x0

    .line 13
    iput p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 14
    new-instance p4, La10;

    invoke-direct {p4, p0}, La10;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    iput-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->z:Landroid/view/View$OnLayoutChangeListener;

    const/4 p4, -0x1

    .line 15
    iput p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->B:I

    .line 16
    iput p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->C:I

    .line 17
    new-instance p4, Lb72;

    invoke-direct {p4}, Lb72;-><init>()V

    .line 18
    iput-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lb72;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0()V

    if-eqz p2, :cond_0

    .line 20
    sget-object p4, Lhp2;->i:[I

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 21
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 22
    iput p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->C:I

    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0()V

    .line 24
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->W0(I)V

    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public static M0(Ljava/util/List;FZ)Lkf4;
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    .line 4
    .line 5
    const v2, -0x800001

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    const v4, -0x800001

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, -0x1

    .line 20
    const/4 v7, -0x1

    .line 21
    const/4 v8, -0x1

    .line 22
    const/4 v9, -0x1

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    if-ge v5, v10, :cond_5

    .line 28
    .line 29
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Llr1;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget v10, v10, Llr1;->b:F

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget v10, v10, Llr1;->a:F

    .line 41
    .line 42
    :goto_1
    sub-float v11, v10, p1

    .line 43
    .line 44
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    cmpg-float v12, v10, p1

    .line 49
    .line 50
    if-gtz v12, :cond_1

    .line 51
    .line 52
    cmpg-float v12, v11, v1

    .line 53
    .line 54
    if-gtz v12, :cond_1

    .line 55
    .line 56
    move v6, v5

    .line 57
    move v1, v11

    .line 58
    :cond_1
    cmpl-float v12, v10, p1

    .line 59
    .line 60
    if-lez v12, :cond_2

    .line 61
    .line 62
    cmpg-float v12, v11, v2

    .line 63
    .line 64
    if-gtz v12, :cond_2

    .line 65
    .line 66
    move v8, v5

    .line 67
    move v2, v11

    .line 68
    :cond_2
    cmpg-float v11, v10, v3

    .line 69
    .line 70
    if-gtz v11, :cond_3

    .line 71
    .line 72
    move v7, v5

    .line 73
    move v3, v10

    .line 74
    :cond_3
    cmpl-float v11, v10, v4

    .line 75
    .line 76
    if-lez v11, :cond_4

    .line 77
    .line 78
    move v9, v5

    .line 79
    move v4, v10

    .line 80
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    if-ne v6, v0, :cond_6

    .line 84
    .line 85
    move v6, v7

    .line 86
    :cond_6
    if-ne v8, v0, :cond_7

    .line 87
    .line 88
    move v8, v9

    .line 89
    :cond_7
    new-instance p1, Lkf4;

    .line 90
    .line 91
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Llr1;

    .line 96
    .line 97
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Llr1;

    .line 102
    .line 103
    invoke-direct {p1, p2, p0}, Lkf4;-><init>(Llr1;Llr1;)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method


# virtual methods
.method public final A0(Landroid/view/View;ILc10;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 2
    .line 3
    iget v0, v0, Lmr1;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/k;->b(Landroid/view/View;IZ)V

    .line 10
    .line 11
    .line 12
    iget p2, p3, Lc10;->c:F

    .line 13
    .line 14
    sub-float v1, p2, v0

    .line 15
    .line 16
    float-to-int v1, v1

    .line 17
    add-float/2addr p2, v0

    .line 18
    float-to-int p2, p2

    .line 19
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, p2}, Lg10;->j(Landroid/view/View;II)V

    .line 22
    .line 23
    .line 24
    iget p2, p3, Lc10;->b:F

    .line 25
    .line 26
    iget-object p3, p3, Lc10;->d:Lkf4;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->X0(Landroid/view/View;FLkf4;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final B0(FF)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sub-float/2addr p1, p2

    .line 8
    return p1

    .line 9
    :cond_0
    add-float/2addr p1, p2

    .line 10
    return p1
.end method

.method public final C0(ILus2;Landroidx/recyclerview/widget/l;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->F0(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p2}, Lus2;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, p3, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0(Landroidx/recyclerview/widget/l;FI)Lc10;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lc10;->d:Lkf4;

    .line 16
    .line 17
    iget v3, v1, Lc10;->c:F

    .line 18
    .line 19
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->P0(FLkf4;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 27
    .line 28
    iget v4, v4, Lmr1;->a:F

    .line 29
    .line 30
    invoke-virtual {p0, v0, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->B0(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0(FLkf4;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, v1, Lc10;->a:Landroid/view/View;

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->A0(Landroid/view/View;ILc10;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_2
    return-void
.end method

.method public final D0(Landroidx/recyclerview/widget/l;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->F0(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ltz p2, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0(Landroidx/recyclerview/widget/l;FI)Lc10;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, Lc10;->d:Lkf4;

    .line 12
    .line 13
    iget v3, v1, Lc10;->c:F

    .line 14
    .line 15
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0(FLkf4;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 23
    .line 24
    iget v4, v4, Lmr1;->a:F

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    add-float/2addr v0, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sub-float/2addr v0, v4

    .line 35
    :goto_1
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->P0(FLkf4;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v2, v1, Lc10;->a:Landroid/view/View;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->A0(Landroid/view/View;ILc10;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_3
    return-void
.end method

.method public final E0(Landroid/view/View;FLkf4;)F
    .locals 5

    .line 1
    iget-object v0, p3, Lkf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llr1;

    .line 4
    .line 5
    iget v1, v0, Llr1;->b:F

    .line 6
    .line 7
    iget-object p3, p3, Lkf4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Llr1;

    .line 10
    .line 11
    iget v2, p3, Llr1;->b:F

    .line 12
    .line 13
    iget v3, v0, Llr1;->a:F

    .line 14
    .line 15
    iget v4, p3, Llr1;->a:F

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4, p2}, Lvf;->b(FFFFF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmr1;->b()Llr1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eq p3, v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 30
    .line 31
    invoke-virtual {v2}, Lmr1;->d()Llr1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v1

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lg10;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 52
    .line 53
    iget v0, v0, Lmr1;->a:F

    .line 54
    .line 55
    div-float/2addr p1, v0

    .line 56
    sub-float/2addr p2, v4

    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iget p3, p3, Llr1;->c:F

    .line 60
    .line 61
    sub-float/2addr v0, p3

    .line 62
    add-float/2addr v0, p1

    .line 63
    mul-float v0, v0, p2

    .line 64
    .line 65
    add-float/2addr v0, v1

    .line 66
    return v0
.end method

.method public final F0(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg10;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 12
    .line 13
    iget v1, v1, Lmr1;->a:F

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    mul-float v1, v1, p1

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->B0(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final G0(Landroidx/recyclerview/widget/l;Lus2;)V
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->u(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->I0(Landroid/view/View;)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 18
    .line 19
    iget-object v4, v4, Lmr1;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v4, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->M0(Ljava/util/List;FZ)Lkf4;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0(FLkf4;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/k;->i0(Landroid/view/View;Landroidx/recyclerview/widget/l;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v0, v2

    .line 40
    if-ltz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr v0, v2

    .line 47
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->u(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->I0(Landroid/view/View;)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 56
    .line 57
    iget-object v4, v4, Lmr1;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v4, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->M0(Ljava/util/List;FZ)Lkf4;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->P0(FLkf4;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/k;->i0(Landroid/view/View;Landroidx/recyclerview/widget/l;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 80
    .line 81
    sub-int/2addr v0, v2

    .line 82
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->D0(Landroidx/recyclerview/widget/l;I)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 86
    .line 87
    invoke-virtual {p0, v0, p2, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->C0(ILus2;Landroidx/recyclerview/widget/l;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->u(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    sub-int/2addr v1, v2

    .line 104
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->u(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sub-int/2addr v0, v2

    .line 113
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->D0(Landroidx/recyclerview/widget/l;I)V

    .line 114
    .line 115
    .line 116
    add-int/2addr v1, v2

    .line 117
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->C0(ILus2;Landroidx/recyclerview/widget/l;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final H0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Landroidx/recyclerview/widget/k;->n:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/k;->o:I

    .line 11
    .line 12
    return v0
.end method

.method public final I0(Landroid/view/View;)F
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, v0}, Landroidx/recyclerview/widget/k;->y(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    int-to-float p1, p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0
.end method

.method public final J0(I)Lmr1;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->z()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1, v2, v1}, Lrc0;->i(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lmr1;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 34
    .line 35
    iget-object p1, p1, Lnr1;->a:Lmr1;

    .line 36
    .line 37
    return-object p1
.end method

.method public final K0(ILmr1;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->H0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p2}, Lmr1;->c()Llr1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Llr1;->a:F

    .line 19
    .line 20
    sub-float/2addr v0, v2

    .line 21
    int-to-float p1, p1

    .line 22
    iget p2, p2, Lmr1;->a:F

    .line 23
    .line 24
    mul-float p1, p1, p2

    .line 25
    .line 26
    sub-float/2addr v0, p1

    .line 27
    div-float/2addr p2, v1

    .line 28
    sub-float/2addr v0, p2

    .line 29
    float-to-int p1, v0

    .line 30
    return p1

    .line 31
    :cond_0
    int-to-float p1, p1

    .line 32
    iget v0, p2, Lmr1;->a:F

    .line 33
    .line 34
    mul-float p1, p1, v0

    .line 35
    .line 36
    invoke-virtual {p2}, Lmr1;->a()Llr1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Llr1;->a:F

    .line 41
    .line 42
    sub-float/2addr p1, v0

    .line 43
    iget p2, p2, Lmr1;->a:F

    .line 44
    .line 45
    div-float/2addr p2, v1

    .line 46
    add-float/2addr p2, p1

    .line 47
    float-to-int p1, p2

    .line 48
    return p1
.end method

.method public final L0(ILmr1;)I
    .locals 6

    .line 1
    iget-object v0, p2, Lmr1;->b:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p2, Lmr1;->c:I

    .line 4
    .line 5
    iget v2, p2, Lmr1;->d:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Llr1;

    .line 31
    .line 32
    int-to-float v3, p1

    .line 33
    iget v4, p2, Lmr1;->a:F

    .line 34
    .line 35
    mul-float v3, v3, v4

    .line 36
    .line 37
    const/high16 v5, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v4, v5

    .line 40
    add-float/2addr v4, v3

    .line 41
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->H0()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    iget v2, v2, Llr1;->a:F

    .line 53
    .line 54
    sub-float/2addr v3, v2

    .line 55
    sub-float/2addr v3, v4

    .line 56
    float-to-int v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v2, v2, Llr1;->a:F

    .line 59
    .line 60
    sub-float/2addr v4, v2

    .line 61
    float-to-int v2, v4

    .line 62
    :goto_1
    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 63
    .line 64
    sub-int/2addr v2, v3

    .line 65
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-le v3, v4, :cond_0

    .line 74
    .line 75
    move v1, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return v1
.end method

.method public final N0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 2
    .line 3
    iget v0, v0, Lg10;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final O(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->z:Landroid/view/View$OnLayoutChangeListener;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final O0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->A()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final P(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->z:Landroid/view/View$OnLayoutChangeListener;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P0(FLkf4;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Lkf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llr1;

    .line 4
    .line 5
    iget v1, v0, Llr1;->d:F

    .line 6
    .line 7
    iget-object p2, p2, Lkf4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Llr1;

    .line 10
    .line 11
    iget v2, p2, Llr1;->d:F

    .line 12
    .line 13
    iget v0, v0, Llr1;->b:F

    .line 14
    .line 15
    iget p2, p2, Llr1;->b:F

    .line 16
    .line 17
    invoke-static {v1, v2, v0, p2, p1}, Lvf;->b(FFFFF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr p2, v0

    .line 24
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    add-float/2addr p1, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sub-float/2addr p1, p2

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    cmpg-float p1, p1, p2

    .line 41
    .line 42
    if-gez p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->H0()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-float p2, p2

    .line 50
    cmpl-float p1, p1, p2

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    :goto_1
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final Q(Landroid/view/View;ILandroidx/recyclerview/widget/l;Lus2;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 10
    .line 11
    iget p4, p4, Lg10;->a:I

    .line 12
    .line 13
    const/high16 v0, -0x80000000

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v2, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq p2, v3, :cond_3

    .line 21
    .line 22
    const/16 v3, 0x11

    .line 23
    .line 24
    if-eq p2, v3, :cond_7

    .line 25
    .line 26
    const/16 v3, 0x21

    .line 27
    .line 28
    if-eq p2, v3, :cond_6

    .line 29
    .line 30
    const/16 v3, 0x42

    .line 31
    .line 32
    if-eq p2, v3, :cond_4

    .line 33
    .line 34
    const/16 v3, 0x82

    .line 35
    .line 36
    if-eq p2, v3, :cond_2

    .line 37
    .line 38
    :cond_1
    const/high16 p2, -0x80000000

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    if-ne p4, v2, :cond_1

    .line 42
    .line 43
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    if-nez p4, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    :cond_5
    :goto_1
    const/4 p2, -0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_6
    if-ne p4, v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_7
    if-nez p4, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_2
    if-ne p2, v0, :cond_8

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_8
    const/4 p4, 0x0

    .line 71
    if-ne p2, v1, :cond_d

    .line 72
    .line 73
    invoke-static {p1}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_9

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_9
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/k;->u(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    sub-int/2addr p1, v2

    .line 89
    if-ltz p1, :cond_b

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->z()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-lt p1, p2, :cond_a

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_a
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->F0(I)F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p0, p3, p2, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0(Landroidx/recyclerview/widget/l;FI)Lc10;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p1, Lc10;->a:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p0, p2, p4, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->A0(Landroid/view/View;ILc10;)V

    .line 109
    .line 110
    .line 111
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_c

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/lit8 p4, p1, -0x1

    .line 122
    .line 123
    :cond_c
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/k;->u(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_d
    invoke-static {p1}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->z()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    sub-int/2addr p2, v2

    .line 137
    if-ne p1, p2, :cond_e

    .line 138
    .line 139
    :goto_4
    const/4 p1, 0x0

    .line 140
    return-object p1

    .line 141
    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    sub-int/2addr p1, v2

    .line 146
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->u(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    add-int/2addr p1, v2

    .line 155
    if-ltz p1, :cond_10

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->z()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-lt p1, p2, :cond_f

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_f
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->F0(I)F

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p0, p3, p2, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0(Landroidx/recyclerview/widget/l;FI)Lc10;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p2, p1, Lc10;->a:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {p0, p2, v1, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->A0(Landroid/view/View;ILc10;)V

    .line 175
    .line 176
    .line 177
    :cond_10
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_11

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    add-int/lit8 p4, p1, -0x1

    .line 189
    .line 190
    :goto_6
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/k;->u(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1
.end method

.method public final Q0(FLkf4;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Lkf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llr1;

    .line 4
    .line 5
    iget v1, v0, Llr1;->d:F

    .line 6
    .line 7
    iget-object p2, p2, Lkf4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Llr1;

    .line 10
    .line 11
    iget v2, p2, Llr1;->d:F

    .line 12
    .line 13
    iget v0, v0, Llr1;->b:F

    .line 14
    .line 15
    iget p2, p2, Llr1;->b:F

    .line 16
    .line 17
    invoke-static {v1, v2, v0, p2, p1}, Lvf;->b(FFFFF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr p2, v0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->B0(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->H0()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    int-to-float p2, p2

    .line 39
    cmpl-float p1, p1, p2

    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p2, 0x0

    .line 45
    cmpg-float p1, p1, p2

    .line 46
    .line 47
    if-gez p1, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final R(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/k;->R(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->u(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->u(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final R0(Landroidx/recyclerview/widget/l;FI)Lc10;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3, v0, v1}, Landroidx/recyclerview/widget/l;->i(IJ)Landroidx/recyclerview/widget/n;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->S0(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 16
    .line 17
    iget p3, p3, Lmr1;->a:F

    .line 18
    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p3, v0

    .line 22
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->B0(FF)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 27
    .line 28
    iget-object p3, p3, Lmr1;->b:Ljava/util/List;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p3, p2, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->M0(Ljava/util/List;FZ)Lkf4;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0(Landroid/view/View;FLkf4;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Lc10;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2, v0, p3}, Lc10;-><init>(Landroid/view/View;FFLkf4;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final S0(Landroid/view/View;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lk12;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Landroidx/recyclerview/widget/k;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    add-int/2addr v2, v3

    .line 37
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    add-int/2addr v3, v1

    .line 42
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 47
    .line 48
    iget v4, v4, Lg10;->a:I

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    iget-object v4, v1, Lnr1;->a:Lmr1;

    .line 53
    .line 54
    iget v4, v4, Lmr1;->a:F

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    :goto_1
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 63
    .line 64
    iget v5, v5, Lg10;->a:I

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    if-ne v5, v6, :cond_2

    .line 68
    .line 69
    iget-object v1, v1, Lnr1;->a:Lmr1;

    .line 70
    .line 71
    iget v1, v1, Lmr1;->a:F

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    :goto_2
    iget v5, p0, Landroidx/recyclerview/widget/k;->n:I

    .line 78
    .line 79
    iget v6, p0, Landroidx/recyclerview/widget/k;->l:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->C()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->D()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    add-int/2addr v8, v7

    .line 90
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 91
    .line 92
    add-int/2addr v8, v7

    .line 93
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 94
    .line 95
    add-int/2addr v8, v7

    .line 96
    add-int/2addr v8, v2

    .line 97
    float-to-int v2, v4

    .line 98
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v5, v6, v8, v2, v4}, Landroidx/recyclerview/widget/k;->w(IIIIZ)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget v4, p0, Landroidx/recyclerview/widget/k;->o:I

    .line 107
    .line 108
    iget v5, p0, Landroidx/recyclerview/widget/k;->m:I

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->E()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->B()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int/2addr v7, v6

    .line 119
    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 120
    .line 121
    add-int/2addr v7, v6

    .line 122
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 123
    .line 124
    add-int/2addr v7, v0

    .line 125
    add-int/2addr v7, v3

    .line 126
    float-to-int v0, v1

    .line 127
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v4, v5, v7, v0, v1}, Landroidx/recyclerview/widget/k;->w(IIIIZ)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v0, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method

.method public final T0(Landroidx/recyclerview/widget/l;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v4, v3, v1, v2}, Landroidx/recyclerview/widget/l;->i(IJ)Landroidx/recyclerview/widget/n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->S0(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lb72;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v4, v0, Landroidx/recyclerview/widget/k;->o:I

    .line 26
    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget v4, v0, Landroidx/recyclerview/widget/k;->n:I

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    :cond_0
    move v5, v4

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 43
    .line 44
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 45
    .line 46
    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 47
    .line 48
    add-int/2addr v6, v7

    .line 49
    int-to-float v6, v6

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    int-to-float v7, v7

    .line 55
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 62
    .line 63
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 64
    .line 65
    add-int/2addr v6, v4

    .line 66
    int-to-float v6, v6

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v7, v4

    .line 72
    :cond_1
    move v4, v6

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const v8, 0x7f070164

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    add-float/2addr v6, v4

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const v10, 0x7f070163

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    add-float/2addr v9, v4

    .line 105
    add-float v11, v7, v4

    .line 106
    .line 107
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    const/high16 v11, 0x40400000    # 3.0f

    .line 112
    .line 113
    div-float/2addr v7, v11

    .line 114
    add-float/2addr v7, v4

    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    add-float/2addr v8, v4

    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    add-float/2addr v10, v4

    .line 141
    invoke-static {v7, v8, v10}, Lrc0;->h(FFF)F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    add-float v8, v12, v7

    .line 146
    .line 147
    const/high16 v14, 0x40000000    # 2.0f

    .line 148
    .line 149
    div-float v10, v8, v14

    .line 150
    .line 151
    sget-object v8, Lb72;->f1:[I

    .line 152
    .line 153
    mul-float v11, v6, v14

    .line 154
    .line 155
    const/4 v15, 0x1

    .line 156
    cmpg-float v11, v5, v11

    .line 157
    .line 158
    if-gez v11, :cond_2

    .line 159
    .line 160
    new-array v8, v15, [I

    .line 161
    .line 162
    aput v3, v8, v3

    .line 163
    .line 164
    :cond_2
    sget-object v11, Lb72;->g1:[I

    .line 165
    .line 166
    iget v13, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->C:I

    .line 167
    .line 168
    if-ne v13, v15, :cond_5

    .line 169
    .line 170
    array-length v13, v8

    .line 171
    new-array v3, v13, [I

    .line 172
    .line 173
    const/high16 p1, 0x40000000    # 2.0f

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    const/16 v16, 0x1

    .line 177
    .line 178
    :goto_0
    const/4 v15, 0x2

    .line 179
    if-ge v14, v13, :cond_3

    .line 180
    .line 181
    aget v17, v8, v14

    .line 182
    .line 183
    mul-int/lit8 v17, v17, 0x2

    .line 184
    .line 185
    aput v17, v3, v14

    .line 186
    .line 187
    add-int/lit8 v14, v14, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    new-array v8, v15, [I

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    :goto_1
    if-ge v13, v15, :cond_4

    .line 194
    .line 195
    aget v14, v11, v13

    .line 196
    .line 197
    mul-int/lit8 v14, v14, 0x2

    .line 198
    .line 199
    aput v14, v8, v13

    .line 200
    .line 201
    add-int/lit8 v13, v13, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    move-object v11, v8

    .line 205
    move-object v8, v3

    .line 206
    goto :goto_2

    .line 207
    :cond_5
    const/high16 p1, 0x40000000    # 2.0f

    .line 208
    .line 209
    const/16 v16, 0x1

    .line 210
    .line 211
    :goto_2
    array-length v3, v11

    .line 212
    const/4 v14, 0x0

    .line 213
    const/high16 v15, -0x80000000

    .line 214
    .line 215
    :goto_3
    if-ge v14, v3, :cond_7

    .line 216
    .line 217
    aget v13, v11, v14

    .line 218
    .line 219
    if-le v13, v15, :cond_6

    .line 220
    .line 221
    move v15, v13

    .line 222
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    int-to-float v3, v15

    .line 226
    mul-float v3, v3, v10

    .line 227
    .line 228
    sub-float v3, v5, v3

    .line 229
    .line 230
    array-length v13, v8

    .line 231
    const/high16 v14, -0x80000000

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    :goto_4
    if-ge v15, v13, :cond_9

    .line 235
    .line 236
    move-object/from16 v17, v1

    .line 237
    .line 238
    aget v1, v8, v15

    .line 239
    .line 240
    if-le v1, v14, :cond_8

    .line 241
    .line 242
    move v14, v1

    .line 243
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 244
    .line 245
    move-object/from16 v1, v17

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    move-object/from16 v17, v1

    .line 249
    .line 250
    int-to-float v1, v14

    .line 251
    mul-float v1, v1, v9

    .line 252
    .line 253
    sub-float/2addr v3, v1

    .line 254
    div-float/2addr v3, v12

    .line 255
    float-to-double v13, v3

    .line 256
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v13

    .line 260
    move v1, v5

    .line 261
    move v3, v6

    .line 262
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 263
    .line 264
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    double-to-int v5, v5

    .line 269
    div-float v6, v1, v12

    .line 270
    .line 271
    float-to-double v13, v6

    .line 272
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 273
    .line 274
    .line 275
    move-result-wide v13

    .line 276
    double-to-int v14, v13

    .line 277
    sub-int v5, v14, v5

    .line 278
    .line 279
    add-int/lit8 v15, v5, 0x1

    .line 280
    .line 281
    new-array v13, v15, [I

    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    :goto_5
    if-ge v5, v15, :cond_a

    .line 285
    .line 286
    sub-int v6, v14, v5

    .line 287
    .line 288
    aput v6, v13, v5

    .line 289
    .line 290
    add-int/lit8 v5, v5, 0x1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_a
    move v5, v9

    .line 294
    move-object v9, v8

    .line 295
    move v8, v5

    .line 296
    move v5, v1

    .line 297
    move v6, v7

    .line 298
    move v7, v3

    .line 299
    invoke-static/range {v5 .. v13}, Luk;->a(FFFF[IF[IF[I)Luk;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget v3, v1, Luk;->c:I

    .line 304
    .line 305
    iget v9, v1, Luk;->g:I

    .line 306
    .line 307
    iget v11, v1, Luk;->d:I

    .line 308
    .line 309
    add-int/2addr v3, v11

    .line 310
    add-int/2addr v3, v9

    .line 311
    iput v3, v2, Lb72;->e1:I

    .line 312
    .line 313
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->z()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iget v3, v1, Luk;->c:I

    .line 318
    .line 319
    iget v11, v1, Luk;->d:I

    .line 320
    .line 321
    add-int v13, v3, v11

    .line 322
    .line 323
    add-int/2addr v13, v9

    .line 324
    sub-int/2addr v13, v2

    .line 325
    if-lez v13, :cond_c

    .line 326
    .line 327
    if-gtz v3, :cond_b

    .line 328
    .line 329
    const/4 v2, 0x1

    .line 330
    if-le v11, v2, :cond_c

    .line 331
    .line 332
    :cond_b
    const/4 v2, 0x1

    .line 333
    goto :goto_6

    .line 334
    :cond_c
    const/4 v2, 0x0

    .line 335
    :goto_6
    if-lez v13, :cond_f

    .line 336
    .line 337
    iget v3, v1, Luk;->c:I

    .line 338
    .line 339
    if-lez v3, :cond_d

    .line 340
    .line 341
    add-int/lit8 v3, v3, -0x1

    .line 342
    .line 343
    iput v3, v1, Luk;->c:I

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_d
    iget v3, v1, Luk;->d:I

    .line 347
    .line 348
    const/4 v11, 0x1

    .line 349
    if-le v3, v11, :cond_e

    .line 350
    .line 351
    add-int/lit8 v3, v3, -0x1

    .line 352
    .line 353
    iput v3, v1, Luk;->d:I

    .line 354
    .line 355
    :cond_e
    :goto_7
    add-int/lit8 v13, v13, -0x1

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_f
    if-eqz v2, :cond_10

    .line 359
    .line 360
    iget v2, v1, Luk;->c:I

    .line 361
    .line 362
    filled-new-array {v2}, [I

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget v1, v1, Luk;->d:I

    .line 367
    .line 368
    filled-new-array {v1}, [I

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    filled-new-array {v9}, [I

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    move-object v9, v2

    .line 377
    invoke-static/range {v5 .. v13}, Luk;->a(FFFF[IF[IF[I)Luk;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :cond_10
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->C:I

    .line 386
    .line 387
    const v6, 0x7f070161

    .line 388
    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v11, 0x1

    .line 392
    if-ne v3, v11, :cond_15

    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    add-float/2addr v2, v4

    .line 403
    iget v3, v1, Luk;->f:F

    .line 404
    .line 405
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    div-float v2, v11, p1

    .line 410
    .line 411
    sub-float v9, v7, v2

    .line 412
    .line 413
    iget v3, v1, Luk;->b:F

    .line 414
    .line 415
    iget v6, v1, Luk;->c:I

    .line 416
    .line 417
    invoke-static {v7, v3, v6}, Lo23;->c(FFI)F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iget v6, v1, Luk;->b:F

    .line 422
    .line 423
    iget v8, v1, Luk;->c:I

    .line 424
    .line 425
    int-to-float v8, v8

    .line 426
    div-float v8, v8, p1

    .line 427
    .line 428
    float-to-double v12, v8

    .line 429
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v12

    .line 433
    double-to-int v8, v12

    .line 434
    invoke-static {v3, v6, v8}, Lo23;->b(FFI)F

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    iget v8, v1, Luk;->b:F

    .line 439
    .line 440
    iget v10, v1, Luk;->c:I

    .line 441
    .line 442
    invoke-static {v7, v6, v8, v10}, Lo23;->f0(FFFI)F

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    iget v8, v1, Luk;->e:F

    .line 447
    .line 448
    iget v10, v1, Luk;->d:I

    .line 449
    .line 450
    invoke-static {v6, v8, v10}, Lo23;->c(FFI)F

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    iget v8, v1, Luk;->e:F

    .line 455
    .line 456
    iget v10, v1, Luk;->d:I

    .line 457
    .line 458
    int-to-float v10, v10

    .line 459
    div-float v10, v10, p1

    .line 460
    .line 461
    float-to-double v12, v10

    .line 462
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 463
    .line 464
    .line 465
    move-result-wide v12

    .line 466
    double-to-int v10, v12

    .line 467
    invoke-static {v14, v8, v10}, Lo23;->b(FFI)F

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    iget v10, v1, Luk;->e:F

    .line 472
    .line 473
    iget v12, v1, Luk;->d:I

    .line 474
    .line 475
    invoke-static {v6, v8, v10, v12}, Lo23;->f0(FFFI)F

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    iget v8, v1, Luk;->f:F

    .line 480
    .line 481
    iget v10, v1, Luk;->g:I

    .line 482
    .line 483
    invoke-static {v6, v8, v10}, Lo23;->c(FFI)F

    .line 484
    .line 485
    .line 486
    move-result v15

    .line 487
    iget v8, v1, Luk;->f:F

    .line 488
    .line 489
    invoke-static {v15, v8, v10}, Lo23;->b(FFI)F

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    iget v12, v1, Luk;->f:F

    .line 494
    .line 495
    invoke-static {v6, v8, v12, v10}, Lo23;->f0(FFFI)F

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    iget v8, v1, Luk;->e:F

    .line 500
    .line 501
    iget v10, v1, Luk;->d:I

    .line 502
    .line 503
    invoke-static {v6, v8, v10}, Lo23;->c(FFI)F

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    iget v10, v1, Luk;->e:F

    .line 508
    .line 509
    iget v12, v1, Luk;->d:I

    .line 510
    .line 511
    int-to-float v12, v12

    .line 512
    div-float v12, v12, p1

    .line 513
    .line 514
    float-to-double v12, v12

    .line 515
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 516
    .line 517
    .line 518
    move-result-wide v12

    .line 519
    double-to-int v12, v12

    .line 520
    invoke-static {v8, v10, v12}, Lo23;->b(FFI)F

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    iget v12, v1, Luk;->e:F

    .line 525
    .line 526
    iget v13, v1, Luk;->d:I

    .line 527
    .line 528
    invoke-static {v6, v10, v12, v13}, Lo23;->f0(FFFI)F

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    iget v10, v1, Luk;->b:F

    .line 533
    .line 534
    iget v12, v1, Luk;->c:I

    .line 535
    .line 536
    invoke-static {v6, v10, v12}, Lo23;->c(FFI)F

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    add-float/2addr v2, v5

    .line 541
    iget v10, v1, Luk;->f:F

    .line 542
    .line 543
    invoke-static {v11, v10, v4}, Lo22;->v(FFF)F

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    iget v12, v1, Luk;->b:F

    .line 548
    .line 549
    iget v13, v1, Luk;->f:F

    .line 550
    .line 551
    invoke-static {v12, v13, v4}, Lo22;->v(FFF)F

    .line 552
    .line 553
    .line 554
    move-result v19

    .line 555
    iget v12, v1, Luk;->e:F

    .line 556
    .line 557
    iget v13, v1, Luk;->f:F

    .line 558
    .line 559
    invoke-static {v12, v13, v4}, Lo22;->v(FFF)F

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    move/from16 v18, v8

    .line 564
    .line 565
    new-instance v8, Lkr1;

    .line 566
    .line 567
    iget v12, v1, Luk;->f:F

    .line 568
    .line 569
    invoke-direct {v8, v12, v5}, Lkr1;-><init>(FF)V

    .line 570
    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x1

    .line 574
    move/from16 v5, v18

    .line 575
    .line 576
    invoke-virtual/range {v8 .. v13}, Lkr1;->a(FFFZZ)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v17, v8

    .line 580
    .line 581
    iget v8, v1, Luk;->c:I

    .line 582
    .line 583
    if-lez v8, :cond_11

    .line 584
    .line 585
    iget v9, v1, Luk;->b:F

    .line 586
    .line 587
    int-to-float v8, v8

    .line 588
    div-float v8, v8, p1

    .line 589
    .line 590
    float-to-double v12, v8

    .line 591
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 592
    .line 593
    .line 594
    move-result-wide v12

    .line 595
    double-to-int v8, v12

    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    move/from16 v18, v3

    .line 599
    .line 600
    move/from16 v21, v8

    .line 601
    .line 602
    move/from16 v20, v9

    .line 603
    .line 604
    invoke-virtual/range {v17 .. v22}, Lkr1;->c(FFFIZ)V

    .line 605
    .line 606
    .line 607
    :cond_11
    move/from16 v3, v19

    .line 608
    .line 609
    iget v8, v1, Luk;->d:I

    .line 610
    .line 611
    if-lez v8, :cond_12

    .line 612
    .line 613
    iget v9, v1, Luk;->e:F

    .line 614
    .line 615
    int-to-float v8, v8

    .line 616
    div-float v8, v8, p1

    .line 617
    .line 618
    float-to-double v12, v8

    .line 619
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 620
    .line 621
    .line 622
    move-result-wide v12

    .line 623
    double-to-int v8, v12

    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    move/from16 v19, v4

    .line 627
    .line 628
    move/from16 v21, v8

    .line 629
    .line 630
    move/from16 v20, v9

    .line 631
    .line 632
    move/from16 v18, v14

    .line 633
    .line 634
    invoke-virtual/range {v17 .. v22}, Lkr1;->c(FFFIZ)V

    .line 635
    .line 636
    .line 637
    :cond_12
    iget v8, v1, Luk;->f:F

    .line 638
    .line 639
    iget v9, v1, Luk;->g:I

    .line 640
    .line 641
    const/16 v22, 0x1

    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    move/from16 v20, v8

    .line 646
    .line 647
    move/from16 v21, v9

    .line 648
    .line 649
    move/from16 v18, v15

    .line 650
    .line 651
    invoke-virtual/range {v17 .. v22}, Lkr1;->c(FFFIZ)V

    .line 652
    .line 653
    .line 654
    iget v8, v1, Luk;->d:I

    .line 655
    .line 656
    if-lez v8, :cond_13

    .line 657
    .line 658
    iget v9, v1, Luk;->e:F

    .line 659
    .line 660
    int-to-float v8, v8

    .line 661
    div-float v8, v8, p1

    .line 662
    .line 663
    float-to-double v12, v8

    .line 664
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 665
    .line 666
    .line 667
    move-result-wide v12

    .line 668
    double-to-int v8, v12

    .line 669
    const/16 v22, 0x0

    .line 670
    .line 671
    move/from16 v19, v4

    .line 672
    .line 673
    move/from16 v18, v5

    .line 674
    .line 675
    move/from16 v21, v8

    .line 676
    .line 677
    move/from16 v20, v9

    .line 678
    .line 679
    invoke-virtual/range {v17 .. v22}, Lkr1;->c(FFFIZ)V

    .line 680
    .line 681
    .line 682
    :cond_13
    iget v4, v1, Luk;->c:I

    .line 683
    .line 684
    if-lez v4, :cond_14

    .line 685
    .line 686
    iget v1, v1, Luk;->b:F

    .line 687
    .line 688
    int-to-float v4, v4

    .line 689
    div-float v4, v4, p1

    .line 690
    .line 691
    float-to-double v4, v4

    .line 692
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 693
    .line 694
    .line 695
    move-result-wide v4

    .line 696
    double-to-int v4, v4

    .line 697
    const/16 v22, 0x0

    .line 698
    .line 699
    move/from16 v20, v1

    .line 700
    .line 701
    move/from16 v19, v3

    .line 702
    .line 703
    move/from16 v21, v4

    .line 704
    .line 705
    move/from16 v18, v6

    .line 706
    .line 707
    invoke-virtual/range {v17 .. v22}, Lkr1;->c(FFFIZ)V

    .line 708
    .line 709
    .line 710
    :cond_14
    const/4 v12, 0x0

    .line 711
    const/4 v13, 0x1

    .line 712
    move v9, v2

    .line 713
    move-object/from16 v8, v17

    .line 714
    .line 715
    invoke-virtual/range {v8 .. v13}, Lkr1;->a(FFFZZ)V

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {v17 .. v17}, Lkr1;->d()Lmr1;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    goto/16 :goto_8

    .line 723
    .line 724
    :cond_15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    add-float/2addr v2, v4

    .line 733
    iget v3, v1, Luk;->f:F

    .line 734
    .line 735
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    div-float v2, v11, p1

    .line 740
    .line 741
    sub-float v9, v7, v2

    .line 742
    .line 743
    iget v3, v1, Luk;->f:F

    .line 744
    .line 745
    iget v6, v1, Luk;->g:I

    .line 746
    .line 747
    invoke-static {v7, v3, v6}, Lo23;->c(FFI)F

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    iget v8, v1, Luk;->f:F

    .line 752
    .line 753
    invoke-static {v3, v8, v6}, Lo23;->b(FFI)F

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    iget v10, v1, Luk;->f:F

    .line 758
    .line 759
    invoke-static {v7, v8, v10, v6}, Lo23;->f0(FFFI)F

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    iget v8, v1, Luk;->e:F

    .line 764
    .line 765
    iget v10, v1, Luk;->d:I

    .line 766
    .line 767
    invoke-static {v6, v8, v10}, Lo23;->c(FFI)F

    .line 768
    .line 769
    .line 770
    move-result v14

    .line 771
    iget v8, v1, Luk;->e:F

    .line 772
    .line 773
    iget v10, v1, Luk;->d:I

    .line 774
    .line 775
    invoke-static {v6, v14, v8, v10}, Lo23;->f0(FFFI)F

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    iget v8, v1, Luk;->b:F

    .line 780
    .line 781
    iget v10, v1, Luk;->c:I

    .line 782
    .line 783
    invoke-static {v6, v8, v10}, Lo23;->c(FFI)F

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    add-float/2addr v2, v5

    .line 788
    iget v8, v1, Luk;->f:F

    .line 789
    .line 790
    invoke-static {v11, v8, v4}, Lo22;->v(FFF)F

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    iget v8, v1, Luk;->b:F

    .line 795
    .line 796
    iget v12, v1, Luk;->f:F

    .line 797
    .line 798
    invoke-static {v8, v12, v4}, Lo22;->v(FFF)F

    .line 799
    .line 800
    .line 801
    move-result v15

    .line 802
    iget v8, v1, Luk;->e:F

    .line 803
    .line 804
    iget v12, v1, Luk;->f:F

    .line 805
    .line 806
    invoke-static {v8, v12, v4}, Lo22;->v(FFF)F

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    new-instance v8, Lkr1;

    .line 811
    .line 812
    iget v12, v1, Luk;->f:F

    .line 813
    .line 814
    invoke-direct {v8, v12, v5}, Lkr1;-><init>(FF)V

    .line 815
    .line 816
    .line 817
    const/4 v12, 0x0

    .line 818
    const/4 v13, 0x1

    .line 819
    invoke-virtual/range {v8 .. v13}, Lkr1;->a(FFFZZ)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v17, v8

    .line 823
    .line 824
    iget v5, v1, Luk;->f:F

    .line 825
    .line 826
    iget v8, v1, Luk;->g:I

    .line 827
    .line 828
    const/16 v22, 0x1

    .line 829
    .line 830
    const/16 v19, 0x0

    .line 831
    .line 832
    move/from16 v18, v3

    .line 833
    .line 834
    move/from16 v20, v5

    .line 835
    .line 836
    move/from16 v21, v8

    .line 837
    .line 838
    invoke-virtual/range {v17 .. v22}, Lkr1;->c(FFFIZ)V

    .line 839
    .line 840
    .line 841
    iget v3, v1, Luk;->d:I

    .line 842
    .line 843
    if-lez v3, :cond_16

    .line 844
    .line 845
    iget v3, v1, Luk;->e:F

    .line 846
    .line 847
    const/16 v21, 0x0

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    move/from16 v20, v3

    .line 852
    .line 853
    move/from16 v19, v4

    .line 854
    .line 855
    move/from16 v18, v14

    .line 856
    .line 857
    invoke-virtual/range {v17 .. v22}, Lkr1;->a(FFFZZ)V

    .line 858
    .line 859
    .line 860
    :cond_16
    iget v3, v1, Luk;->c:I

    .line 861
    .line 862
    if-lez v3, :cond_17

    .line 863
    .line 864
    iget v1, v1, Luk;->b:F

    .line 865
    .line 866
    const/16 v22, 0x0

    .line 867
    .line 868
    move/from16 v20, v1

    .line 869
    .line 870
    move/from16 v21, v3

    .line 871
    .line 872
    move/from16 v18, v6

    .line 873
    .line 874
    move/from16 v19, v15

    .line 875
    .line 876
    invoke-virtual/range {v17 .. v22}, Lkr1;->c(FFFIZ)V

    .line 877
    .line 878
    .line 879
    :cond_17
    const/4 v12, 0x0

    .line 880
    const/4 v13, 0x1

    .line 881
    move v9, v2

    .line 882
    move-object/from16 v8, v17

    .line 883
    .line 884
    invoke-virtual/range {v8 .. v13}, Lkr1;->a(FFFZZ)V

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {v17 .. v17}, Lkr1;->d()Lmr1;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-eqz v2, :cond_1a

    .line 896
    .line 897
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->H0()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    int-to-float v2, v2

    .line 902
    new-instance v8, Lkr1;

    .line 903
    .line 904
    iget v3, v1, Lmr1;->a:F

    .line 905
    .line 906
    invoke-direct {v8, v3, v2}, Lkr1;-><init>(FF)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Lmr1;->d()Llr1;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    iget v3, v3, Llr1;->b:F

    .line 914
    .line 915
    sub-float/2addr v2, v3

    .line 916
    invoke-virtual {v1}, Lmr1;->d()Llr1;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    iget v3, v3, Llr1;->d:F

    .line 921
    .line 922
    div-float v3, v3, p1

    .line 923
    .line 924
    sub-float/2addr v2, v3

    .line 925
    iget-object v3, v1, Lmr1;->b:Ljava/util/List;

    .line 926
    .line 927
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    const/16 v16, 0x1

    .line 932
    .line 933
    add-int/lit8 v4, v4, -0x1

    .line 934
    .line 935
    :goto_9
    if-ltz v4, :cond_19

    .line 936
    .line 937
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    check-cast v5, Llr1;

    .line 942
    .line 943
    iget v11, v5, Llr1;->d:F

    .line 944
    .line 945
    div-float v6, v11, p1

    .line 946
    .line 947
    add-float v9, v6, v2

    .line 948
    .line 949
    iget v6, v1, Lmr1;->c:I

    .line 950
    .line 951
    if-lt v4, v6, :cond_18

    .line 952
    .line 953
    iget v6, v1, Lmr1;->d:I

    .line 954
    .line 955
    if-gt v4, v6, :cond_18

    .line 956
    .line 957
    const/4 v12, 0x1

    .line 958
    goto :goto_a

    .line 959
    :cond_18
    const/4 v12, 0x0

    .line 960
    :goto_a
    iget v10, v5, Llr1;->c:F

    .line 961
    .line 962
    iget-boolean v13, v5, Llr1;->e:Z

    .line 963
    .line 964
    invoke-virtual/range {v8 .. v13}, Lkr1;->a(FFFZZ)V

    .line 965
    .line 966
    .line 967
    iget v5, v5, Llr1;->d:F

    .line 968
    .line 969
    add-float/2addr v2, v5

    .line 970
    add-int/lit8 v4, v4, -0x1

    .line 971
    .line 972
    goto :goto_9

    .line 973
    :cond_19
    invoke-virtual {v8}, Lkr1;->d()Lmr1;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    :cond_1a
    move-object v8, v1

    .line 978
    iget-object v1, v8, Lmr1;->b:Ljava/util/List;

    .line 979
    .line 980
    new-instance v2, Lnr1;

    .line 981
    .line 982
    new-instance v3, Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    const/4 v4, 0x0

    .line 991
    :goto_b
    iget v5, v8, Lmr1;->d:I

    .line 992
    .line 993
    iget v6, v8, Lmr1;->c:I

    .line 994
    .line 995
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 996
    .line 997
    .line 998
    move-result v9

    .line 999
    const/4 v15, -0x1

    .line 1000
    if-ge v4, v9, :cond_1c

    .line 1001
    .line 1002
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    check-cast v9, Llr1;

    .line 1007
    .line 1008
    iget-boolean v9, v9, Llr1;->e:Z

    .line 1009
    .line 1010
    if-nez v9, :cond_1b

    .line 1011
    .line 1012
    goto :goto_c

    .line 1013
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 1014
    .line 1015
    goto :goto_b

    .line 1016
    :cond_1c
    const/4 v4, -0x1

    .line 1017
    :goto_c
    invoke-virtual {v8}, Lmr1;->a()Llr1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    iget v9, v9, Llr1;->b:F

    .line 1022
    .line 1023
    invoke-virtual {v8}, Lmr1;->a()Llr1;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v10

    .line 1027
    iget v10, v10, Llr1;->d:F

    .line 1028
    .line 1029
    div-float v10, v10, p1

    .line 1030
    .line 1031
    sub-float/2addr v9, v10

    .line 1032
    const/16 v24, 0x0

    .line 1033
    .line 1034
    cmpl-float v9, v9, v7

    .line 1035
    .line 1036
    if-ltz v9, :cond_1f

    .line 1037
    .line 1038
    invoke-virtual {v8}, Lmr1;->a()Llr1;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    const/4 v10, 0x0

    .line 1043
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v11

    .line 1047
    if-ge v10, v11, :cond_1e

    .line 1048
    .line 1049
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v11

    .line 1053
    check-cast v11, Llr1;

    .line 1054
    .line 1055
    iget-boolean v12, v11, Llr1;->e:Z

    .line 1056
    .line 1057
    if-nez v12, :cond_1d

    .line 1058
    .line 1059
    goto :goto_e

    .line 1060
    :cond_1d
    add-int/lit8 v10, v10, 0x1

    .line 1061
    .line 1062
    goto :goto_d

    .line 1063
    :cond_1e
    move-object/from16 v11, v24

    .line 1064
    .line 1065
    :goto_e
    if-ne v9, v11, :cond_1f

    .line 1066
    .line 1067
    :goto_f
    goto :goto_12

    .line 1068
    :cond_1f
    if-ne v4, v15, :cond_20

    .line 1069
    .line 1070
    goto :goto_f

    .line 1071
    :cond_20
    sub-int v9, v6, v4

    .line 1072
    .line 1073
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v10

    .line 1077
    if-eqz v10, :cond_21

    .line 1078
    .line 1079
    iget v10, v0, Landroidx/recyclerview/widget/k;->n:I

    .line 1080
    .line 1081
    :goto_10
    int-to-float v10, v10

    .line 1082
    move v14, v10

    .line 1083
    goto :goto_11

    .line 1084
    :cond_21
    iget v10, v0, Landroidx/recyclerview/widget/k;->o:I

    .line 1085
    .line 1086
    goto :goto_10

    .line 1087
    :goto_11
    invoke-virtual {v8}, Lmr1;->b()Llr1;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v10

    .line 1091
    iget v10, v10, Llr1;->b:F

    .line 1092
    .line 1093
    invoke-virtual {v8}, Lmr1;->b()Llr1;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v11

    .line 1097
    iget v11, v11, Llr1;->d:F

    .line 1098
    .line 1099
    div-float v11, v11, p1

    .line 1100
    .line 1101
    sub-float/2addr v10, v11

    .line 1102
    if-gtz v9, :cond_23

    .line 1103
    .line 1104
    invoke-virtual {v8}, Lmr1;->a()Llr1;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v11

    .line 1108
    iget v11, v11, Llr1;->f:F

    .line 1109
    .line 1110
    cmpl-float v11, v11, v7

    .line 1111
    .line 1112
    if-lez v11, :cond_23

    .line 1113
    .line 1114
    invoke-virtual {v8}, Lmr1;->a()Llr1;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    iget v4, v4, Llr1;->f:F

    .line 1119
    .line 1120
    add-float v11, v10, v4

    .line 1121
    .line 1122
    iget v12, v8, Lmr1;->c:I

    .line 1123
    .line 1124
    iget v13, v8, Lmr1;->d:I

    .line 1125
    .line 1126
    const/4 v9, 0x0

    .line 1127
    const/4 v10, 0x0

    .line 1128
    invoke-static/range {v8 .. v14}, Lnr1;->c(Lmr1;IIFIIF)Lmr1;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    :cond_22
    :goto_12
    move/from16 v26, v5

    .line 1136
    .line 1137
    const/16 v25, 0x0

    .line 1138
    .line 1139
    goto/16 :goto_18

    .line 1140
    .line 1141
    :cond_23
    const/4 v11, 0x0

    .line 1142
    const/4 v12, 0x0

    .line 1143
    :goto_13
    if-ge v11, v9, :cond_22

    .line 1144
    .line 1145
    const/4 v13, 0x1

    .line 1146
    invoke-static {v13, v3}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v16

    .line 1150
    const/16 v25, 0x0

    .line 1151
    .line 1152
    move-object/from16 v7, v16

    .line 1153
    .line 1154
    check-cast v7, Lmr1;

    .line 1155
    .line 1156
    const/16 v16, 0x1

    .line 1157
    .line 1158
    add-int v13, v4, v11

    .line 1159
    .line 1160
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v17

    .line 1164
    add-int/lit8 v17, v17, -0x1

    .line 1165
    .line 1166
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v18

    .line 1170
    move-object/from16 v15, v18

    .line 1171
    .line 1172
    check-cast v15, Llr1;

    .line 1173
    .line 1174
    iget v15, v15, Llr1;->f:F

    .line 1175
    .line 1176
    add-float/2addr v12, v15

    .line 1177
    add-int/lit8 v13, v13, -0x1

    .line 1178
    .line 1179
    if-ltz v13, :cond_26

    .line 1180
    .line 1181
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v13

    .line 1185
    check-cast v13, Llr1;

    .line 1186
    .line 1187
    iget v13, v13, Llr1;->c:F

    .line 1188
    .line 1189
    iget v15, v7, Lmr1;->d:I

    .line 1190
    .line 1191
    move/from16 v18, v4

    .line 1192
    .line 1193
    iget-object v4, v7, Lmr1;->b:Ljava/util/List;

    .line 1194
    .line 1195
    move/from16 v26, v5

    .line 1196
    .line 1197
    :goto_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-ge v15, v5, :cond_25

    .line 1202
    .line 1203
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    check-cast v5, Llr1;

    .line 1208
    .line 1209
    iget v5, v5, Llr1;->c:F

    .line 1210
    .line 1211
    cmpl-float v5, v13, v5

    .line 1212
    .line 1213
    if-nez v5, :cond_24

    .line 1214
    .line 1215
    const/16 v16, 0x1

    .line 1216
    .line 1217
    goto :goto_15

    .line 1218
    :cond_24
    add-int/lit8 v15, v15, 0x1

    .line 1219
    .line 1220
    goto :goto_14

    .line 1221
    :cond_25
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1222
    .line 1223
    .line 1224
    move-result v4

    .line 1225
    const/16 v16, 0x1

    .line 1226
    .line 1227
    add-int/lit8 v15, v4, -0x1

    .line 1228
    .line 1229
    :goto_15
    add-int/lit8 v17, v15, -0x1

    .line 1230
    .line 1231
    :goto_16
    move/from16 v19, v17

    .line 1232
    .line 1233
    goto :goto_17

    .line 1234
    :cond_26
    move/from16 v18, v4

    .line 1235
    .line 1236
    move/from16 v26, v5

    .line 1237
    .line 1238
    const/16 v16, 0x1

    .line 1239
    .line 1240
    goto :goto_16

    .line 1241
    :goto_17
    sub-int v4, v6, v11

    .line 1242
    .line 1243
    add-int/lit8 v21, v4, -0x1

    .line 1244
    .line 1245
    sub-int v5, v26, v11

    .line 1246
    .line 1247
    add-int/lit8 v22, v5, -0x1

    .line 1248
    .line 1249
    add-float v20, v10, v12

    .line 1250
    .line 1251
    move-object/from16 v17, v7

    .line 1252
    .line 1253
    move/from16 v23, v14

    .line 1254
    .line 1255
    invoke-static/range {v17 .. v23}, Lnr1;->c(Lmr1;IIFIIF)Lmr1;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    add-int/lit8 v11, v11, 0x1

    .line 1263
    .line 1264
    move/from16 v4, v18

    .line 1265
    .line 1266
    move/from16 v5, v26

    .line 1267
    .line 1268
    const/4 v7, 0x0

    .line 1269
    const/4 v15, -0x1

    .line 1270
    goto :goto_13

    .line 1271
    :goto_18
    new-instance v4, Ljava/util/ArrayList;

    .line 1272
    .line 1273
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    const/16 v16, 0x1

    .line 1284
    .line 1285
    add-int/lit8 v5, v5, -0x1

    .line 1286
    .line 1287
    :goto_19
    if-ltz v5, :cond_28

    .line 1288
    .line 1289
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    check-cast v7, Llr1;

    .line 1294
    .line 1295
    iget-boolean v7, v7, Llr1;->e:Z

    .line 1296
    .line 1297
    if-nez v7, :cond_27

    .line 1298
    .line 1299
    move v10, v5

    .line 1300
    goto :goto_1a

    .line 1301
    :cond_27
    add-int/lit8 v5, v5, -0x1

    .line 1302
    .line 1303
    goto :goto_19

    .line 1304
    :cond_28
    const/4 v10, -0x1

    .line 1305
    :goto_1a
    iget v5, v0, Landroidx/recyclerview/widget/k;->o:I

    .line 1306
    .line 1307
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v7

    .line 1311
    if-eqz v7, :cond_29

    .line 1312
    .line 1313
    iget v5, v0, Landroidx/recyclerview/widget/k;->n:I

    .line 1314
    .line 1315
    :cond_29
    invoke-virtual {v8}, Lmr1;->c()Llr1;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    iget v7, v7, Llr1;->b:F

    .line 1320
    .line 1321
    invoke-virtual {v8}, Lmr1;->c()Llr1;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v9

    .line 1325
    iget v9, v9, Llr1;->d:F

    .line 1326
    .line 1327
    div-float v9, v9, p1

    .line 1328
    .line 1329
    add-float/2addr v9, v7

    .line 1330
    int-to-float v5, v5

    .line 1331
    cmpg-float v5, v9, v5

    .line 1332
    .line 1333
    if-gtz v5, :cond_2c

    .line 1334
    .line 1335
    invoke-virtual {v8}, Lmr1;->c()Llr1;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1340
    .line 1341
    .line 1342
    move-result v7

    .line 1343
    const/16 v16, 0x1

    .line 1344
    .line 1345
    add-int/lit8 v7, v7, -0x1

    .line 1346
    .line 1347
    :goto_1b
    if-ltz v7, :cond_2b

    .line 1348
    .line 1349
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v9

    .line 1353
    check-cast v9, Llr1;

    .line 1354
    .line 1355
    iget-boolean v11, v9, Llr1;->e:Z

    .line 1356
    .line 1357
    if-nez v11, :cond_2a

    .line 1358
    .line 1359
    goto :goto_1c

    .line 1360
    :cond_2a
    add-int/lit8 v7, v7, -0x1

    .line 1361
    .line 1362
    goto :goto_1b

    .line 1363
    :cond_2b
    move-object/from16 v9, v24

    .line 1364
    .line 1365
    :goto_1c
    if-ne v5, v9, :cond_2c

    .line 1366
    .line 1367
    goto/16 :goto_24

    .line 1368
    .line 1369
    :cond_2c
    const/4 v5, -0x1

    .line 1370
    if-ne v10, v5, :cond_2d

    .line 1371
    .line 1372
    goto/16 :goto_24

    .line 1373
    .line 1374
    :cond_2d
    sub-int v5, v10, v26

    .line 1375
    .line 1376
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v7

    .line 1380
    if-eqz v7, :cond_2e

    .line 1381
    .line 1382
    iget v7, v0, Landroidx/recyclerview/widget/k;->n:I

    .line 1383
    .line 1384
    :goto_1d
    int-to-float v7, v7

    .line 1385
    move v14, v7

    .line 1386
    goto :goto_1e

    .line 1387
    :cond_2e
    iget v7, v0, Landroidx/recyclerview/widget/k;->o:I

    .line 1388
    .line 1389
    goto :goto_1d

    .line 1390
    :goto_1e
    invoke-virtual {v8}, Lmr1;->b()Llr1;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    iget v7, v7, Llr1;->b:F

    .line 1395
    .line 1396
    invoke-virtual {v8}, Lmr1;->b()Llr1;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v9

    .line 1400
    iget v9, v9, Llr1;->d:F

    .line 1401
    .line 1402
    div-float v9, v9, p1

    .line 1403
    .line 1404
    sub-float/2addr v7, v9

    .line 1405
    if-gtz v5, :cond_2f

    .line 1406
    .line 1407
    invoke-virtual {v8}, Lmr1;->c()Llr1;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v9

    .line 1411
    iget v9, v9, Llr1;->f:F

    .line 1412
    .line 1413
    cmpl-float v9, v9, v25

    .line 1414
    .line 1415
    if-lez v9, :cond_2f

    .line 1416
    .line 1417
    invoke-virtual {v8}, Lmr1;->c()Llr1;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    iget v1, v1, Llr1;->f:F

    .line 1422
    .line 1423
    sub-float v11, v7, v1

    .line 1424
    .line 1425
    iget v12, v8, Lmr1;->c:I

    .line 1426
    .line 1427
    iget v13, v8, Lmr1;->d:I

    .line 1428
    .line 1429
    const/4 v9, 0x0

    .line 1430
    const/4 v10, 0x0

    .line 1431
    invoke-static/range {v8 .. v14}, Lnr1;->c(Lmr1;IIFIIF)Lmr1;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    goto/16 :goto_24

    .line 1439
    .line 1440
    :cond_2f
    const/4 v9, 0x0

    .line 1441
    :goto_1f
    if-ge v9, v5, :cond_33

    .line 1442
    .line 1443
    const/4 v11, 0x1

    .line 1444
    invoke-static {v11, v4}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v12

    .line 1448
    check-cast v12, Lmr1;

    .line 1449
    .line 1450
    sub-int v13, v10, v9

    .line 1451
    .line 1452
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v15

    .line 1456
    check-cast v15, Llr1;

    .line 1457
    .line 1458
    iget v15, v15, Llr1;->f:F

    .line 1459
    .line 1460
    add-float v25, v25, v15

    .line 1461
    .line 1462
    add-int/2addr v13, v11

    .line 1463
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1464
    .line 1465
    .line 1466
    move-result v15

    .line 1467
    if-ge v13, v15, :cond_32

    .line 1468
    .line 1469
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v13

    .line 1473
    check-cast v13, Llr1;

    .line 1474
    .line 1475
    iget v13, v13, Llr1;->c:F

    .line 1476
    .line 1477
    iget v15, v12, Lmr1;->c:I

    .line 1478
    .line 1479
    sub-int/2addr v15, v11

    .line 1480
    :goto_20
    if-ltz v15, :cond_31

    .line 1481
    .line 1482
    iget-object v11, v12, Lmr1;->b:Ljava/util/List;

    .line 1483
    .line 1484
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v11

    .line 1488
    check-cast v11, Llr1;

    .line 1489
    .line 1490
    iget v11, v11, Llr1;->c:F

    .line 1491
    .line 1492
    cmpl-float v11, v13, v11

    .line 1493
    .line 1494
    if-nez v11, :cond_30

    .line 1495
    .line 1496
    :goto_21
    const/16 v16, 0x1

    .line 1497
    .line 1498
    goto :goto_22

    .line 1499
    :cond_30
    add-int/lit8 v15, v15, -0x1

    .line 1500
    .line 1501
    goto :goto_20

    .line 1502
    :cond_31
    const/4 v15, 0x0

    .line 1503
    goto :goto_21

    .line 1504
    :goto_22
    add-int/lit8 v15, v15, 0x1

    .line 1505
    .line 1506
    move v11, v15

    .line 1507
    goto :goto_23

    .line 1508
    :cond_32
    const/16 v16, 0x1

    .line 1509
    .line 1510
    const/4 v11, 0x0

    .line 1511
    :goto_23
    add-int v13, v6, v9

    .line 1512
    .line 1513
    add-int/lit8 v13, v13, 0x1

    .line 1514
    .line 1515
    add-int v15, v26, v9

    .line 1516
    .line 1517
    add-int/lit8 v15, v15, 0x1

    .line 1518
    .line 1519
    move/from16 v17, v9

    .line 1520
    .line 1521
    move-object v9, v12

    .line 1522
    sub-float v12, v7, v25

    .line 1523
    .line 1524
    move/from16 v27, v15

    .line 1525
    .line 1526
    move v15, v14

    .line 1527
    move/from16 v14, v27

    .line 1528
    .line 1529
    invoke-static/range {v9 .. v15}, Lnr1;->c(Lmr1;IIFIIF)Lmr1;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v9

    .line 1533
    move v14, v15

    .line 1534
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    add-int/lit8 v9, v17, 0x1

    .line 1538
    .line 1539
    goto :goto_1f

    .line 1540
    :cond_33
    :goto_24
    invoke-direct {v2, v8, v3, v4}, Lnr1;-><init>(Lmr1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1541
    .line 1542
    .line 1543
    iput-object v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 1544
    .line 1545
    return-void
.end method

.method public final U0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->l0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final V(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V0(ILus2;Landroidx/recyclerview/widget/l;)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->T0(Landroidx/recyclerview/widget/l;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 20
    .line 21
    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 22
    .line 23
    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 24
    .line 25
    add-int v4, v0, p1

    .line 26
    .line 27
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    sub-int p1, v2, v0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-le v4, v3, :cond_3

    .line 33
    .line 34
    sub-int p1, v3, v0

    .line 35
    .line 36
    :cond_3
    :goto_0
    add-int/2addr v0, p1

    .line 37
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Y0(Lnr1;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 45
    .line 46
    iget v0, v0, Lmr1;->a:F

    .line 47
    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v0, v2

    .line 51
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->u(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->F0(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    new-instance v3, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 75
    .line 76
    invoke-virtual {v4}, Lmr1;->c()Llr1;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v4, v4, Llr1;->b:F

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 84
    .line 85
    invoke-virtual {v4}, Lmr1;->a()Llr1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget v4, v4, Llr1;->b:F

    .line 90
    .line 91
    :goto_1
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ge v6, v7, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/k;->u(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {p0, v2, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->B0(FF)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object v9, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 110
    .line 111
    iget-object v9, v9, Lmr1;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v9, v8, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->M0(Ljava/util/List;FZ)Lkf4;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {p0, v7, v8, v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0(Landroid/view/View;FLkf4;)F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-super {p0, v7, v3}, Landroidx/recyclerview/widget/k;->y(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v7, v8, v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->X0(Landroid/view/View;FLkf4;)V

    .line 125
    .line 126
    .line 127
    iget-object v8, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 128
    .line 129
    invoke-virtual {v8, v7, v3, v0, v10}, Lg10;->l(Landroid/view/View;Landroid/graphics/Rect;FF)V

    .line 130
    .line 131
    .line 132
    sub-float v8, v4, v10

    .line 133
    .line 134
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    cmpg-float v9, v8, v5

    .line 139
    .line 140
    if-gez v9, :cond_5

    .line 141
    .line 142
    invoke-static {v7}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iput v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->B:I

    .line 147
    .line 148
    move v5, v8

    .line 149
    :cond_5
    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 150
    .line 151
    iget v7, v7, Lmr1;->a:F

    .line 152
    .line 153
    invoke-virtual {p0, v2, v7}, Lcom/google/android/material/carousel/CarouselLayoutManager;->B0(FF)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {p0, p3, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->G0(Landroidx/recyclerview/widget/l;Lus2;)V

    .line 161
    .line 162
    .line 163
    return p1

    .line 164
    :cond_7
    :goto_3
    return v1
.end method

.method public final W0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v1, "invalid orientation:"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lwi0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget v1, v1, Lg10;->a:I

    .line 28
    .line 29
    if-eq p1, v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return-void

    .line 33
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 34
    .line 35
    if-ne p1, v0, :cond_4

    .line 36
    .line 37
    new-instance p1, Le10;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Le10;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v0, "invalid orientation"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_5
    new-instance p1, Lf10;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lf10;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final X0(Landroid/view/View;FLkf4;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lk12;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p3, Lkf4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llr1;

    .line 9
    .line 10
    iget v1, v0, Llr1;->c:F

    .line 11
    .line 12
    iget-object v2, p3, Lkf4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Llr1;

    .line 15
    .line 16
    iget v3, v2, Llr1;->c:F

    .line 17
    .line 18
    iget v0, v0, Llr1;->a:F

    .line 19
    .line 20
    iget v2, v2, Llr1;->a:F

    .line 21
    .line 22
    invoke-static {v1, v3, v0, v2, p2}, Lvf;->b(FFFFF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v4, v2, v3

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v5, v4, v5, v6, v0}, Lvf;->b(FFFFF)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    div-float v7, v1, v3

    .line 48
    .line 49
    invoke-static {v5, v7, v5, v6, v0}, Lvf;->b(FFFFF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2, v0, v4}, Lg10;->c(FFFF)Landroid/graphics/RectF;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0(Landroid/view/View;FLkf4;)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    div-float/2addr p3, v3

    .line 68
    sub-float p3, p2, p3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    div-float/2addr v1, v3

    .line 75
    add-float/2addr v1, p2

    .line 76
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    div-float/2addr v2, v3

    .line 81
    sub-float v2, p2, v2

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    div-float/2addr v4, v3

    .line 88
    add-float/2addr v4, p2

    .line 89
    new-instance p2, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-direct {p2, v2, p3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 92
    .line 93
    .line 94
    new-instance p3, Landroid/graphics/RectF;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 97
    .line 98
    invoke-virtual {v1}, Lg10;->f()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 104
    .line 105
    invoke-virtual {v2}, Lg10;->i()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-float v2, v2

    .line 110
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 111
    .line 112
    invoke-virtual {v3}, Lg10;->g()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 118
    .line 119
    invoke-virtual {v4}, Lg10;->d()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    invoke-direct {p3, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lb72;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 133
    .line 134
    invoke-virtual {v1, v0, p2, p3}, Lg10;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 138
    .line 139
    invoke-virtual {v1, v0, p2, p3}, Lg10;->k(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 140
    .line 141
    .line 142
    check-cast p1, Lk12;

    .line 143
    .line 144
    invoke-interface {p1, v0}, Lk12;->setMaskRectF(Landroid/graphics/RectF;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final Y(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Y0(Lnr1;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lnr1;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lmr1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p1, Lnr1;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lmr1;

    .line 41
    .line 42
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    int-to-float v1, v1

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p1, v2, v1, v0}, Lnr1;->a(FFF)Lmr1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 55
    .line 56
    :goto_1
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 57
    .line 58
    iget-object p1, p1, Lmr1;->b:Ljava/util/List;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->s:Ld10;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Ld10;->b:Ljava/util/List;

    .line 70
    .line 71
    return-void
.end method

.method public final Z0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->A:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lb72;

    .line 15
    .line 16
    iget v3, v2, Lb72;->e1:I

    .line 17
    .line 18
    if-ge v1, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->z()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, v2, Lb72;->e1:I

    .line 25
    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    :cond_1
    iget v3, v2, Lb72;->e1:I

    .line 29
    .line 30
    if-lt v1, v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->z()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, v2, Lb72;->e1:I

    .line 37
    .line 38
    if-ge v1, v2, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0()V

    .line 41
    .line 42
    .line 43
    :cond_3
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->A:I

    .line 44
    .line 45
    :cond_4
    :goto_0
    return-void
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->J0(I)Lmr1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->K0(ILmr1;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/PointF;

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final a0(Landroidx/recyclerview/widget/l;Lus2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lus2;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->H0()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpg-float v1, v1, v3

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v9, 0x0

    .line 21
    goto/16 :goto_14

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->T0(Landroidx/recyclerview/widget/l;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    iget-object v5, v5, Lnr1;->c:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    sub-int/2addr v7, v4

    .line 55
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lmr1;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v5, v5, Lnr1;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    sub-int/2addr v7, v4

    .line 69
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lmr1;

    .line 74
    .line 75
    :goto_1
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v5}, Lmr1;->c()Llr1;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-virtual {v5}, Lmr1;->a()Llr1;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :goto_2
    iget-object v8, v0, Landroidx/recyclerview/widget/k;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    sget-object v9, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 91
    .line 92
    invoke-static {v8}, Lhp3;->f(Landroid/view/View;)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const/4 v8, 0x0

    .line 98
    :goto_3
    if-eqz v6, :cond_7

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    const/4 v6, -0x1

    .line 103
    :goto_4
    mul-int v8, v8, v6

    .line 104
    .line 105
    int-to-float v6, v8

    .line 106
    iget v7, v7, Llr1;->a:F

    .line 107
    .line 108
    iget v5, v5, Lmr1;->a:F

    .line 109
    .line 110
    const/high16 v8, 0x40000000    # 2.0f

    .line 111
    .line 112
    div-float/2addr v5, v8

    .line 113
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    add-float/2addr v7, v5

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    sub-float/2addr v7, v5

    .line 122
    :goto_5
    iget-object v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 123
    .line 124
    invoke-virtual {v5}, Lg10;->h()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    add-float/2addr v6, v5

    .line 130
    sub-float/2addr v6, v7

    .line 131
    float-to-int v5, v6

    .line 132
    iget-object v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_9

    .line 139
    .line 140
    iget-object v6, v6, Lnr1;->b:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    sub-int/2addr v8, v4

    .line 147
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lmr1;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_9
    iget-object v6, v6, Lnr1;->c:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    sub-int/2addr v8, v4

    .line 161
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lmr1;

    .line 166
    .line 167
    :goto_6
    if-eqz v7, :cond_a

    .line 168
    .line 169
    invoke-virtual {v6}, Lmr1;->a()Llr1;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    goto :goto_7

    .line 174
    :cond_a
    invoke-virtual {v6}, Lmr1;->c()Llr1;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lus2;->b()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    sub-int/2addr v10, v4

    .line 183
    int-to-float v10, v10

    .line 184
    iget v6, v6, Lmr1;->a:F

    .line 185
    .line 186
    mul-float v10, v10, v6

    .line 187
    .line 188
    iget-object v6, v0, Landroidx/recyclerview/widget/k;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    .line 190
    if-eqz v6, :cond_b

    .line 191
    .line 192
    sget-object v11, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 193
    .line 194
    invoke-static {v6}, Lhp3;->e(Landroid/view/View;)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    goto :goto_8

    .line 199
    :cond_b
    const/4 v6, 0x0

    .line 200
    :goto_8
    int-to-float v6, v6

    .line 201
    add-float/2addr v10, v6

    .line 202
    if-eqz v7, :cond_c

    .line 203
    .line 204
    const/high16 v6, -0x40800000    # -1.0f

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    .line 208
    .line 209
    :goto_9
    mul-float v10, v10, v6

    .line 210
    .line 211
    iget v6, v8, Llr1;->a:F

    .line 212
    .line 213
    iget-object v11, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 214
    .line 215
    invoke-virtual {v11}, Lg10;->h()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    int-to-float v11, v11

    .line 220
    sub-float/2addr v6, v11

    .line 221
    iget-object v11, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lg10;

    .line 222
    .line 223
    invoke-virtual {v11}, Lg10;->e()I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    int-to-float v11, v11

    .line 228
    iget v8, v8, Llr1;->a:F

    .line 229
    .line 230
    sub-float/2addr v11, v8

    .line 231
    sub-float/2addr v10, v6

    .line 232
    add-float/2addr v10, v11

    .line 233
    float-to-int v6, v10

    .line 234
    if-eqz v7, :cond_d

    .line 235
    .line 236
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    goto :goto_a

    .line 241
    :cond_d
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    :goto_a
    if-eqz v1, :cond_e

    .line 246
    .line 247
    move v7, v6

    .line 248
    goto :goto_b

    .line 249
    :cond_e
    move v7, v5

    .line 250
    :goto_b
    iput v7, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 251
    .line 252
    if-eqz v1, :cond_f

    .line 253
    .line 254
    move v6, v5

    .line 255
    :cond_f
    iput v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 256
    .line 257
    if-eqz v3, :cond_1a

    .line 258
    .line 259
    iput v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 260
    .line 261
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->z()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    iget v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 268
    .line 269
    iget v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0()Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    iget-object v8, v1, Lnr1;->b:Ljava/util/List;

    .line 276
    .line 277
    iget-object v10, v1, Lnr1;->c:Ljava/util/List;

    .line 278
    .line 279
    iget-object v11, v1, Lnr1;->a:Lmr1;

    .line 280
    .line 281
    iget v11, v11, Lmr1;->a:F

    .line 282
    .line 283
    new-instance v12, Ljava/util/HashMap;

    .line 284
    .line 285
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    :goto_c
    if-ge v13, v3, :cond_14

    .line 291
    .line 292
    if-eqz v7, :cond_10

    .line 293
    .line 294
    sub-int v15, v3, v13

    .line 295
    .line 296
    sub-int/2addr v15, v4

    .line 297
    :goto_d
    const/16 v16, 0x1

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_10
    move v15, v13

    .line 301
    goto :goto_d

    .line 302
    :goto_e
    int-to-float v4, v15

    .line 303
    mul-float v4, v4, v11

    .line 304
    .line 305
    if-eqz v7, :cond_11

    .line 306
    .line 307
    const/4 v9, -0x1

    .line 308
    goto :goto_f

    .line 309
    :cond_11
    const/4 v9, 0x1

    .line 310
    :goto_f
    int-to-float v9, v9

    .line 311
    mul-float v4, v4, v9

    .line 312
    .line 313
    int-to-float v9, v6

    .line 314
    iget v2, v1, Lnr1;->g:F

    .line 315
    .line 316
    sub-float/2addr v9, v2

    .line 317
    cmpl-float v2, v4, v9

    .line 318
    .line 319
    if-gtz v2, :cond_12

    .line 320
    .line 321
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    sub-int v2, v3, v2

    .line 326
    .line 327
    if-lt v13, v2, :cond_13

    .line 328
    .line 329
    :cond_12
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    add-int/lit8 v4, v4, -0x1

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-static {v14, v9, v4}, Lrc0;->i(III)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lmr1;

    .line 349
    .line 350
    invoke-virtual {v12, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    add-int/lit8 v14, v14, 0x1

    .line 354
    .line 355
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    const/4 v4, 0x1

    .line 359
    goto :goto_c

    .line 360
    :cond_14
    const/16 v16, 0x1

    .line 361
    .line 362
    add-int/lit8 v2, v3, -0x1

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    :goto_10
    if-ltz v2, :cond_19

    .line 366
    .line 367
    if-eqz v7, :cond_15

    .line 368
    .line 369
    sub-int v4, v3, v2

    .line 370
    .line 371
    add-int/lit8 v4, v4, -0x1

    .line 372
    .line 373
    goto :goto_11

    .line 374
    :cond_15
    move v4, v2

    .line 375
    :goto_11
    int-to-float v6, v4

    .line 376
    mul-float v6, v6, v11

    .line 377
    .line 378
    if-eqz v7, :cond_16

    .line 379
    .line 380
    const/4 v10, -0x1

    .line 381
    goto :goto_12

    .line 382
    :cond_16
    const/4 v10, 0x1

    .line 383
    :goto_12
    int-to-float v10, v10

    .line 384
    mul-float v6, v6, v10

    .line 385
    .line 386
    int-to-float v10, v5

    .line 387
    iget v13, v1, Lnr1;->f:F

    .line 388
    .line 389
    add-float/2addr v10, v13

    .line 390
    cmpg-float v6, v6, v10

    .line 391
    .line 392
    if-ltz v6, :cond_17

    .line 393
    .line 394
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-ge v2, v6, :cond_18

    .line 399
    .line 400
    :cond_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    add-int/lit8 v6, v6, -0x1

    .line 409
    .line 410
    const/4 v10, 0x0

    .line 411
    invoke-static {v9, v10, v6}, Lrc0;->i(III)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Lmr1;

    .line 420
    .line 421
    invoke-virtual {v12, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    add-int/lit8 v9, v9, 0x1

    .line 425
    .line 426
    :cond_18
    add-int/lit8 v2, v2, -0x1

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_19
    iput-object v12, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->x:Ljava/util/HashMap;

    .line 430
    .line 431
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->B:I

    .line 432
    .line 433
    const/4 v2, -0x1

    .line 434
    if-eq v1, v2, :cond_1a

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->J0(I)Lmr1;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->K0(ILmr1;)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 445
    .line 446
    :cond_1a
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 447
    .line 448
    iget v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 449
    .line 450
    iget v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 451
    .line 452
    if-ge v1, v2, :cond_1b

    .line 453
    .line 454
    sub-int v9, v2, v1

    .line 455
    .line 456
    goto :goto_13

    .line 457
    :cond_1b
    if-le v1, v3, :cond_1c

    .line 458
    .line 459
    sub-int v9, v3, v1

    .line 460
    .line 461
    goto :goto_13

    .line 462
    :cond_1c
    const/4 v9, 0x0

    .line 463
    :goto_13
    add-int/2addr v9, v1

    .line 464
    iput v9, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 465
    .line 466
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 467
    .line 468
    invoke-virtual/range {p2 .. p2}, Lus2;->b()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    const/4 v9, 0x0

    .line 473
    invoke-static {v1, v9, v2}, Lrc0;->i(III)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 478
    .line 479
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Y0(Lnr1;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/k;->p(Landroidx/recyclerview/widget/l;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->G0(Landroidx/recyclerview/widget/l;Lus2;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->z()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->A:I

    .line 495
    .line 496
    return-void

    .line 497
    :goto_14
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/k;->g0(Landroidx/recyclerview/widget/l;)V

    .line 498
    .line 499
    .line 500
    iput v9, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 501
    .line 502
    return-void
.end method

.method public final b0(Lus2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->u(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 20
    .line 21
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public final j(Lus2;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->z()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 20
    .line 21
    iget-object v0, v0, Lnr1;->a:Lmr1;

    .line 22
    .line 23
    iget v0, v0, Lmr1;->a:F

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l(Lus2;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    div-float/2addr v0, p1

    .line 31
    iget p1, p0, Landroidx/recyclerview/widget/k;->n:I

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    mul-float p1, p1, v0

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final k(Lus2;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 2
    .line 3
    return p1
.end method

.method public final k0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p2}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-static {p2}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    invoke-virtual {p0, p5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->J0(I)Lmr1;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p0, p3, p5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->L0(ILmr1;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    :goto_0
    return p4

    .line 26
    :cond_1
    iget p5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 27
    .line 28
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 31
    .line 32
    add-int v2, p5, p3

    .line 33
    .line 34
    if-ge v2, v0, :cond_2

    .line 35
    .line 36
    sub-int p3, v0, p5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-le v2, v1, :cond_3

    .line 40
    .line 41
    sub-int p3, v1, p5

    .line 42
    .line 43
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 44
    .line 45
    add-int/2addr p5, p3

    .line 46
    int-to-float p3, p5

    .line 47
    int-to-float p5, v0

    .line 48
    int-to-float v0, v1

    .line 49
    invoke-virtual {v2, p3, p5, v0}, Lnr1;->a(FFF)Lmr1;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p2}, Landroidx/recyclerview/widget/k;->F(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->L0(ILmr1;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {p1, p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 72
    .line 73
    .line 74
    :goto_2
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public final l(Lus2;)I
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    return p1
.end method

.method public final m(Lus2;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->z()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 20
    .line 21
    iget-object v0, v0, Lnr1;->a:Lmr1;

    .line 22
    .line 23
    iget v0, v0, Lmr1;->a:F

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(Lus2;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    div-float/2addr v0, p1

    .line 31
    iget p1, p0, Landroidx/recyclerview/widget/k;->o:I

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    mul-float p1, p1, v0

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final m0(ILus2;Landroidx/recyclerview/widget/l;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->V0(ILus2;Landroidx/recyclerview/widget/l;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final n(Lus2;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 2
    .line 3
    return p1
.end method

.method public final n0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->B:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->J0(I)Lmr1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->K0(ILmr1;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->z()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, v1, v0}, Lrc0;->i(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lnr1;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Y0(Lnr1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->l0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final o(Lus2;)I
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    return p1
.end method

.method public final o0(ILus2;Landroidx/recyclerview/widget/l;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->V0(ILus2;Landroidx/recyclerview/widget/l;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final r()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final x0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    new-instance v0, Lb10;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v1}, Lb10;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iput p2, v0, Lts2;->a:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->y0(Landroidx/recyclerview/widget/d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/k;->y(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lmr1;

    .line 21
    .line 22
    iget-object v0, v0, Lmr1;->b:Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, p1, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->M0(Ljava/util/List;FZ)Lkf4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Lkf4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Llr1;

    .line 32
    .line 33
    iget v2, v1, Llr1;->d:F

    .line 34
    .line 35
    iget-object v0, v0, Lkf4;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Llr1;

    .line 38
    .line 39
    iget v3, v0, Llr1;->d:F

    .line 40
    .line 41
    iget v1, v1, Llr1;->b:F

    .line 42
    .line 43
    iget v0, v0, Llr1;->b:F

    .line 44
    .line 45
    invoke-static {v2, v3, v1, v0, p1}, Lvf;->b(FFFFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    sub-float/2addr v0, p1

    .line 64
    div-float/2addr v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v1, v1

    .line 79
    sub-float/2addr v1, p1

    .line 80
    div-float/2addr v1, v2

    .line 81
    :goto_1
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 82
    .line 83
    int-to-float p1, p1

    .line 84
    add-float/2addr p1, v0

    .line 85
    float-to-int p1, p1

    .line 86
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    add-float/2addr v2, v1

    .line 90
    float-to-int v2, v2

    .line 91
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    int-to-float v3, v3

    .line 94
    sub-float/2addr v3, v0

    .line 95
    float-to-int v0, v3

    .line 96
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 97
    .line 98
    int-to-float v3, v3

    .line 99
    sub-float/2addr v3, v1

    .line 100
    float-to-int v1, v3

    .line 101
    invoke-virtual {p2, p1, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
