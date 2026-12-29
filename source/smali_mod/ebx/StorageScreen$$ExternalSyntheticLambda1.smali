.class public final synthetic Lebx/StorageScreen$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/StorageScreen;

.field public final synthetic f$1:[J

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lebx/StorageScreen;[JLandroid/content/Context;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/StorageScreen$$ExternalSyntheticLambda1;->f$0:Lebx/StorageScreen;

    iput-object p2, p0, Lebx/StorageScreen$$ExternalSyntheticLambda1;->f$1:[J

    iput-object p3, p0, Lebx/StorageScreen$$ExternalSyntheticLambda1;->f$2:Landroid/content/Context;

    iput-wide p4, p0, Lebx/StorageScreen$$ExternalSyntheticLambda1;->f$3:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lebx/StorageScreen$$ExternalSyntheticLambda1;->f$0:Lebx/StorageScreen;

    iget-object v1, p0, Lebx/StorageScreen$$ExternalSyntheticLambda1;->f$1:[J

    iget-object v2, p0, Lebx/StorageScreen$$ExternalSyntheticLambda1;->f$2:Landroid/content/Context;

    iget-wide v3, p0, Lebx/StorageScreen$$ExternalSyntheticLambda1;->f$3:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lebx/StorageScreen;->lambda$clear$5$ebx-StorageScreen([JLandroid/content/Context;J)V

    return-void
.end method
