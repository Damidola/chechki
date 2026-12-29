.class public final synthetic Lebx/Voice$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/util/concurrent/ArrayBlockingQueue;


# direct methods
.method public synthetic constructor <init>(IILjava/util/concurrent/ArrayBlockingQueue;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lebx/Voice$$ExternalSyntheticLambda12;->f$0:I

    iput p2, p0, Lebx/Voice$$ExternalSyntheticLambda12;->f$1:I

    iput-object p3, p0, Lebx/Voice$$ExternalSyntheticLambda12;->f$2:Ljava/util/concurrent/ArrayBlockingQueue;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget v0, p0, Lebx/Voice$$ExternalSyntheticLambda12;->f$0:I

    iget v1, p0, Lebx/Voice$$ExternalSyntheticLambda12;->f$1:I

    iget-object v2, p0, Lebx/Voice$$ExternalSyntheticLambda12;->f$2:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v0, v1, v2}, Lebx/Voice;->lambda$play$0(IILjava/util/concurrent/ArrayBlockingQueue;)V

    return-void
.end method
