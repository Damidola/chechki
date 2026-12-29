.class Lebx/OpdsScreen$17$2;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen$17;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lebx/OpdsScreen$17;


# direct methods
.method constructor <init>(Lebx/OpdsScreen$17;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 528
    iput-object p1, p0, Lebx/OpdsScreen$17$2;->this$1:Lebx/OpdsScreen$17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 531
    iget-object v0, p0, Lebx/OpdsScreen$17$2;->this$1:Lebx/OpdsScreen$17;

    iget-object v0, v0, Lebx/OpdsScreen$17;->this$0:Lebx/OpdsScreen;

    invoke-virtual {v0}, Lebx/OpdsScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_31

    .line 532
    iget-object v0, p0, Lebx/OpdsScreen$17$2;->this$1:Lebx/OpdsScreen$17;

    iget-object v0, v0, Lebx/OpdsScreen$17;->this$0:Lebx/OpdsScreen;

    invoke-static {v0}, Lebx/OpdsScreen;->-$$Nest$fgetprogress(Lebx/OpdsScreen;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 533
    iget-object v0, p0, Lebx/OpdsScreen$17$2;->this$1:Lebx/OpdsScreen$17;

    iget-object v0, v0, Lebx/OpdsScreen$17;->this$0:Lebx/OpdsScreen;

    iget-object v1, p0, Lebx/OpdsScreen$17$2;->this$1:Lebx/OpdsScreen$17;

    iget-object v1, v1, Lebx/OpdsScreen$17;->this$0:Lebx/OpdsScreen;

    .line 534
    const-string v2, "\u041f\u043e\u043c\u0438\u043b\u043a\u0430 \u043f\u043e\u0448\u0443\u043a\u0443"

    const-string v3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u043e\u0438\u0441\u043a\u0430"

    const-string v4, "Search failed"

    invoke-static {v1, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 533
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 535
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 537
    :cond_31
    return-void
.end method
