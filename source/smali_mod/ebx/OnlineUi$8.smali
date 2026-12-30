.class Lebx/OnlineUi$8;
.super Ljava/lang/Object;
.source "OnlineUi.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OnlineUi;->smallFind(Landroid/app/Activity;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .line 557
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    .line 558
    const/4 v0, 0x1

    if-nez p2, :cond_14

    .line 559
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 560
    const p2, 0x3f733333    # 0.95f

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 561
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_21

    .line 562
    :cond_14
    if-eq p2, v0, :cond_19

    const/4 v0, 0x3

    if-ne p2, v0, :cond_21

    .line 564
    :cond_19
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 565
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_22

    .line 568
    :cond_21
    :goto_21
    goto :goto_23

    .line 567
    :catchall_22
    move-exception p1

    .line 569
    :goto_23
    const/4 p1, 0x0

    return p1
.end method
