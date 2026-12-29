.class public final synthetic Lcom/reader/books/gui/fragments/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/SearchTextInBookFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/SearchTextInBookFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/o0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/o0;->b:Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/o0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/o0;->b:Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->l()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/o0;->b:Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->e:Lls;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    iput-object v1, v0, Lls;->u:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lls;->a:Lbc1;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, v1}, Lbc1;->z(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p1, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->l()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->m3()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
