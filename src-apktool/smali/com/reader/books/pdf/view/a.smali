.class public final synthetic Lcom/reader/books/pdf/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/pdf/view/a;->a:Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/reader/books/pdf/view/a;->a:Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lcom/reader/books/gui/fragments/BookmarkListFragment;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/reader/books/gui/fragments/BookmarkListFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "BookmarkListFragment"

    .line 21
    .line 22
    const-string v3, "\u0417\u0430\u043a\u043b\u0430\u0434\u043a\u0438"

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->O(Landroidx/fragment/app/j;Lcom/reader/books/gui/fragments/ContentsBaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
