.class public final synthetic Lebx/OwnPaper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/OwnPaper;

.field public final synthetic f$1:[Z

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lebx/OwnPaper;[ZLandroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/OwnPaper$$ExternalSyntheticLambda1;->f$0:Lebx/OwnPaper;

    iput-object p2, p0, Lebx/OwnPaper$$ExternalSyntheticLambda1;->f$1:[Z

    iput-object p3, p0, Lebx/OwnPaper$$ExternalSyntheticLambda1;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/OwnPaper$$ExternalSyntheticLambda1;->f$0:Lebx/OwnPaper;

    iget-object v1, p0, Lebx/OwnPaper$$ExternalSyntheticLambda1;->f$1:[Z

    iget-object v2, p0, Lebx/OwnPaper$$ExternalSyntheticLambda1;->f$2:Landroid/app/Activity;

    invoke-virtual {v0, v1, v2}, Lebx/OwnPaper;->lambda$choose$1$ebx-OwnPaper([ZLandroid/app/Activity;)V

    return-void
.end method
