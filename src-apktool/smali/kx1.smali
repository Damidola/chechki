.class public final Lkx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkx1;->a:I

    iput-object p1, p0, Lkx1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lkx1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/widget/Checkable;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lkx1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/view/GestureDetector;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1

    .line 25
    :pswitch_0
    iget-object p1, p0, Lkx1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-virtual {p1, p2}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->q3(Z)V

    .line 31
    .line 32
    .line 33
    :goto_1
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :pswitch_1
    iget-object p1, p0, Lkx1;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {p1, p2}, Lr33;->d(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_2
    iget-object p1, p0, Lkx1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroidx/appcompat/widget/ListPopupWindow;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    float-to-int v1, v1

    .line 59
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    float-to-int p2, p2

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v2, p1, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroid/widget/PopupWindow;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    if-ltz v1, :cond_1

    .line 77
    .line 78
    iget-object v2, p1, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroid/widget/PopupWindow;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ge v1, v2, :cond_1

    .line 85
    .line 86
    if-ltz p2, :cond_1

    .line 87
    .line 88
    iget-object v1, p1, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroid/widget/PopupWindow;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ge p2, v1, :cond_1

    .line 95
    .line 96
    iget-object p2, p1, Landroidx/appcompat/widget/ListPopupWindow;->v:Landroid/os/Handler;

    .line 97
    .line 98
    iget-object p1, p1, Landroidx/appcompat/widget/ListPopupWindow;->r:Lix1;

    .line 99
    .line 100
    const-wide/16 v0, 0xfa

    .line 101
    .line 102
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    const/4 p2, 0x1

    .line 107
    if-ne v0, p2, :cond_2

    .line 108
    .line 109
    iget-object p2, p1, Landroidx/appcompat/widget/ListPopupWindow;->v:Landroid/os/Handler;

    .line 110
    .line 111
    iget-object p1, p1, Landroidx/appcompat/widget/ListPopupWindow;->r:Lix1;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_2
    const/4 p1, 0x0

    .line 117
    return p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
