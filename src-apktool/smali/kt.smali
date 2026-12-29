.class public final synthetic Lkt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee2;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/BookListFragment;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BookListFragment;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt;->a:Lcom/reader/books/gui/fragments/BookListFragment;

    iput-object p2, p0, Lkt;->b:Landroid/view/View;

    iput-object p3, p0, Lkt;->c:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p4, p0, Lkt;->d:I

    iput p5, p0, Lkt;->e:I

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lmu3;Lgr3;)V
    .locals 3

    .line 1
    const/16 p1, 0x87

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
    iget p2, p1, Lqh1;->d:I

    .line 10
    .line 11
    iget-object p3, p0, Lkt;->a:Lcom/reader/books/gui/fragments/BookListFragment;

    .line 12
    .line 13
    iget-object p3, p3, Lcom/reader/books/gui/fragments/BookListFragment;->b:Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p3, v0, v0, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lkt;->b:Landroid/view/View;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lkt;->c:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 28
    .line 29
    invoke-static {p3}, Lhp3;->d(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    iget p1, p1, Lqh1;->a:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget p1, p1, Lqh1;->c:I

    .line 40
    .line 41
    :goto_0
    iget v1, p0, Lkt;->d:I

    .line 42
    .line 43
    add-int/2addr v1, p2

    .line 44
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 45
    .line 46
    iget p2, p0, Lkt;->e:I

    .line 47
    .line 48
    add-int/2addr p2, p1

    .line 49
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
