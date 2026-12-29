.class public final synthetic Lebx/Card$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/Card;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lebx/Card;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Card$$ExternalSyntheticLambda15;->f$0:Lebx/Card;

    iput-object p2, p0, Lebx/Card$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    iput p3, p0, Lebx/Card$$ExternalSyntheticLambda15;->f$2:I

    iput-object p4, p0, Lebx/Card$$ExternalSyntheticLambda15;->f$3:Ljava/lang/String;

    iput p5, p0, Lebx/Card$$ExternalSyntheticLambda15;->f$4:I

    iput p6, p0, Lebx/Card$$ExternalSyntheticLambda15;->f$5:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/Card$$ExternalSyntheticLambda15;->f$0:Lebx/Card;

    iget-object v1, p0, Lebx/Card$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    iget v2, p0, Lebx/Card$$ExternalSyntheticLambda15;->f$2:I

    iget-object v3, p0, Lebx/Card$$ExternalSyntheticLambda15;->f$3:Ljava/lang/String;

    iget v4, p0, Lebx/Card$$ExternalSyntheticLambda15;->f$4:I

    iget v5, p0, Lebx/Card$$ExternalSyntheticLambda15;->f$5:I

    invoke-virtual/range {v0 .. v5}, Lebx/Card;->lambda$show$5$ebx-Card(Ljava/lang/String;ILjava/lang/String;II)V

    return-void
.end method
