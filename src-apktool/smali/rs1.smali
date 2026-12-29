.class public final synthetic Lrs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lts1;


# direct methods
.method public synthetic constructor <init>(Lts1;I)V
    .locals 0

    iput p2, p0, Lrs1;->a:I

    iput-object p1, p0, Lrs1;->b:Lts1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lrs1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrs1;->b:Lts1;

    iget-object v1, v0, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, Lts1;->l:Luu1;

    iget-object v0, v0, Luu1;->a:Lcom/reader/books/gui/fragments/LibraryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v2, v0, Lcom/reader/books/gui/activities/MainActivity;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    invoke-virtual {v0}, Lmh;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700ba

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    add-int/2addr v2, v1

    iget-object v0, v0, Lcom/reader/books/gui/activities/MainActivity;->B:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lrs1;->b:Lts1;

    iget-object v1, v0, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v0, v0, Lts1;->d:Ljh;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Ljh;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lrs1;->b:Lts1;

    iget-object v2, v0, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v4, 0x0

    iget-object v1, v0, Lts1;->d:Ljh;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/AppBarLayout;->e(Ljh;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v0, Lts1;->d:Ljh;

    iget-object v1, v0, Lts1;->i:Landroidx/coordinatorlayout/widget/c;

    invoke-virtual {v1, v3}, Landroidx/coordinatorlayout/widget/c;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    const/16 v3, 0x8

    iget-object v1, v0, Lts1;->f:Lcom/reader/books/gui/views/LastReadBookBlock;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    iget-object v1, v0, Lts1;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iput-boolean v4, v0, Lts1;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
