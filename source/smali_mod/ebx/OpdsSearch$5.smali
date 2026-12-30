.class Lebx/OpdsSearch$5;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lebx/Opds$Entry;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 902
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lebx/Opds$Entry;Lebx/Opds$Entry;)I
    .registers 3

    .line 903
    invoke-static {p2}, Lebx/OpdsSearch;->-$$Nest$smsubScore(Lebx/Opds$Entry;)I

    move-result p2

    invoke-static {p1}, Lebx/OpdsSearch;->-$$Nest$smsubScore(Lebx/Opds$Entry;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2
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

    .line 902
    check-cast p1, Lebx/Opds$Entry;

    check-cast p2, Lebx/Opds$Entry;

    invoke-virtual {p0, p1, p2}, Lebx/OpdsSearch$5;->compare(Lebx/Opds$Entry;Lebx/Opds$Entry;)I

    move-result p1

    return p1
.end method
