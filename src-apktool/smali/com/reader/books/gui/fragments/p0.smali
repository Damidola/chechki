.class public final synthetic Lcom/reader/books/gui/fragments/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/SearchTextInBookFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/SearchTextInBookFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/gui/fragments/p0;->a:Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/p0;->a:Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/16 v1, 0x42

    .line 13
    .line 14
    if-eq p3, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 p3, 0x6

    .line 17
    if-ne p2, p3, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object p2, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->presenter:Lcom/reader/books/mvp/presenters/SearchTextPresenter;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-virtual {p2, p1, p3}, Lcom/reader/books/mvp/presenters/SearchTextPresenter;->n(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return p1
.end method
