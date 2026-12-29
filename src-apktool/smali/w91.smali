.class public final Lw91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxs0;

.field public final b:I

.field public final c:Lbv0;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxs0;->c:Lxs0;

    .line 5
    .line 6
    iput-object v0, p0, Lw91;->a:Lxs0;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lw91;->b:I

    .line 10
    .line 11
    sget-object v1, Lhv0;->a:Lbv0;

    .line 12
    .line 13
    iput-object v1, p0, Lw91;->c:Lbv0;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lw91;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lw91;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lw91;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iput v1, p0, Lw91;->g:I

    .line 38
    .line 39
    iput v1, p0, Lw91;->h:I

    .line 40
    .line 41
    iput-boolean v0, p0, Lw91;->i:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lw91;->j:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lv91;
    .locals 9

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lw91;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lw91;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v1

    .line 16
    add-int/lit8 v3, v3, 0x3

    .line 17
    .line 18
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lw91;->g:I

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    iget v2, p0, Lw91;->h:I

    .line 44
    .line 45
    if-eq v2, v1, :cond_0

    .line 46
    .line 47
    new-instance v1, Lkl;

    .line 48
    .line 49
    const-class v3, Ljava/util/Date;

    .line 50
    .line 51
    invoke-direct {v1, v0, v2, v3}, Lkl;-><init>(IILjava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lkl;

    .line 55
    .line 56
    const-class v5, Ljava/sql/Timestamp;

    .line 57
    .line 58
    invoke-direct {v4, v0, v2, v5}, Lkl;-><init>(IILjava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lkl;

    .line 62
    .line 63
    const-class v8, Ljava/sql/Date;

    .line 64
    .line 65
    invoke-direct {v6, v0, v2, v8}, Lkl;-><init>(IILjava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lyi3;->a:Lvi3;

    .line 69
    .line 70
    new-instance v0, Lvi3;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v0, v3, v1, v2}, Lvi3;-><init>(Ljava/lang/Object;Lti3;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v0, Lvi3;

    .line 80
    .line 81
    invoke-direct {v0, v5, v4, v2}, Lvi3;-><init>(Ljava/lang/Object;Lti3;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v0, Lvi3;

    .line 88
    .line 89
    invoke-direct {v0, v8, v6, v2}, Lvi3;-><init>(Ljava/lang/Object;Lti3;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_0
    new-instance v0, Lv91;

    .line 96
    .line 97
    iget-boolean v4, p0, Lw91;->i:Z

    .line 98
    .line 99
    iget-boolean v5, p0, Lw91;->j:Z

    .line 100
    .line 101
    iget v6, p0, Lw91;->b:I

    .line 102
    .line 103
    iget-object v1, p0, Lw91;->a:Lxs0;

    .line 104
    .line 105
    iget-object v2, p0, Lw91;->c:Lbv0;

    .line 106
    .line 107
    iget-object v3, p0, Lw91;->d:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct/range {v0 .. v7}, Lv91;-><init>(Lxs0;Lbv0;Ljava/util/Map;ZZILjava/util/List;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p2, Lzo2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of v3, p2, Lyo2;

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    instance-of v3, p2, Lti3;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 19
    :goto_1
    invoke-static {v3}, Lri1;->d(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lw91;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    instance-of v0, p2, Lyo2;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    :cond_2
    new-instance v0, Lok3;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lok3;-><init>(Ljava/lang/reflect/Type;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Lok3;->b:Ljava/lang/reflect/Type;

    .line 36
    .line 37
    iget-object v5, v0, Lok3;->a:Ljava/lang/Class;

    .line 38
    .line 39
    if-ne v4, v5, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 v1, 0x0

    .line 43
    :goto_2
    new-instance v2, Lni3;

    .line 44
    .line 45
    invoke-direct {v2, p2, v0, v1}, Lni3;-><init>(Ljava/lang/Object;Lok3;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_4
    instance-of v0, p2, Lti3;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    new-instance v0, Lok3;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lok3;-><init>(Ljava/lang/reflect/Type;)V

    .line 58
    .line 59
    .line 60
    check-cast p2, Lti3;

    .line 61
    .line 62
    sget-object p1, Lyi3;->a:Lvi3;

    .line 63
    .line 64
    new-instance p1, Lvi3;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-direct {p1, v0, p2, v1}, Lvi3;-><init>(Ljava/lang/Object;Lti3;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method
