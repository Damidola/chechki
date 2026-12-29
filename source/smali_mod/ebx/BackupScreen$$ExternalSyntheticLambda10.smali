.class public final synthetic Lebx/BackupScreen$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Backup$Progress;


# instance fields
.field public final synthetic f$0:Lebx/BackupScreen;

.field public final synthetic f$1:[J


# direct methods
.method public synthetic constructor <init>(Lebx/BackupScreen;[J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/BackupScreen$$ExternalSyntheticLambda10;->f$0:Lebx/BackupScreen;

    iput-object p2, p0, Lebx/BackupScreen$$ExternalSyntheticLambda10;->f$1:[J

    return-void
.end method


# virtual methods
.method public final at(JJ)V
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/BackupScreen$$ExternalSyntheticLambda10;->f$0:Lebx/BackupScreen;

    iget-object v1, p0, Lebx/BackupScreen$$ExternalSyntheticLambda10;->f$1:[J

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lebx/BackupScreen;->lambda$progress$8$ebx-BackupScreen([JJJ)V

    return-void
.end method
