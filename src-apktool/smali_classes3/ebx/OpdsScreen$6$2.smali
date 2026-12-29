.class Lebx/OpdsScreen$6$2;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lebx/OpdsScreen$6;

.field final synthetic val$th:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lebx/OpdsScreen$6;Ljava/lang/Throwable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 292
    iput-object p1, p0, Lebx/OpdsScreen$6$2;->this$1:Lebx/OpdsScreen$6;

    iput-object p2, p0, Lebx/OpdsScreen$6$2;->val$th:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 295
    iget-object v0, p0, Lebx/OpdsScreen$6$2;->this$1:Lebx/OpdsScreen$6;

    iget-object v0, v0, Lebx/OpdsScreen$6;->this$0:Lebx/OpdsScreen;

    invoke-virtual {v0}, Lebx/OpdsScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, p0, Lebx/OpdsScreen$6$2;->this$1:Lebx/OpdsScreen$6;

    iget v0, v0, Lebx/OpdsScreen$6;->val$seq:I

    iget-object v1, p0, Lebx/OpdsScreen$6$2;->this$1:Lebx/OpdsScreen$6;

    iget-object v1, v1, Lebx/OpdsScreen$6;->this$0:Lebx/OpdsScreen;

    invoke-static {v1}, Lebx/OpdsScreen;->-$$Nest$fgetloadSeq(Lebx/OpdsScreen;)I

    move-result v1

    if-eq v0, v1, :cond_19

    goto :goto_3c

    .line 296
    :cond_19
    iget-object v0, p0, Lebx/OpdsScreen$6$2;->this$1:Lebx/OpdsScreen$6;

    iget-object v0, v0, Lebx/OpdsScreen$6;->this$0:Lebx/OpdsScreen;

    invoke-static {v0}, Lebx/OpdsScreen;->-$$Nest$fgetprogress(Lebx/OpdsScreen;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 297
    iget-object v0, p0, Lebx/OpdsScreen$6$2;->this$1:Lebx/OpdsScreen$6;

    iget-object v0, v0, Lebx/OpdsScreen$6;->this$0:Lebx/OpdsScreen;

    iget-object v1, p0, Lebx/OpdsScreen$6$2;->this$1:Lebx/OpdsScreen$6;

    iget-object v1, v1, Lebx/OpdsScreen$6;->val$url:Ljava/lang/String;

    iget-object v2, p0, Lebx/OpdsScreen$6$2;->this$1:Lebx/OpdsScreen$6;

    iget-object v2, v2, Lebx/OpdsScreen$6;->val$fallbackTitle:Ljava/lang/String;

    iget-object v3, p0, Lebx/OpdsScreen$6$2;->val$th:Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lebx/OpdsScreen;->-$$Nest$mrenderError(Lebx/OpdsScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    return-void

    .line 295
    :cond_3c
    :goto_3c
    return-void
.end method
