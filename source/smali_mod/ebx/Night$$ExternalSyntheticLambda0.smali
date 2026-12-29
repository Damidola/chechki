.class public final synthetic Lebx/Night$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/Night;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lebx/Night;Landroid/content/Context;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Night$$ExternalSyntheticLambda0;->f$0:Lebx/Night;

    iput-object p2, p0, Lebx/Night$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lebx/Night$$ExternalSyntheticLambda0;->f$2:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/Night$$ExternalSyntheticLambda0;->f$0:Lebx/Night;

    iget-object v1, p0, Lebx/Night$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lebx/Night$$ExternalSyntheticLambda0;->f$2:Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1, v2}, Lebx/Night;->lambda$onStartJob$0$ebx-Night(Landroid/content/Context;Landroid/app/job/JobParameters;)V

    return-void
.end method
