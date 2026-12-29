.class final Lebx/Round;
.super Ljava/lang/Object;
.source "Round.java"


# instance fields
.field private last:Lebx/Words$Word;

.field private final queue:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lebx/Words$Word;",
            ">;"
        }
    .end annotation
.end field

.field private second:Z

.field private final unknown:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Words$Word;",
            ">;"
        }
    .end annotation
.end field

.field private final wrong:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Words$Word;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Words$Word;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lebx/Round;->queue:Ljava/util/ArrayDeque;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Round;->wrong:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lebx/Round;->unknown:Ljava/util/Set;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lebx/Round;->words:Ljava/util/List;

    .line 21
    invoke-virtual {p0}, Lebx/Round;->again()V

    return-void
.end method

.method private deal(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Words$Word;",
            ">;)V"
        }
    .end annotation

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lebx/Round;->last:Lebx/Words$Word;

    if-ne v2, v3, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {v0, p1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 38
    :cond_0
    iget-object p1, p0, Lebx/Round;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method again()V
    .locals 1

    .line 26
    iget-object v0, p0, Lebx/Round;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 27
    iget-object v0, p0, Lebx/Round;->wrong:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    iget-object v0, p0, Lebx/Round;->unknown:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lebx/Round;->second:Z

    .line 30
    iget-object v0, p0, Lebx/Round;->words:Ljava/util/List;

    invoke-direct {p0, v0}, Lebx/Round;->deal(Ljava/util/List;)V

    return-void
.end method

.method answer(Z)V
    .locals 3

    .line 45
    iget-object v0, p0, Lebx/Round;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Words$Word;

    if-nez v0, :cond_0

    return-void

    .line 47
    :cond_0
    iput-object v0, p0, Lebx/Round;->last:Lebx/Words$Word;

    if-eqz p1, :cond_1

    .line 48
    iget-object p1, p0, Lebx/Round;->unknown:Ljava/util/Set;

    iget-wide v0, v0, Lebx/Words$Word;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lebx/Round;->unknown:Ljava/util/Set;

    iget-wide v1, v0, Lebx/Words$Word;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    iget-boolean p1, p0, Lebx/Round;->second:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lebx/Round;->wrong:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_2
    :goto_0
    iget-object p1, p0, Lebx/Round;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lebx/Round;->second:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lebx/Round;->second:Z

    .line 55
    iget-object p1, p0, Lebx/Round;->wrong:Ljava/util/List;

    invoke-direct {p0, p1}, Lebx/Round;->deal(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method has(J)Z
    .locals 4

    .line 63
    iget-object v0, p0, Lebx/Round;->words:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Words$Word;

    iget-wide v1, v1, Lebx/Words$Word;->id:J

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method known()I
    .locals 2

    .line 61
    iget-object v0, p0, Lebx/Round;->words:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lebx/Round;->unknown:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method left()I
    .locals 2

    .line 58
    iget-object v0, p0, Lebx/Round;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    iget-boolean v1, p0, Lebx/Round;->second:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lebx/Round;->wrong:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method now()Lebx/Words$Word;
    .locals 1

    .line 42
    iget-object v0, p0, Lebx/Round;->queue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Words$Word;

    return-object v0
.end method

.method size()I
    .locals 1

    .line 59
    iget-object v0, p0, Lebx/Round;->words:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
