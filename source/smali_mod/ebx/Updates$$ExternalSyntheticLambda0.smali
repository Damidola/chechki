.class public final synthetic Lebx/Updates$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZLandroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lebx/Updates$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lebx/Updates$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-boolean p3, p0, Lebx/Updates$$ExternalSyntheticLambda0;->f$2:Z

    iput-object p4, p0, Lebx/Updates$$ExternalSyntheticLambda0;->f$3:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-boolean v0, p0, Lebx/Updates$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v1, p0, Lebx/Updates$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-boolean v2, p0, Lebx/Updates$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v3, p0, Lebx/Updates$$ExternalSyntheticLambda0;->f$3:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lebx/Updates;->lambda$check$4(ZLjava/lang/String;ZLandroid/app/Activity;)V

    return-void
.end method
