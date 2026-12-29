.class public final synthetic Lk23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lm03;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lm03;FFLandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk23;->a:Lm03;

    iput p2, p0, Lk23;->b:F

    iput p3, p0, Lk23;->c:F

    iput-object p4, p0, Lk23;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lk23;->a:Lm03;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v1, p0, Lk23;->b:F

    .line 11
    .line 12
    iget v2, p0, Lk23;->c:F

    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lvf;->a(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    iget-object p1, v0, Lm03;->d:Landroid/view/ViewGroup;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lk23;->d:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v4, v0

    .line 31
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v5, v0

    .line 34
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v6, v0

    .line 37
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    int-to-float v7, p1

    .line 40
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->a(FFFFF)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
