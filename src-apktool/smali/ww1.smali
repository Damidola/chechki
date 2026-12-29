.class public final Lww1;
.super Landroidx/recyclerview/widget/h;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lww1;->a:I

    iput p2, p0, Lww1;->b:I

    iput p3, p0, Lww1;->c:I

    iput p4, p0, Lww1;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    :goto_0
    iput p2, p0, Lww1;->a:I

    if-nez p3, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    :goto_1
    iput p2, p0, Lww1;->b:I

    if-nez p4, :cond_2

    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    :goto_2
    iput p2, p0, Lww1;->c:I

    if-nez p5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :goto_3
    iput v0, p0, Lww1;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lus2;)V
    .locals 6

    move-object v5, p3

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/n;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/n;->b()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/g;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/g;->a()I

    move-result p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, p0, Lww1;->d:I

    iget v2, p0, Lww1;->c:I

    iget v3, p0, Lww1;->b:I

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget p3, p3, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    add-int/lit8 v0, p3, -0x1

    rem-int v4, p4, p3

    sub-int/2addr v0, v4

    if-ge p2, p3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p4, p4, -0x1

    sub-int/2addr p4, v0

    if-lt p2, p4, :cond_4

    goto :goto_2

    :cond_2
    if-nez p2, :cond_3

    :goto_1
    move v1, v3

    goto :goto_3

    :cond_3
    add-int/lit8 p4, p4, -0x1

    if-ne p2, p4, :cond_4

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_4
    move v1, v3

    move v2, v1

    :goto_3
    iput v2, p1, Landroid/graphics/Rect;->top:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0, p1, v5, p2}, LEbxLibrary;->space(Lww1;Landroid/graphics/Rect;Landroid/view/View;I)V

    iget p2, p0, Lww1;->a:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
