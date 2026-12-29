.class public final Lyu;
.super Lcp;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLcom/reader/books/gui/fragments/OpdsListFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyu;->b:I

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcp;-><init>(I)V

    .line 2
    iput-object p1, p0, Lyu;->c:Landroid/view/View;

    iput-boolean p2, p0, Lyu;->d:Z

    iput-object p3, p0, Lyu;->e:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    return-void
.end method

.method public constructor <init>(Lcom/reader/books/gui/fragments/BookShopFragment;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyu;->b:I

    .line 3
    invoke-direct {p0, v0}, Lcp;-><init>(I)V

    .line 4
    iput-object p1, p0, Lyu;->e:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    iput-object p2, p0, Lyu;->c:Landroid/view/View;

    iput-boolean p3, p0, Lyu;->d:Z

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lyu;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "animator"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lyu;->d:Z

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p1, 0x8

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lyu;->c:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lyu;->e:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 27
    .line 28
    check-cast p1, Lcom/reader/books/gui/fragments/OpdsListFragment;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/reader/books/gui/fragments/OpdsListFragment;->d:Lcom/reader/books/gui/views/FootnoteProgressBar;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/views/FootnoteProgressBar;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p1, "pbLoading"

    .line 39
    .line 40
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1

    .line 45
    :pswitch_0
    iget-boolean p1, p0, Lyu;->d:Z

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 p1, 0x8

    .line 54
    .line 55
    :goto_1
    iget-object v1, p0, Lyu;->c:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lyu;->e:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 61
    .line 62
    check-cast p1, Lcom/reader/books/gui/fragments/BookShopFragment;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookShopFragment;->c:Lcom/reader/books/gui/views/FootnoteProgressBar;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/views/FootnoteProgressBar;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lyu;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "animator"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lyu;->c:Landroid/view/View;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lyu;->c:Landroid/view/View;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
