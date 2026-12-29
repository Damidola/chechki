.class public final synthetic Lebx/Reading$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(JJJJJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lebx/Reading$$ExternalSyntheticLambda0;->f$0:J

    iput-wide p3, p0, Lebx/Reading$$ExternalSyntheticLambda0;->f$1:J

    iput-wide p5, p0, Lebx/Reading$$ExternalSyntheticLambda0;->f$2:J

    iput-wide p7, p0, Lebx/Reading$$ExternalSyntheticLambda0;->f$3:J

    iput-wide p9, p0, Lebx/Reading$$ExternalSyntheticLambda0;->f$4:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-wide v0, p0, Lebx/Reading$$ExternalSyntheticLambda0;->f$0:J

    iget-wide v2, p0, Lebx/Reading$$ExternalSyntheticLambda0;->f$1:J

    iget-wide v4, p0, Lebx/Reading$$ExternalSyntheticLambda0;->f$2:J

    iget-wide v6, p0, Lebx/Reading$$ExternalSyntheticLambda0;->f$3:J

    iget-wide v8, p0, Lebx/Reading$$ExternalSyntheticLambda0;->f$4:J

    invoke-static/range {v0 .. v9}, Lebx/Reading;->lambda$read$0(JJJJJ)V

    return-void
.end method
