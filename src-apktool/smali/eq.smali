.class public final Leq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leq;->a:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 5
    .line 6
    return-void
.end method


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
    iget-object p2, p0, Leq;->a:Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;

    .line 12
    .line 13
    iget-object v0, p2, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->b:Landroidx/coordinatorlayout/widget/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/c;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->a:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    iput v2, v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    .line 24
    .line 25
    iget-object v0, p2, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->n:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lw;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-direct {v0, p0, v2, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    iput-object v1, p2, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->c:Leq;

    .line 45
    .line 46
    iget-object p1, p2, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->n:Landroid/view/View;

    .line 47
    .line 48
    const/16 p2, 0x8

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
