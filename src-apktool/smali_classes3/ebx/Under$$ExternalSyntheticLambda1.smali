.class public final synthetic Lebx/Under$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/Screen;

.field public final synthetic f$1:Lebx/Under$Place;

.field public final synthetic f$2:I

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lebx/Screen;Lebx/Under$Place;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Under$$ExternalSyntheticLambda1;->f$0:Lebx/Screen;

    iput-object p2, p0, Lebx/Under$$ExternalSyntheticLambda1;->f$1:Lebx/Under$Place;

    iput p3, p0, Lebx/Under$$ExternalSyntheticLambda1;->f$2:I

    iput-boolean p4, p0, Lebx/Under$$ExternalSyntheticLambda1;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/Under$$ExternalSyntheticLambda1;->f$0:Lebx/Screen;

    iget-object v1, p0, Lebx/Under$$ExternalSyntheticLambda1;->f$1:Lebx/Under$Place;

    iget v2, p0, Lebx/Under$$ExternalSyntheticLambda1;->f$2:I

    iget-boolean v3, p0, Lebx/Under$$ExternalSyntheticLambda1;->f$3:Z

    invoke-static {v0, v1, v2, v3}, Lebx/Under;->lambda$wake$2(Lebx/Screen;Lebx/Under$Place;IZ)V

    return-void
.end method
