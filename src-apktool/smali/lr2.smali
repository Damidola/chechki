.class public final synthetic Llr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/ReaderPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/ReaderPresenter;I)V
    .locals 0

    iput p2, p0, Llr2;->a:I

    iput-object p1, p0, Llr2;->b:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Llr2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p0, Llr2;->b:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lxx1;->b:Landroid/util/Pair;

    const/16 p1, 0x1a

    iput p1, v1, Lpl3;->a:I

    iget-object p1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p1, v1}, Ltq2;->b(Lpl3;)V

    return-void

    :pswitch_0
    check-cast p1, Liq2;

    iget-object v0, p0, Llr2;->b:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfq2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lfq2;->b:Liq2;

    const/4 p1, 0x3

    iput p1, v1, Lpl3;->a:I

    iget-object p1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p1, v1}, Ltq2;->b(Lpl3;)V

    return-void

    :pswitch_1
    check-cast p1, Lgb3;

    iget-object p1, p0, Llr2;->b:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x18

    iput v1, v0, Lpl3;->a:I

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-virtual {p1, v0}, Ltq2;->b(Lpl3;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/reader/books/data/db/Quote;

    iget-object v0, p0, Llr2;->b:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    invoke-static {v0, p1}, LEbxQuotes;->painted(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lcom/reader/books/data/db/Quote;)V

    if-eqz p1, :cond_1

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

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Llr2;->b:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    iget-object p1, p1, Ltq2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_4
    check-cast p1, Lpl3;

    new-instance v0, Lfv1;

    const/4 v1, 0x7

    iget-object v2, p0, Llr2;->b:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    invoke-direct {v0, v2, v1, p1}, Lfv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->a:Lfe3;

    invoke-virtual {p1, v0}, Lfe3;->b(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
