.class public final synthetic Lcom/reader/books/gui/fragments/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve2;
.implements Lwe2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ContentsBaseFragment;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ContentsBaseFragment;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/reader/books/gui/fragments/j;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/j;->b:Lcom/reader/books/gui/fragments/ContentsBaseFragment;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/j;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/j;->b:Lcom/reader/books/gui/fragments/ContentsBaseFragment;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/gui/fragments/ChapterListFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/reader/books/gui/fragments/j;->c:Ljava/util/List;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lob;

    .line 31
    .line 32
    iget p1, p1, Lob;->b:I

    .line 33
    .line 34
    iget-object p2, v0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 35
    .line 36
    iget v1, v0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->h:I

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->T()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {p2, v1, p1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->N(IIZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->l3()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/j;->b:Lcom/reader/books/gui/fragments/ContentsBaseFragment;

    .line 50
    .line 51
    check-cast v0, Lcom/reader/books/gui/fragments/BookmarkListFragment;

    .line 52
    .line 53
    check-cast p2, Lcom/reader/books/data/db/Bookmark;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Lcom/reader/books/gui/fragments/j;->c:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/reader/books/data/db/Bookmark;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p2, v0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 74
    .line 75
    iget v1, v0, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->h:I

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->T()V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {p2, v1, p1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->N(IIZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->l3()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/j;->b:Lcom/reader/books/gui/fragments/ContentsBaseFragment;

    .line 2
    .line 3
    check-cast p1, Lcom/reader/books/gui/fragments/QuoteListFragment;

    .line 4
    .line 5
    check-cast p2, Lcom/reader/books/data/db/Quote;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/reader/books/gui/fragments/j;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/reader/books/data/db/Quote;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/reader/books/data/db/Quote;->getPosition()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object p3, p1, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 23
    .line 24
    iget v0, p1, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->h:I

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->T()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p3, v0, p2, v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->N(IIZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->l3()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
