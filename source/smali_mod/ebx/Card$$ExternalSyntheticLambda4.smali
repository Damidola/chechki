.class public final synthetic Lebx/Card$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/Card;


# direct methods
.method public synthetic constructor <init>(Lebx/Card;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Card$$ExternalSyntheticLambda4;->f$0:Lebx/Card;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/Card$$ExternalSyntheticLambda4;->f$0:Lebx/Card;

    invoke-virtual {v0}, Lebx/Card;->lambda$onViewDetachedFromWindow$2$ebx-Card()V

    return-void
.end method
