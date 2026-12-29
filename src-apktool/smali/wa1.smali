.class public final synthetic Lwa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lwa1;->a:I

    iput-object p2, p0, Lwa1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwa1;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lwa1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lwa1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwa1;->c:Ljava/lang/Object;

    check-cast v0, Lts1;

    iget-object v1, p0, Lwa1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    iget-boolean v3, v0, Lts1;->k:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    iget-boolean v4, p0, Lwa1;->b:Z

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v5}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lts1;->i:Landroidx/coordinatorlayout/widget/c;

    new-instance v6, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v6}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v3, v6}, Landroidx/coordinatorlayout/widget/c;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    iget-object v3, v0, Lts1;->j:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    const/16 v6, 0x9

    iput v6, v3, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->a:I

    iget-object v3, v0, Lts1;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    iget-object v3, v0, Lts1;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v3, v0, Lts1;->h:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v5}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    :cond_2
    iget-object v1, v0, Lts1;->d:Ljh;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/AppBarLayout;->e(Ljh;)V

    :cond_3
    new-instance v1, Lbx0;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lbx0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lts1;->d:Ljh;

    new-instance v1, Lrs1;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lrs1;-><init>(Lts1;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lts1;->d:Ljh;

    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/AppBarLayout;->a(Ljh;)V

    :cond_4
    :goto_0
    iput-boolean v5, v0, Lts1;->b:Z

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lwa1;->c:Ljava/lang/Object;

    check-cast v0, Lya1;

    iget-object v1, p0, Lwa1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v2, p0, Lwa1;->b:Z

    invoke-virtual {v0, v1, v2}, Lya1;->e(Landroid/view/View;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
