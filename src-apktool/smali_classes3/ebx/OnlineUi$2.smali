.class Lebx/OnlineUi$2;
.super Ljava/lang/Object;
.source "OnlineUi.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OnlineUi;->keyboardOverlay(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$body:Landroid/widget/LinearLayout;

.field final synthetic val$header:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/widget/LinearLayout;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 361
    iput-object p1, p0, Lebx/OnlineUi$2;->val$header:Landroid/view/View;

    iput-object p2, p0, Lebx/OnlineUi$2;->val$body:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 8

    .line 364
    :try_start_0
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result p1

    .line 365
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v0

    .line 367
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1e

    .line 368
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    .line 369
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    or-int/2addr v1, v2

    .line 368
    invoke-virtual {p2, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    goto :goto_22

    .line 371
    :cond_1e
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v1

    .line 373
    :goto_22
    iget-object v2, p0, Lebx/OnlineUi$2;->val$header:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_30

    iget-object v2, p0, Lebx/OnlineUi$2;->val$header:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v4

    invoke-virtual {v2, p1, v4, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 374
    :cond_30
    iget-object v2, p0, Lebx/OnlineUi$2;->val$body:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p1, v3, v0, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V
    :try_end_35
    .catchall {:try_start_0 .. :try_end_35} :catchall_36

    .line 377
    goto :goto_3e

    .line 375
    :catchall_36
    move-exception p1

    .line 376
    const-string v0, "Ebx"

    const-string v1, "online insets"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 378
    :goto_3e
    invoke-virtual {p2}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
