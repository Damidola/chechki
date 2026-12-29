.class Lebx/OpdsScreen$6$1;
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

.field final synthetic val$feed:Lebx/Opds$Feed;


# direct methods
.method constructor <init>(Lebx/OpdsScreen$6;Lebx/Opds$Feed;)V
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

    .line 277
    iput-object p1, p0, Lebx/OpdsScreen$6$1;->this$1:Lebx/OpdsScreen$6;

    iput-object p2, p0, Lebx/OpdsScreen$6$1;->val$feed:Lebx/Opds$Feed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 280
    iget-object v0, p0, Lebx/OpdsScreen$6$1;->this$1:Lebx/OpdsScreen$6;

    iget-object v0, v0, Lebx/OpdsScreen$6;->this$0:Lebx/OpdsScreen;

    invoke-virtual {v0}, Lebx/OpdsScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object v0, p0, Lebx/OpdsScreen$6$1;->this$1:Lebx/OpdsScreen$6;

    iget v0, v0, Lebx/OpdsScreen$6;->val$seq:I

    iget-object v1, p0, Lebx/OpdsScreen$6$1;->this$1:Lebx/OpdsScreen$6;

    iget-object v1, v1, Lebx/OpdsScreen$6;->this$0:Lebx/OpdsScreen;

    invoke-static {v1}, Lebx/OpdsScreen;->-$$Nest$fgetloadSeq(Lebx/OpdsScreen;)I

    move-result v1

    if-eq v0, v1, :cond_19

    goto :goto_6b

    .line 281
    :cond_19
    iget-object v0, p0, Lebx/OpdsScreen$6$1;->this$1:Lebx/OpdsScreen$6;

    iget-object v0, v0, Lebx/OpdsScreen$6;->this$0:Lebx/OpdsScreen;

    invoke-static {v0}, Lebx/OpdsScreen;->-$$Nest$fgetprogress(Lebx/OpdsScreen;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 282
    iget-object v0, p0, Lebx/OpdsScreen$6$1;->this$1:Lebx/OpdsScreen$6;

    iget-object v0, v0, Lebx/OpdsScreen$6;->this$0:Lebx/OpdsScreen;

    invoke-static {v0}, Lebx/OpdsScreen;->-$$Nest$fgetrootSearchHref(Lebx/OpdsScreen;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, p0, Lebx/OpdsScreen$6$1;->val$feed:Lebx/Opds$Feed;

    iget-object v0, v0, Lebx/Opds$Feed;->searchHref:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    .line 283
    iget-object v0, p0, Lebx/OpdsScreen$6$1;->this$1:Lebx/OpdsScreen$6;

    iget-object v0, v0, Lebx/OpdsScreen$6;->this$0:Lebx/OpdsScreen;

    iget-object v1, p0, Lebx/OpdsScreen$6$1;->val$feed:Lebx/Opds$Feed;

    iget-object v1, v1, Lebx/Opds$Feed;->searchHref:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/OpdsScreen;->-$$Nest$fputrootSearchHref(Lebx/OpdsScreen;Ljava/lang/String;)V

    .line 284
    iget-object v0, p0, Lebx/OpdsScreen$6$1;->this$1:Lebx/OpdsScreen$6;

    iget-object v0, v0, Lebx/OpdsScreen$6;->this$0:Lebx/OpdsScreen;

    iget-object v1, p0, Lebx/OpdsScreen$6$1;->val$feed:Lebx/Opds$Feed;

    iget-object v1, v1, Lebx/Opds$Feed;->searchType:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/OpdsScreen;->-$$Nest$fputrootSearchType(Lebx/OpdsScreen;Ljava/lang/String;)V

    .line 286
    :cond_54
    iget-object v0, p0, Lebx/OpdsScreen$6$1;->this$1:Lebx/OpdsScreen$6;

    iget-object v0, v0, Lebx/OpdsScreen$6;->this$0:Lebx/OpdsScreen;

    iget-object v1, p0, Lebx/OpdsScreen$6$1;->val$feed:Lebx/Opds$Feed;

    invoke-static {v0, v1}, Lebx/OpdsScreen;->-$$Nest$fputcurrentFeed(Lebx/OpdsScreen;Lebx/Opds$Feed;)V

    .line 287
    iget-object v0, p0, Lebx/OpdsScreen$6$1;->this$1:Lebx/OpdsScreen$6;

    iget-object v0, v0, Lebx/OpdsScreen$6;->this$0:Lebx/OpdsScreen;

    iget-object v1, p0, Lebx/OpdsScreen$6$1;->val$feed:Lebx/Opds$Feed;

    iget-object v2, p0, Lebx/OpdsScreen$6$1;->this$1:Lebx/OpdsScreen$6;

    iget-object v2, v2, Lebx/OpdsScreen$6;->val$fallbackTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lebx/OpdsScreen;->-$$Nest$mrenderFeed(Lebx/OpdsScreen;Lebx/Opds$Feed;Ljava/lang/String;)V

    .line 288
    return-void

    .line 280
    :cond_6b
    :goto_6b
    return-void
.end method
