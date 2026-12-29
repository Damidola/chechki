.class Lebx/Opds$1;
.super Ljava/lang/Object;
.source "Opds.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Opds;->sortAcquisitions(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lebx/Opds$Link;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lebx/Opds$Link;Lebx/Opds$Link;)I
    .registers 3

    .line 362
    invoke-static {p1}, Lebx/Opds;->-$$Nest$smformatRank(Lebx/Opds$Link;)I

    move-result p1

    invoke-static {p2}, Lebx/Opds;->-$$Nest$smformatRank(Lebx/Opds$Link;)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 359
    check-cast p1, Lebx/Opds$Link;

    check-cast p2, Lebx/Opds$Link;

    invoke-virtual {p0, p1, p2}, Lebx/Opds$1;->compare(Lebx/Opds$Link;Lebx/Opds$Link;)I

    move-result p1

    return p1
.end method
