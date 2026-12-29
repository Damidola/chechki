.class public final synthetic Lebx/Say$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lebx/Say$Entry;

    check-cast p2, Lebx/Say$Entry;

    invoke-static {p1, p2}, Lebx/Say;->lambda$all$0(Lebx/Say$Entry;Lebx/Say$Entry;)I

    move-result p1

    return p1
.end method
