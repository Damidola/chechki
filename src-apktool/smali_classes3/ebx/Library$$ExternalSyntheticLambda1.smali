.class public final synthetic Lebx/Library$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Library$$ExternalSyntheticLambda1;->f$0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/Library$$ExternalSyntheticLambda1;->f$0:Ljava/util/Map;

    check-cast p1, Lebx/Library$Person;

    check-cast p2, Lebx/Library$Person;

    invoke-static {v0, p1, p2}, Lebx/Library;->lambda$keep$1(Ljava/util/Map;Lebx/Library$Person;Lebx/Library$Person;)I

    move-result p1

    return p1
.end method
