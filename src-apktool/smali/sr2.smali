.class public final synthetic Lsr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;II)V
    .locals 0

    .line 1
    iput p3, p0, Lsr2;->a:I

    iput-object p1, p0, Lsr2;->c:Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;

    iput p2, p0, Lsr2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget p1, p0, Lsr2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsr2;->c:Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;

    .line 7
    .line 8
    check-cast p1, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, p1, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->D:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lxw2;->k(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-float/2addr p1, v2

    .line 46
    invoke-virtual {p2, v0, p1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput-boolean v1, p1, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->D:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget v0, p0, Lsr2;->b:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    cmpl-float p2, p2, v0

    .line 61
    .line 62
    if-ltz p2, :cond_3

    .line 63
    .line 64
    iput-boolean v2, p1, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->D:Z

    .line 65
    .line 66
    :cond_3
    :goto_0
    return v1

    .line 67
    :pswitch_0
    iget-object p1, p0, Lsr2;->c:Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;

    .line 68
    .line 69
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x1

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    if-eq v0, v2, :cond_5

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    if-eq v0, v2, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-boolean v0, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->U:Z

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lxw2;->k(Landroid/content/Context;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-float p1, p1

    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    sub-float/2addr p1, v2

    .line 107
    invoke-virtual {p2, v0, p1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iput-boolean v1, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->U:Z

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iget v0, p0, Lsr2;->b:I

    .line 119
    .line 120
    int-to-float v0, v0

    .line 121
    cmpl-float p2, p2, v0

    .line 122
    .line 123
    if-ltz p2, :cond_7

    .line 124
    .line 125
    iput-boolean v2, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->U:Z

    .line 126
    .line 127
    :cond_7
    :goto_1
    return v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
