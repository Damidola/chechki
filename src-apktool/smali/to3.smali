.class public final synthetic Lto3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;
.implements Lx51;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/views/verticalslider/VerticalSlider;I)V
    .locals 0

    .line 1
    iput p2, p0, Lto3;->a:I

    iput-object p1, p0, Lto3;->b:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lto3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lto3;->b:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    sget p1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->B0:I

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->w()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, v1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->b0:Landroid/os/Vibrator;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, v1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->t:[J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, v1, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->s:[J

    .line 32
    .line 33
    :goto_0
    const/4 v1, -0x1

    .line 34
    invoke-virtual {v0, p1, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    sget v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->B0:I

    .line 4
    .line 5
    iget-object v0, p0, Lto3;->b:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->W:Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/verticalslider/TwoSideSliderProgressBar;->setInverseProgress(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method
