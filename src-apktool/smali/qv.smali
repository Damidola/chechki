.class public final Lqv;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lqv;->a:I

    .line 2
    iput-object p1, p0, Lqv;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x64

    invoke-direct {p0, v0, v1, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/reader/books/gui/views/reader/BookViewer;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lqv;->a:I

    .line 3
    iput-object p1, p0, Lqv;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    .line 1
    iput p6, p0, Lqv;->a:I

    iput-object p1, p0, Lqv;->b:Ljava/lang/Object;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 7

    .line 1
    iget v0, p0, Lqv;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqv;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lst;

    .line 10
    .line 11
    iget-object v0, v2, Lst;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    check-cast v2, Lxm3;

    .line 33
    .line 34
    iget-wide v5, v2, Lxm3;->c:J

    .line 35
    .line 36
    sub-long/2addr v3, v5

    .line 37
    iget-wide v5, v2, Lxm3;->a:J

    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    iput-wide v3, v2, Lxm3;->c:J

    .line 46
    .line 47
    iput-boolean v1, v2, Lxm3;->b:Z

    .line 48
    .line 49
    iget-object v0, v2, Lxm3;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lar0;

    .line 52
    .line 53
    iget-object v0, v0, Lar0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/reader/books/gui/activities/ReaderActivity;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    .line 58
    .line 59
    instance-of v1, v1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0x80

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, v2, Lxm3;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lar0;

    .line 76
    .line 77
    iget-object v0, v0, Lar0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/reader/books/gui/activities/ReaderActivity;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/reader/books/gui/activities/ReaderActivity;->d:Lyq0;

    .line 82
    .line 83
    instance-of v0, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, Lxm3;->a()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iput-boolean v1, v2, Lxm3;->b:Z

    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void

    .line 94
    :pswitch_1
    check-cast v2, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 95
    .line 96
    iget v0, v2, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->b0:I

    .line 97
    .line 98
    invoke-static {v2, v0}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->q3(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    check-cast v2, Lcom/reader/books/gui/views/reader/BookViewer;

    .line 103
    .line 104
    iget-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->x:Landroid/widget/ProgressBar;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    iput-object v0, v2, Lcom/reader/books/gui/views/reader/BookViewer;->y:Lqv;

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    iget p1, p0, Lqv;->a:I

    return-void
.end method
