.class public final synthetic Lebx/Voice$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/util/concurrent/ArrayBlockingQueue;


# direct methods
.method public synthetic constructor <init>(ILjava/util/concurrent/ArrayBlockingQueue;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lebx/Voice$$ExternalSyntheticLambda13;->f$0:I

    iput-object p2, p0, Lebx/Voice$$ExternalSyntheticLambda13;->f$1:Ljava/util/concurrent/ArrayBlockingQueue;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget v0, p0, Lebx/Voice$$ExternalSyntheticLambda13;->f$0:I

    iget-object v1, p0, Lebx/Voice$$ExternalSyntheticLambda13;->f$1:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v0, v1}, Lebx/Voice;->lambda$play$1(ILjava/util/concurrent/ArrayBlockingQueue;)V

    return-void
.end method
