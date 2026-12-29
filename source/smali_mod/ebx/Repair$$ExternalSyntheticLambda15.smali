.class public final synthetic Lebx/Repair$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Ljava/util/Queue;

.field public final synthetic f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$4:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Repair$$ExternalSyntheticLambda15;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lebx/Repair$$ExternalSyntheticLambda15;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lebx/Repair$$ExternalSyntheticLambda15;->f$2:Ljava/util/Queue;

    iput-object p4, p0, Lebx/Repair$$ExternalSyntheticLambda15;->f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lebx/Repair$$ExternalSyntheticLambda15;->f$4:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lebx/Repair$$ExternalSyntheticLambda15;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lebx/Repair$$ExternalSyntheticLambda15;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lebx/Repair$$ExternalSyntheticLambda15;->f$2:Ljava/util/Queue;

    iget-object v3, p0, Lebx/Repair$$ExternalSyntheticLambda15;->f$3:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lebx/Repair$$ExternalSyntheticLambda15;->f$4:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1, v2, v3, v4}, Lebx/Repair;->lambda$loop$10(Ljava/lang/String;Landroid/content/Context;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void
.end method
