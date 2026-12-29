.class Lebx/OpdsScreen$17$1;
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

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/OpdsScreen$17;Ljava/lang/String;)V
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

    .line 518
    iput-object p1, p0, Lebx/OpdsScreen$17$1;->this$1:Lebx/OpdsScreen$17;

    iput-object p2, p0, Lebx/OpdsScreen$17$1;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 521
    iget-object v0, p0, Lebx/OpdsScreen$17$1;->this$1:Lebx/OpdsScreen$17;

    iget-object v0, v0, Lebx/OpdsScreen$17;->this$0:Lebx/OpdsScreen;

    invoke-virtual {v0}, Lebx/OpdsScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_18

    .line 522
    iget-object v0, p0, Lebx/OpdsScreen$17$1;->this$1:Lebx/OpdsScreen$17;

    iget-object v0, v0, Lebx/OpdsScreen$17;->this$0:Lebx/OpdsScreen;

    iget-object v1, p0, Lebx/OpdsScreen$17$1;->val$url:Ljava/lang/String;

    iget-object v2, p0, Lebx/OpdsScreen$17$1;->this$1:Lebx/OpdsScreen$17;

    iget-object v2, v2, Lebx/OpdsScreen$17;->val$query:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lebx/OpdsScreen;->-$$Nest$mloadFeed(Lebx/OpdsScreen;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524
    :cond_18
    return-void
.end method
