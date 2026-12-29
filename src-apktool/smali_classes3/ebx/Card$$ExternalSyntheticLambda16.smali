.class public final synthetic Lebx/Card$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/Card;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lebx/Card;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Card$$ExternalSyntheticLambda16;->f$0:Lebx/Card;

    iput p2, p0, Lebx/Card$$ExternalSyntheticLambda16;->f$1:I

    iput-object p3, p0, Lebx/Card$$ExternalSyntheticLambda16;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lebx/Card$$ExternalSyntheticLambda16;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lebx/Card$$ExternalSyntheticLambda16;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lebx/Card$$ExternalSyntheticLambda16;->f$5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/Card$$ExternalSyntheticLambda16;->f$0:Lebx/Card;

    iget v1, p0, Lebx/Card$$ExternalSyntheticLambda16;->f$1:I

    iget-object v2, p0, Lebx/Card$$ExternalSyntheticLambda16;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lebx/Card$$ExternalSyntheticLambda16;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lebx/Card$$ExternalSyntheticLambda16;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lebx/Card$$ExternalSyntheticLambda16;->f$5:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lebx/Card;->lambda$show$6$ebx-Card(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
