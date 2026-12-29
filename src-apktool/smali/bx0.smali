.class public final synthetic Lbx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbx0;->a:I

    iput-object p1, p0, Lbx0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    .line 1
    iget v0, p0, Lbx0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbx0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lts1;

    .line 9
    .line 10
    iput p2, p1, Lts1;->a:I

    .line 11
    .line 12
    iget-object v0, p1, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, p2

    .line 19
    iget-object p1, p1, Lts1;->l:Luu1;

    .line 20
    .line 21
    iget-object p1, p1, Luu1;->a:Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p2, p1, Lcom/reader/books/gui/activities/MainActivity;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    check-cast p1, Lcom/reader/books/gui/activities/MainActivity;

    .line 32
    .line 33
    invoke-virtual {p1}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const v1, 0x7f0700ba

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/2addr p2, v0

    .line 45
    iget-object p1, p1, Lcom/reader/books/gui/activities/MainActivity;->B:Landroidx/constraintlayout/widget/Guideline;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Lbx0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;

    .line 54
    .line 55
    iget-boolean v1, v0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->n:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget v0, v0, Lcom/reader/books/gui/fragments/filemanager/FileManagerFragment;->m:I

    .line 64
    .line 65
    if-lt p2, v0, :cond_1

    .line 66
    .line 67
    const/16 p2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
