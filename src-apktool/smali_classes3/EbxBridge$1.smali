.class LEbxBridge$1;
.super Ljava/lang/Object;
.source "EbxBridge.java"

# interfaces
.implements Ln21;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEbxBridge;->add(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private finished:Z

.field final synthetic this$0:LEbxBridge;

.field final synthetic val$done:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(LEbxBridge;Ljava/lang/Runnable;)V
    .locals 0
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

    .line 436
    iput-object p1, p0, LEbxBridge$1;->this$0:LEbxBridge;

    iput-object p2, p0, LEbxBridge$1;->val$done:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private finish()V
    .locals 1

    .line 442
    iget-boolean v0, p0, LEbxBridge$1;->finished:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LEbxBridge$1;->finished:Z

    iget-object v0, p0, LEbxBridge$1;->val$done:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 440
    invoke-direct {p0}, LEbxBridge$1;->finish()V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 441
    const-string v0, "Ebx"

    const-string v1, "import"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-direct {p0}, LEbxBridge$1;->finish()V

    return-void
.end method

.method public p(Lpc3;)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 438
    invoke-interface {p1, v0, v1}, Lpc3;->e(J)V

    return-void
.end method
