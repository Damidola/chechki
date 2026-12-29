.class public final synthetic Lebx/Library$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/text/Collator;


# direct methods
.method public synthetic constructor <init>(ZLjava/text/Collator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lebx/Library$$ExternalSyntheticLambda3;->f$0:Z

    iput-object p2, p0, Lebx/Library$$ExternalSyntheticLambda3;->f$1:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lebx/Library$$ExternalSyntheticLambda3;->f$0:Z

    iget-object v1, p0, Lebx/Library$$ExternalSyntheticLambda3;->f$1:Ljava/text/Collator;

    check-cast p1, Lebx/Library$Person;

    check-cast p2, Lebx/Library$Person;

    invoke-static {v0, v1, p1, p2}, Lebx/Library;->lambda$authors$2(ZLjava/text/Collator;Lebx/Library$Person;Lebx/Library$Person;)I

    move-result p1

    return p1
.end method
