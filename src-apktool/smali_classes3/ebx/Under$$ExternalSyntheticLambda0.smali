.class public final synthetic Lebx/Under$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/Screen;

.field public final synthetic f$1:Lebx/Under$Place;


# direct methods
.method public synthetic constructor <init>(Lebx/Screen;Lebx/Under$Place;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Under$$ExternalSyntheticLambda0;->f$0:Lebx/Screen;

    iput-object p2, p0, Lebx/Under$$ExternalSyntheticLambda0;->f$1:Lebx/Under$Place;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/Under$$ExternalSyntheticLambda0;->f$0:Lebx/Screen;

    iget-object v1, p0, Lebx/Under$$ExternalSyntheticLambda0;->f$1:Lebx/Under$Place;

    invoke-static {v0, v1}, Lebx/Under;->lambda$again$1(Lebx/Screen;Lebx/Under$Place;)V

    return-void
.end method
