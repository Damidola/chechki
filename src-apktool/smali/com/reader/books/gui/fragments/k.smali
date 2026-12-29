.class public final synthetic Lcom/reader/books/gui/fragments/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/BookmarkListFragment;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BookmarkListFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/reader/books/gui/fragments/k;->a:Lcom/reader/books/gui/fragments/BookmarkListFragment;

    iput-wide p2, p0, Lcom/reader/books/gui/fragments/k;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    iget-object v0, p0, Lcom/reader/books/gui/fragments/k;->a:Lcom/reader/books/gui/fragments/BookmarkListFragment;

    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-wide v0, p0, Lcom/reader/books/gui/fragments/k;->b:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->R(JLandroid/content/res/Resources;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void
.end method
