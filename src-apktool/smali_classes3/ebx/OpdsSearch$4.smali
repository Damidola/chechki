.class Lebx/OpdsSearch$4;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->publishAuthors(Lebx/Opds$Catalog;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lebx/OpdsSearch$AuthorHit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$i2:Ljava/util/IdentityHashMap;


# direct methods
.method constructor <init>(Ljava/util/IdentityHashMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 853
    iput-object p1, p0, Lebx/OpdsSearch$4;->val$i2:Ljava/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lebx/OpdsSearch$AuthorHit;Lebx/OpdsSearch$AuthorHit;)I
    .registers 5

    .line 855
    iget v0, p1, Lebx/OpdsSearch$AuthorHit;->count:I

    iget v1, p2, Lebx/OpdsSearch$AuthorHit;->count:I

    if-eq v0, v1, :cond_c

    iget p2, p2, Lebx/OpdsSearch$AuthorHit;->count:I

    iget p1, p1, Lebx/OpdsSearch$AuthorHit;->count:I

    sub-int/2addr p2, p1

    return p2

    .line 856
    :cond_c
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$i2:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lebx/OpdsSearch$4;->val$i2:Ljava/util/IdentityHashMap;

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

    .line 853
    check-cast p1, Lebx/OpdsSearch$AuthorHit;

    check-cast p2, Lebx/OpdsSearch$AuthorHit;

    invoke-virtual {p0, p1, p2}, Lebx/OpdsSearch$4;->compare(Lebx/OpdsSearch$AuthorHit;Lebx/OpdsSearch$AuthorHit;)I

    move-result p1

    return p1
.end method
