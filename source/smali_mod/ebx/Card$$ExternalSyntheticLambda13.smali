.class public final synthetic Lebx/Card$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/Card;

.field public final synthetic f$1:I

.field public final synthetic f$2:[Lebx/Web$Found;

.field public final synthetic f$3:[Z

.field public final synthetic f$4:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lebx/Card;I[Lebx/Web$Found;[ZLjava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Card$$ExternalSyntheticLambda13;->f$0:Lebx/Card;

    iput p2, p0, Lebx/Card$$ExternalSyntheticLambda13;->f$1:I

    iput-object p3, p0, Lebx/Card$$ExternalSyntheticLambda13;->f$2:[Lebx/Web$Found;

    iput-object p4, p0, Lebx/Card$$ExternalSyntheticLambda13;->f$3:[Z

    iput-object p5, p0, Lebx/Card$$ExternalSyntheticLambda13;->f$4:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lebx/Card$$ExternalSyntheticLambda13;->f$0:Lebx/Card;

    iget v1, p0, Lebx/Card$$ExternalSyntheticLambda13;->f$1:I

    iget-object v2, p0, Lebx/Card$$ExternalSyntheticLambda13;->f$2:[Lebx/Web$Found;

    iget-object v3, p0, Lebx/Card$$ExternalSyntheticLambda13;->f$3:[Z

    iget-object v4, p0, Lebx/Card$$ExternalSyntheticLambda13;->f$4:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, v3, v4}, Lebx/Card;->lambda$translate$14$ebx-Card(I[Lebx/Web$Found;[ZLjava/lang/Runnable;)V

    return-void
.end method
