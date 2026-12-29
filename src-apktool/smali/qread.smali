.class public final Lqread;
.super Ljava/lang/Object;


# direct methods
.method public static book(Lcom/reader/books/mvp/presenters/ReaderPresenter;)Lgu;
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    return-object v0
.end method

.method public static erase(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lcom/reader/books/data/db/Quote;)Lwb2;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->P(Lcom/reader/books/data/db/Quote;)Lzb2;

    move-result-object v0

    return-object v0
.end method

.method public static find(Lcom/reader/books/mvp/presenters/ReaderPresenter;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->Q(II)V

    return-void
.end method

.method public static recolor(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lcom/reader/books/data/db/Quote;Lwo2;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/reader/books/data/db/Quote;->setQuoteColor(Lwo2;)V

    invoke-virtual {p0, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->X(Lcom/reader/books/data/db/Quote;)V

    return-void
.end method

.method public static state(Lcom/reader/books/mvp/presenters/ReaderPresenter;)Ltq2;
    .locals 1

    iget-object v0, p0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    return-object v0
.end method
