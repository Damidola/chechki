.class LEbxChargeCount$1;
.super Ljava/lang/Object;
.source "EbxChargeCount.java"

# interfaces
.implements LEbxPages$Stop;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEbxChargeCount;->run(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$stop:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 70
    iput-object p1, p0, LEbxChargeCount$1;->val$stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public now()Z
    .registers 2

    .line 73
    iget-object v0, p0, LEbxChargeCount$1;->val$stop:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LEbxChargeCount;->shouldStop(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    return v0
.end method
