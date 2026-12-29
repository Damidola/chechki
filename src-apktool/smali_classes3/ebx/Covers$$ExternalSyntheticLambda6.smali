.class public final synthetic Lebx/Covers$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:J

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JLandroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Covers$$ExternalSyntheticLambda6;->f$0:Landroid/content/Context;

    iput-wide p2, p0, Lebx/Covers$$ExternalSyntheticLambda6;->f$1:J

    iput-object p4, p0, Lebx/Covers$$ExternalSyntheticLambda6;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/Covers$$ExternalSyntheticLambda6;->f$0:Landroid/content/Context;

    iget-wide v1, p0, Lebx/Covers$$ExternalSyntheticLambda6;->f$1:J

    iget-object v3, p0, Lebx/Covers$$ExternalSyntheticLambda6;->f$2:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lebx/Covers;->lambda$back$15(Landroid/content/Context;JLandroid/app/Activity;)V

    return-void
.end method
