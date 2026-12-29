.class public final synthetic Lmr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;
.implements Lfe2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    iput-object p2, p0, Lmr2;->c:Ljava/lang/Object;

    iput p1, p0, Lmr2;->a:I

    iput p3, p0, Lmr2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(Landroid/view/View;Lmu3;)Lmu3;
    .locals 2

    iget-object p1, p0, Lmr2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v0, Lcom/google/android/material/search/SearchView;->D:I

    invoke-virtual {p2}, Lmu3;->b()I

    move-result v0

    iget v1, p0, Lmr2;->a:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p2}, Lmu3;->c()I

    move-result v0

    iget v1, p0, Lmr2;->b:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return-object p2
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmr2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;

    check-cast p1, Lcom/reader/books/data/db/Quote;

    iget p1, p0, Lmr2;->a:I

    iget v1, p0, Lmr2;->b:I

    invoke-static {v0, p1, v1}, LEbxQuotes;->resized(Lcom/reader/books/mvp/presenters/ReaderPresenter;II)V

    new-instance p1, Lep2;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v1, v1, Lgu;->g:Lls;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lls;->n:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-direct {p1, v1}, Lep2;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {v0, p1}, Ltq2;->b(Lpl3;)V

    return-void
.end method
