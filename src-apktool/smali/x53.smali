.class public final Lx53;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz53;

.field public final b:Lbr0;

.field public final c:Lwl;

.field public d:I

.field public e:Ltt;


# direct methods
.method public constructor <init>(Lz53;Lbr0;Lwl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lx53;->d:I

    .line 6
    .line 7
    sget-object v0, Ltt;->a:Ltt;

    .line 8
    .line 9
    iput-object v0, p0, Lx53;->e:Ltt;

    .line 10
    .line 11
    iput-object p1, p0, Lx53;->a:Lz53;

    .line 12
    .line 13
    iput-object p2, p0, Lx53;->b:Lbr0;

    .line 14
    .line 15
    iput-object p3, p0, Lx53;->c:Lwl;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ljava/util/Set;)Lx22;
    .locals 2

    .line 1
    new-instance v0, Lju;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lx22;

    .line 8
    .line 9
    const/4 p2, 0x5

    .line 10
    invoke-direct {p1, v0, p2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final b(Lcom/reader/books/data/db/ShelfRecord;)Le73;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Ls43;

    .line 16
    .line 17
    iget-object v1, p0, Lx53;->b:Lbr0;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct/range {v0 .. v6}, Ls43;-><init>(Lbr0;Ljava/util/Set;ZJZ)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lx22;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-direct {v1, v0, v2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lhs;

    .line 30
    .line 31
    const/16 v2, 0x13

    .line 32
    .line 33
    invoke-direct {v0, p0, v2, p1}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Le73;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {p1, v1, v0, v2}, Le73;-><init>(Ly63;Lx51;I)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx53;->a:Lz53;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lhf4;->O()Loi0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v1, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 28
    .line 29
    .line 30
    const-string p1, "update_books_date"

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2, p1}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Loi0;->b()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne p1, v1, :cond_0

    .line 49
    .line 50
    new-instance p1, Ly53;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {p1, v1}, Ly53;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lz53;->x(Lo53;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lqe0;->b()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
