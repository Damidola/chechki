.class public final synthetic Lebx/Epub$$ExternalSyntheticLambda0;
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
    check-cast p1, Lebx/Epub$Node;

    check-cast p2, Lebx/Epub$Node;

    invoke-static {p1, p2}, Lebx/Epub;->lambda$notes$2(Lebx/Epub$Node;Lebx/Epub$Node;)I

    move-result p1

    return p1
.end method
