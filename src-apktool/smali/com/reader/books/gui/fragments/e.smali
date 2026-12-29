.class public final synthetic Lcom/reader/books/gui/fragments/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/e;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/e;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/reader/books/gui/fragments/e;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 7
    .line 8
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 13
    .line 14
    iget v0, v0, Ltq2;->n:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->u3()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x1

    .line 49
    :cond_2
    :goto_0
    return v1

    .line 50
    :pswitch_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/e;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 51
    .line 52
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 53
    .line 54
    iget-object p2, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 57
    .line 58
    iget p2, p2, Ltq2;->m:I

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    if-ne p2, v0, :cond_3

    .line 62
    .line 63
    iget-object p2, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->p0:Lcom/reader/books/gui/fragments/g0;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/reader/books/gui/fragments/g0;->e()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->T()V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    :goto_1
    return p1

    .line 77
    :pswitch_1
    iget-object p1, p0, Lcom/reader/books/gui/fragments/e;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 78
    .line 79
    check-cast p1, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    iget-object p1, p1, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance p2, Lxu1;

    .line 95
    .line 96
    const/16 v0, 0x10

    .line 97
    .line 98
    invoke-direct {p2, p1, v0}, Lxu1;-><init>(Llv1;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    const/4 p1, 0x0

    .line 105
    return p1

    .line 106
    :pswitch_2
    iget-object p1, p0, Lcom/reader/books/gui/fragments/e;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 107
    .line 108
    check-cast p1, Lcom/reader/books/gui/fragments/BookListFragment;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_5

    .line 115
    .line 116
    iget-object p1, p1, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance p2, Lxu1;

    .line 124
    .line 125
    const/16 v0, 0x10

    .line 126
    .line 127
    invoke-direct {p2, p1, v0}, Lxu1;-><init>(Llv1;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Llv1;->E(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    const/4 p1, 0x0

    .line 134
    return p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
