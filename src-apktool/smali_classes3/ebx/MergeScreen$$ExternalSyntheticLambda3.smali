.class public final synthetic Lebx/MergeScreen$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljava/text/Collator;


# direct methods
.method public synthetic constructor <init>(Ljava/text/Collator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/MergeScreen$$ExternalSyntheticLambda3;->f$0:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/MergeScreen$$ExternalSyntheticLambda3;->f$0:Ljava/text/Collator;

    check-cast p1, Lebx/MergeScreen$Book;

    check-cast p2, Lebx/MergeScreen$Book;

    invoke-static {v0, p1, p2}, Lebx/MergeScreen;->lambda$load$3(Ljava/text/Collator;Lebx/MergeScreen$Book;Lebx/MergeScreen$Book;)I

    move-result p1

    return p1
.end method
