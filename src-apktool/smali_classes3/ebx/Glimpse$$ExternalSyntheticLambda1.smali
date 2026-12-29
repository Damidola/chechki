.class public final synthetic Lebx/Glimpse$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lebx/Glimpse$$ExternalSyntheticLambda1;->f$0:I

    iput p2, p0, Lebx/Glimpse$$ExternalSyntheticLambda1;->f$1:I

    iput-wide p3, p0, Lebx/Glimpse$$ExternalSyntheticLambda1;->f$2:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget v0, p0, Lebx/Glimpse$$ExternalSyntheticLambda1;->f$0:I

    iget v1, p0, Lebx/Glimpse$$ExternalSyntheticLambda1;->f$1:I

    iget-wide v2, p0, Lebx/Glimpse$$ExternalSyntheticLambda1;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lebx/Glimpse;->lambda$look$1(IIJ)V

    return-void
.end method
