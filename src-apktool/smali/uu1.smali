.class public final synthetic Luu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee2;
.implements Lf4;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/LibraryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/LibraryFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu1;->a:Lcom/reader/books/gui/fragments/LibraryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Lmu3;Lgr3;)V
    .locals 1

    .line 1
    const/16 p1, 0x8f

    .line 2
    .line 3
    iget-object p2, p2, Lmu3;->a:Lju3;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lju3;->g(I)Lqh1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lqh1;->d:I

    .line 10
    .line 11
    iget-object p2, p0, Luu1;->a:Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const v0, 0x7f0702b6

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object v0, p2, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/coordinatorlayout/widget/c;

    .line 31
    .line 32
    add-int/2addr p3, p1

    .line 33
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34
    .line 35
    iget-object p3, p2, Lcom/reader/books/gui/fragments/LibraryFragment;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p2, Lcom/reader/books/gui/fragments/LibraryFragment;->d:Landroid/view/View;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-virtual {p2, p3, p3, p3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Luu1;->a:Lcom/reader/books/gui/fragments/LibraryFragment;

    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/LibraryFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
