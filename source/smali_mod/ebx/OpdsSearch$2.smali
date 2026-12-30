.class Lebx/OpdsSearch$2;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V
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

    .line 563
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lebx/Opds$Entry;Lebx/Opds$Entry;)I
    .registers 7

    .line 565
    iget-object v0, p1, Lebx/Opds$Entry;->author:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, ","

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    iget-object p1, p1, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    move p1, v1

    goto :goto_13

    :cond_12
    move p1, v3

    .line 566
    :goto_13
    iget-object v0, p2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    if-eqz v0, :cond_20

    iget-object p2, p2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_20

    goto :goto_21

    :cond_20
    move v1, v3

    .line 567
    :goto_21
    sub-int/2addr p1, v1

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

    .line 563
    check-cast p1, Lebx/Opds$Entry;

    check-cast p2, Lebx/Opds$Entry;

    invoke-virtual {p0, p1, p2}, Lebx/OpdsSearch$2;->compare(Lebx/Opds$Entry;Lebx/Opds$Entry;)I

    move-result p1

    return p1
.end method
