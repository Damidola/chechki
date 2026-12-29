.class public final synthetic Lebx/Library$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lebx/Library$$ExternalSyntheticLambda2;->f$0:Z

    iput p2, p0, Lebx/Library$$ExternalSyntheticLambda2;->f$1:I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lebx/Library$$ExternalSyntheticLambda2;->f$0:Z

    iget v1, p0, Lebx/Library$$ExternalSyntheticLambda2;->f$1:I

    check-cast p1, Lebx/Library$Entry;

    check-cast p2, Lebx/Library$Entry;

    invoke-static {v0, v1, p1, p2}, Lebx/Library;->lambda$words$4(ZILebx/Library$Entry;Lebx/Library$Entry;)I

    move-result p1

    return p1
.end method
