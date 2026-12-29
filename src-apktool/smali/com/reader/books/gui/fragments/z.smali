.class public final synthetic Lcom/reader/books/gui/fragments/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/QuoteListFragment;

.field public final synthetic b:Lcom/reader/books/data/db/Quote;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/QuoteListFragment;Lcom/reader/books/data/db/Quote;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/gui/fragments/z;->a:Lcom/reader/books/gui/fragments/QuoteListFragment;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/z;->b:Lcom/reader/books/data/db/Quote;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p1, p0, Lcom/reader/books/gui/fragments/z;->a:Lcom/reader/books/gui/fragments/QuoteListFragment;

    iget-object p1, p1, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object p2, p0, Lcom/reader/books/gui/fragments/z;->b:Lcom/reader/books/data/db/Quote;

    invoke-static {p1, p2}, LEbxQuotes;->delete(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lcom/reader/books/data/db/Quote;)V

    return-void
.end method
