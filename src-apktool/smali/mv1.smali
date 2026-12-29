.class public final Lmv1;
.super Landroidx/fragment/app/r;
.source "SourceFile"


# instance fields
.field public final h:[Ljava/lang/String;

.field public final i:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/j;Landroidx/fragment/app/o;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/fragment/app/r;-><init>(Landroidx/fragment/app/o;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f030020

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmv1;->h:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-static {p1}, Lb93;->x(I)[I

    move-result-object p1

    invoke-static {}, Lebx/Tips;->pages()I

    move-result p1

    iput p1, p0, Lmv1;->i:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lmv1;->i:I

    return v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {}, Lebx/Tips;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-ltz p1, :cond_1

    iget-object v0, p0, Lmv1;->h:[Ljava/lang/String;

    array-length v1, v0

    if-ge p1, v1, :cond_1

    aget-object p1, v0, p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(I)Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance v0, Lebx/TipsTab;

    invoke-direct {v0}, Lebx/TipsTab;-><init>()V

    return-object v0

    :cond_0
    if-ltz p1, :cond_1

    iget v0, p0, Lmv1;->i:I

    if-ge p1, v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Lb93;->x(I)[I

    move-result-object v0

    aget p1, v0, p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-static {p1}, Lb93;->u(I)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/reader/books/gui/fragments/ShelfListFragment;

    invoke-direct {p1}, Lcom/reader/books/gui/fragments/ShelfListFragment;-><init>()V

    return-object p1

    :cond_3
    new-instance p1, Lcom/reader/books/gui/fragments/BookListFragment;

    invoke-direct {p1}, Lcom/reader/books/gui/fragments/BookListFragment;-><init>()V

    return-object p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
