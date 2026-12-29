.class public final synthetic Lebx/StatsScreen$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lebx/Stats$Sum;


# direct methods
.method public synthetic constructor <init>(Lebx/Stats$Sum;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/StatsScreen$$ExternalSyntheticLambda9;->f$0:Lebx/Stats$Sum;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/StatsScreen$$ExternalSyntheticLambda9;->f$0:Lebx/Stats$Sum;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-static {v0, p1, p2}, Lebx/StatsScreen;->lambda$books$10(Lebx/Stats$Sum;Ljava/lang/Long;Ljava/lang/Long;)I

    move-result p1

    return p1
.end method
