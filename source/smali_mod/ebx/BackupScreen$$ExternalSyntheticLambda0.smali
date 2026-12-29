.class public final synthetic Lebx/BackupScreen$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/BackupScreen;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/net/Uri;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lebx/BackupScreen;Landroid/content/Context;Landroid/net/Uri;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/BackupScreen$$ExternalSyntheticLambda0;->f$0:Lebx/BackupScreen;

    iput-object p2, p0, Lebx/BackupScreen$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lebx/BackupScreen$$ExternalSyntheticLambda0;->f$2:Landroid/net/Uri;

    iput-boolean p4, p0, Lebx/BackupScreen$$ExternalSyntheticLambda0;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/BackupScreen$$ExternalSyntheticLambda0;->f$0:Lebx/BackupScreen;

    iget-object v1, p0, Lebx/BackupScreen$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lebx/BackupScreen$$ExternalSyntheticLambda0;->f$2:Landroid/net/Uri;

    iget-boolean v3, p0, Lebx/BackupScreen$$ExternalSyntheticLambda0;->f$3:Z

    invoke-virtual {v0, v1, v2, v3}, Lebx/BackupScreen;->lambda$list$13$ebx-BackupScreen(Landroid/content/Context;Landroid/net/Uri;Z)V

    return-void
.end method
