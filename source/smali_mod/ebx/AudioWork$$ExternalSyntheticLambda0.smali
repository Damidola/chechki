.class public final synthetic Lebx/AudioWork$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:[Z


# direct methods
.method public synthetic constructor <init>([Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/AudioWork$$ExternalSyntheticLambda0;->f$0:[Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/AudioWork$$ExternalSyntheticLambda0;->f$0:[Z

    invoke-static {v0}, Lebx/AudioWork;->lambda$make$4([Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
