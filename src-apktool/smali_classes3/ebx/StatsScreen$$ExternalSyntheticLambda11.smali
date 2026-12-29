.class public final synthetic Lebx/StatsScreen$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/StatsScreen;

.field public final synthetic f$1:Lebx/Stats;


# direct methods
.method public synthetic constructor <init>(Lebx/StatsScreen;Lebx/Stats;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/StatsScreen$$ExternalSyntheticLambda11;->f$0:Lebx/StatsScreen;

    iput-object p2, p0, Lebx/StatsScreen$$ExternalSyntheticLambda11;->f$1:Lebx/Stats;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/StatsScreen$$ExternalSyntheticLambda11;->f$0:Lebx/StatsScreen;

    iget-object v1, p0, Lebx/StatsScreen$$ExternalSyntheticLambda11;->f$1:Lebx/Stats;

    invoke-virtual {v0, v1}, Lebx/StatsScreen;->lambda$onResume$5$ebx-StatsScreen(Lebx/Stats;)V

    return-void
.end method
