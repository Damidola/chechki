.class public final synthetic Lebx/Covers$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:J

.field public final synthetic f$6:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIJLandroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$2:Ljava/lang/String;

    iput p4, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$3:I

    iput p5, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$4:I

    iput-wide p6, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$5:J

    iput-object p8, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$6:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$2:Ljava/lang/String;

    iget v3, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$3:I

    iget v4, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$4:I

    iget-wide v5, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$5:J

    iget-object v7, p0, Lebx/Covers$$ExternalSyntheticLambda5;->f$6:Landroid/app/Activity;

    invoke-static/range {v0 .. v7}, Lebx/Covers;->lambda$put$13(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIJLandroid/app/Activity;)V

    return-void
.end method
