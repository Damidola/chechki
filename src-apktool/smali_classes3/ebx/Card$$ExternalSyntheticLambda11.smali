.class public final synthetic Lebx/Card$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Web$Answer;


# instance fields
.field public final synthetic f$0:Lebx/Card;

.field public final synthetic f$1:I

.field public final synthetic f$2:[Z

.field public final synthetic f$3:Ljava/lang/Runnable;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Lebx/Card;I[ZLjava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Card$$ExternalSyntheticLambda11;->f$0:Lebx/Card;

    iput p2, p0, Lebx/Card$$ExternalSyntheticLambda11;->f$1:I

    iput-object p3, p0, Lebx/Card$$ExternalSyntheticLambda11;->f$2:[Z

    iput-object p4, p0, Lebx/Card$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Runnable;

    iput-object p5, p0, Lebx/Card$$ExternalSyntheticLambda11;->f$4:Ljava/lang/String;

    iput-boolean p6, p0, Lebx/Card$$ExternalSyntheticLambda11;->f$5:Z

    return-void
.end method


# virtual methods
.method public final on(Lebx/Web$Found;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lebx/Card$$ExternalSyntheticLambda11;->f$0:Lebx/Card;

    iget v1, p0, Lebx/Card$$ExternalSyntheticLambda11;->f$1:I

    iget-object v2, p0, Lebx/Card$$ExternalSyntheticLambda11;->f$2:[Z

    iget-object v3, p0, Lebx/Card$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Runnable;

    iget-object v4, p0, Lebx/Card$$ExternalSyntheticLambda11;->f$4:Ljava/lang/String;

    iget-boolean v5, p0, Lebx/Card$$ExternalSyntheticLambda11;->f$5:Z

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lebx/Card;->lambda$translate$12$ebx-Card(I[ZLjava/lang/Runnable;Ljava/lang/String;ZLebx/Web$Found;)V

    return-void
.end method
