.class Lebx/OnlineUi$4;
.super Ljava/lang/Object;
.source "OnlineUi.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OnlineUi;->bindPrefetch(Landroid/content/Context;Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 452
    iput-object p1, p0, Lebx/OnlineUi$4;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 5

    .line 457
    :try_start_0
    invoke-static {}, Lebx/OnlineUi;->-$$Nest$sfgetpendingPrefetch()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 458
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-static {}, Lebx/OnlineUi;->-$$Nest$sfgetpendingPrefetch()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 459
    const/4 v0, 0x0

    invoke-static {v0}, Lebx/OnlineUi;->-$$Nest$sfputpendingPrefetch(Ljava/lang/Runnable;)V

    .line 461
    :cond_13
    if-nez p1, :cond_18

    const-string p1, ""

    goto :goto_20

    :cond_18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 462
    :goto_20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_42

    invoke-static {p1}, Lebx/OnlineUi;->isUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_42

    .line 463
    :cond_2e
    new-instance v0, Lebx/OnlineUi$4$1;

    invoke-direct {v0, p0, p1}, Lebx/OnlineUi$4$1;-><init>(Lebx/OnlineUi$4;Ljava/lang/String;)V

    invoke-static {v0}, Lebx/OnlineUi;->-$$Nest$sfputpendingPrefetch(Ljava/lang/Runnable;)V

    .line 468
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-static {}, Lebx/OnlineUi;->-$$Nest$sfgetpendingPrefetch()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1c2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_41
    .catchall {:try_start_0 .. :try_end_41} :catchall_43

    goto :goto_44

    .line 462
    :cond_42
    :goto_42
    return-void

    .line 469
    :catchall_43
    move-exception p1

    :goto_44
    nop

    .line 470
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 453
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 454
    return-void
.end method
