.class public final synthetic Lt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3;


# instance fields
.field public final synthetic a:Lkf4;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lkf4;ZLjava/util/Set;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5;->a:Lkf4;

    iput-boolean p2, p0, Lt5;->b:Z

    iput-object p3, p0, Lt5;->c:Ljava/util/Set;

    iput-boolean p4, p0, Lt5;->d:Z

    iput-boolean p5, p0, Lt5;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lt5;->a:Lkf4;

    .line 2
    .line 3
    iget-boolean v1, p0, Lt5;->b:Z

    .line 4
    .line 5
    iget-object v3, p0, Lt5;->c:Ljava/util/Set;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lkf4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lgu;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v8, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    iget-boolean v6, p0, Lt5;->d:Z

    .line 26
    .line 27
    iget-boolean v7, p0, Lt5;->e:Z

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v7}, Lcom/reader/books/data/db/g;->E(Ljava/util/Set;Ljava/lang/Long;ZZZ)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v3, v8

    .line 58
    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lkf4;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lu5;

    .line 73
    .line 74
    invoke-interface {v0, v3}, Lu5;->e(Ljava/util/Set;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method
