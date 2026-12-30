.class Lebx/OnlineUi$6;
.super Ljava/lang/Object;
.source "OnlineUi.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OnlineUi;->bindEnter(Landroid/widget/EditText;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$run:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 468
    iput-object p1, p0, Lebx/OnlineUi$6;->val$run:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 5

    .line 471
    const/16 p1, 0x42

    const/4 v0, 0x0

    if-eq p2, p1, :cond_e

    const/16 p1, 0xa0

    if-eq p2, p1, :cond_e

    const/16 p1, 0x54

    if-eq p2, p1, :cond_e

    .line 473
    return v0

    .line 474
    :cond_e
    :try_start_e
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Lebx/OnlineUi$6;->val$run:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_1b

    .line 475
    :cond_19
    const/4 p1, 0x1

    return p1

    .line 476
    :catchall_1b
    move-exception p1

    .line 477
    const-string p2, "Ebx"

    const-string p3, "online enter key"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 478
    return v0
.end method
