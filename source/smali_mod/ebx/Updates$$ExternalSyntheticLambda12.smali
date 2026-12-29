.class public final synthetic Lebx/Updates$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lebx/Updates$Files;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lebx/Updates$Files;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Updates$$ExternalSyntheticLambda12;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lebx/Updates$$ExternalSyntheticLambda12;->f$1:Lebx/Updates$Files;

    iput-object p3, p0, Lebx/Updates$$ExternalSyntheticLambda12;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/Updates$$ExternalSyntheticLambda12;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lebx/Updates$$ExternalSyntheticLambda12;->f$1:Lebx/Updates$Files;

    iget-object v2, p0, Lebx/Updates$$ExternalSyntheticLambda12;->f$2:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lebx/Updates;->lambda$load$11(Landroid/content/Context;Lebx/Updates$Files;Ljava/lang/Object;)V

    return-void
.end method
