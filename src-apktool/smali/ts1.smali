.class public final Lts1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Ljh;

.field public e:Landroid/view/View;

.field public f:Lcom/reader/books/gui/views/LastReadBookBlock;

.field public g:Lcom/google/android/material/appbar/AppBarLayout;

.field public h:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public i:Landroidx/coordinatorlayout/widget/c;

.field public j:Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

.field public k:Z

.field public l:Luu1;


# virtual methods
.method public final a(Ljava/lang/Boolean;Z)V
    .locals 3

    iget-boolean v0, p0, Lts1;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lts1;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    invoke-virtual {v1}, Lcom/reader/books/gui/views/LastReadBookBlock;->getBook()Let;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Lwa1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1, p2}, Lwa1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method
