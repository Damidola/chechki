.class public final synthetic Lcom/reader/books/gui/fragments/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/ReaderFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/gui/fragments/d0;->a:Lcom/reader/books/gui/fragments/ReaderFragment;

    iput p2, p0, Lcom/reader/books/gui/fragments/d0;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/reader/books/gui/fragments/d0;->a:Lcom/reader/books/gui/fragments/ReaderFragment;

    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v0, v0, Lgu;->g:Lls;

    if-eqz v0, :cond_0

    new-instance v1, Liq2;

    iget v2, p0, Lcom/reader/books/gui/fragments/d0;->b:I

    invoke-direct {v1, v2}, Liq2;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LEbxJump;->to(Lls;Liq2;ZZ)Z

    :cond_0
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->q3()V

    return-void
.end method
