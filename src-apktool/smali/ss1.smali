.class public final Lss1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh;


# instance fields
.field public final synthetic a:Lts1;


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p2, v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lss1;->a:Lts1;

    .line 12
    .line 13
    iget-object v0, p2, Lts1;->i:Landroidx/coordinatorlayout/widget/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/c;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Lts1;->j:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    iput v2, v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 24
    .line 25
    iget-object v0, p2, Lts1;->e:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lts1;->h:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lts1;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lk;

    .line 48
    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    invoke-direct {v0, p0, v2}, Lk;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    iput-object v1, p2, Lts1;->d:Ljh;

    .line 58
    .line 59
    :cond_0
    return-void
.end method
