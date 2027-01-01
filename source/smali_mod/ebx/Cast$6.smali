.class Lebx/Cast$6;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$button4:Landroid/widget/TextView;

.field final synthetic val$lang:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 390
    iput-object p1, p0, Lebx/Cast$6;->val$button4:Landroid/widget/TextView;

    iput-object p2, p0, Lebx/Cast$6;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lebx/Cast$6;->val$lang:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .line 393
    iget-object p1, p0, Lebx/Cast$6;->val$button4:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 394
    invoke-static {}, Lebx/Voice;->hush()V

    .line 395
    return-void

    .line 397
    :cond_c
    iget-object p1, p0, Lebx/Cast$6;->val$button4:Landroid/widget/TextView;

    const-string v0, "on"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 398
    iget-object p1, p0, Lebx/Cast$6;->val$button4:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    .line 399
    iget-object v0, p0, Lebx/Cast$6;->val$button4:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/Cast$6;->val$activity:Landroid/app/Activity;

    const-string v2, "\u0413\u043e\u0442\u043e\u0432\u043b\u044e \u0433\u043e\u043b\u043e\u0441\u0430\u2026"

    const-string v3, "Preparing the voices\u2026"

    const-string v4, "\u0413\u043e\u0442\u0443\u044e \u0433\u043e\u043b\u043e\u0441\u0438\u2026"

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    invoke-static {}, Lebx/Voice;->pause()V

    .line 401
    iget-object v0, p0, Lebx/Cast$6;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lebx/Cast$6;->val$lang:Ljava/lang/String;

    new-instance v2, Lebx/Cast$6$1;

    invoke-direct {v2, p0}, Lebx/Cast$6$1;-><init>(Lebx/Cast$6;)V

    new-instance v3, Lebx/Cast$6$2;

    invoke-direct {v3, p0, p1}, Lebx/Cast$6$2;-><init>(Lebx/Cast$6;Ljava/lang/CharSequence;)V

    invoke-static {v0, v1, v2, v3}, Lebx/Voice;->scene(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 413
    return-void
.end method
