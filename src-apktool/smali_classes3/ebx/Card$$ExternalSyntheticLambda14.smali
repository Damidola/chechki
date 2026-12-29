.class public final synthetic Lebx/Card$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Tr$Answer;


# instance fields
.field public final synthetic f$0:[Lebx/Web$Found;

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([Lebx/Web$Found;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Card$$ExternalSyntheticLambda14;->f$0:[Lebx/Web$Found;

    iput-object p2, p0, Lebx/Card$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final on(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/Card$$ExternalSyntheticLambda14;->f$0:[Lebx/Web$Found;

    iget-object v1, p0, Lebx/Card$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Runnable;

    invoke-static {v0, v1, p1, p2}, Lebx/Card;->lambda$translate$15([Lebx/Web$Found;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
