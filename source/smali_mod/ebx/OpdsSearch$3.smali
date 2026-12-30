.class Lebx/OpdsSearch$3;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->authorBooksAll(Lebx/Opds$Catalog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;IJ)V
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


# instance fields
.field final synthetic val$fws:Ljava/util/List;

.field final synthetic val$idx:Ljava/util/IdentityHashMap;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/IdentityHashMap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 774
    iput-object p1, p0, Lebx/OpdsSearch$3;->val$fws:Ljava/util/List;

    iput-object p2, p0, Lebx/OpdsSearch$3;->val$idx:Ljava/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lebx/Opds$Entry;Lebx/Opds$Entry;)I
    .registers 6

    .line 776
    iget-object v0, p2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v1, p0, Lebx/OpdsSearch$3;->val$fws:Ljava/util/List;

    invoke-static {v0, v1}, Lebx/OpdsSearch;->-$$Nest$smmatched(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    iget-object v1, p1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v2, p0, Lebx/OpdsSearch$3;->val$fws:Ljava/util/List;

    invoke-static {v1, v2}, Lebx/OpdsSearch;->-$$Nest$smmatched(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    sub-int/2addr v0, v1

    .line 777
    if-eqz v0, :cond_14

    return v0

    .line 778
    :cond_14
    invoke-static {p1}, Lebx/OpdsSearch;->summaryCount(Lebx/Opds$Entry;)I

    move-result v0

    invoke-static {p2}, Lebx/OpdsSearch;->summaryCount(Lebx/Opds$Entry;)I

    move-result v1

    .line 779
    if-eq v0, v1, :cond_20

    sub-int/2addr v1, v0

    return v1

    .line 780
    :cond_20
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$idx:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lebx/OpdsSearch$3;->val$idx:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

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

    .line 774
    check-cast p1, Lebx/Opds$Entry;

    check-cast p2, Lebx/Opds$Entry;

    invoke-virtual {p0, p1, p2}, Lebx/OpdsSearch$3;->compare(Lebx/Opds$Entry;Lebx/Opds$Entry;)I

    move-result p1

    return p1
.end method
