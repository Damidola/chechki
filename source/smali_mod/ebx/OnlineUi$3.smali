.class Lebx/OnlineUi$3;
.super Ljava/lang/Object;
.source "OnlineUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OnlineUi;->titleFieldAlign(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$field:Landroid/widget/EditText;

.field final synthetic val$find:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/widget/TextView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 394
    iput-object p1, p0, Lebx/OnlineUi$3;->val$field:Landroid/widget/EditText;

    iput-object p2, p0, Lebx/OnlineUi$3;->val$find:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 397
    :try_start_0
    iget-object v0, p0, Lebx/OnlineUi$3;->val$field:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getHeight()I

    move-result v0

    .line 398
    if-gtz v0, :cond_9

    return-void

    .line 399
    :cond_9
    iget-object v1, p0, Lebx/OnlineUi$3;->val$find:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 400
    iget-object v2, p0, Lebx/OnlineUi$3;->val$find:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 401
    if-ge v0, v1, :cond_24

    move v0, v1

    .line 402
    :cond_24
    if-le v0, v2, :cond_27

    goto :goto_28

    :cond_27
    move v2, v0

    .line 403
    :goto_28
    iget-object v0, p0, Lebx/OnlineUi$3;->val$find:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 404
    if-eqz v0, :cond_3b

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v2, :cond_3b

    .line 405
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 406
    iget-object v1, p0, Lebx/OnlineUi$3;->val$find:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_3c

    .line 409
    :cond_3b
    goto :goto_3d

    .line 408
    :catchall_3c
    move-exception v0

    .line 410
    :goto_3d
    return-void
.end method
