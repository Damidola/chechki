.class public final synthetic Lebx/Web$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lebx/Web$Answer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLebx/Web$Answer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Web$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Lebx/Web$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p3, p0, Lebx/Web$$ExternalSyntheticLambda2;->f$2:Lebx/Web$Answer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/Web$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget-boolean v1, p0, Lebx/Web$$ExternalSyntheticLambda2;->f$1:Z

    iget-object v2, p0, Lebx/Web$$ExternalSyntheticLambda2;->f$2:Lebx/Web$Answer;

    invoke-static {v0, v1, v2}, Lebx/Web;->lambda$translate$2(Ljava/lang/String;ZLebx/Web$Answer;)V

    return-void
.end method
