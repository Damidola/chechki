.class public final synthetic Lebx/StatsScreen$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Columns$Chosen;


# instance fields
.field public final synthetic f$0:Lebx/StatsScreen;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lebx/Span;


# direct methods
.method public synthetic constructor <init>(Lebx/StatsScreen;ZLebx/Span;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/StatsScreen$$ExternalSyntheticLambda12;->f$0:Lebx/StatsScreen;

    iput-boolean p2, p0, Lebx/StatsScreen$$ExternalSyntheticLambda12;->f$1:Z

    iput-object p3, p0, Lebx/StatsScreen$$ExternalSyntheticLambda12;->f$2:Lebx/Span;

    return-void
.end method


# virtual methods
.method public final on(I)V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/StatsScreen$$ExternalSyntheticLambda12;->f$0:Lebx/StatsScreen;

    iget-boolean v1, p0, Lebx/StatsScreen$$ExternalSyntheticLambda12;->f$1:Z

    iget-object v2, p0, Lebx/StatsScreen$$ExternalSyntheticLambda12;->f$2:Lebx/Span;

    invoke-virtual {v0, v1, v2, p1}, Lebx/StatsScreen;->lambda$chart$8$ebx-StatsScreen(ZLebx/Span;I)V

    return-void
.end method
