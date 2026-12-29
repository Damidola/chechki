.class public final synthetic Lebx/Repair$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/Repair$Work;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/app/Activity;

.field public final synthetic f$3:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lebx/Repair$Work;Landroid/content/Context;Landroid/app/Activity;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Repair$$ExternalSyntheticLambda14;->f$0:Lebx/Repair$Work;

    iput-object p2, p0, Lebx/Repair$$ExternalSyntheticLambda14;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lebx/Repair$$ExternalSyntheticLambda14;->f$2:Landroid/app/Activity;

    iput-object p4, p0, Lebx/Repair$$ExternalSyntheticLambda14;->f$3:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/Repair$$ExternalSyntheticLambda14;->f$0:Lebx/Repair$Work;

    iget-object v1, p0, Lebx/Repair$$ExternalSyntheticLambda14;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lebx/Repair$$ExternalSyntheticLambda14;->f$2:Landroid/app/Activity;

    iget-object v3, p0, Lebx/Repair$$ExternalSyntheticLambda14;->f$3:Landroid/app/AlertDialog;

    invoke-static {v0, v1, v2, v3}, Lebx/Repair;->lambda$go$5(Lebx/Repair$Work;Landroid/content/Context;Landroid/app/Activity;Landroid/app/AlertDialog;)V

    return-void
.end method
