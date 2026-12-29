.class public final synthetic Lcom/reader/books/gui/activities/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/activities/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/activities/d;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/activities/d;->b:Lcom/reader/books/gui/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/reader/books/gui/activities/d;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/reader/books/gui/activities/d;->b:Lcom/reader/books/gui/activities/MainActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lh02;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, p1, v1}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, v0, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/MainPresenter;->l:Ljs1;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Lsl0;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    invoke-static {v1}, Lwh1;->l([Lsl0;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lh02;

    .line 37
    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
