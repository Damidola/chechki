.class public final Lh52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgu;

.field public final c:Lan3;

.field public final d:Lce2;

.field public final e:Lbr0;

.field public final f:Lwl;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgu;Lan3;Lce2;Lbr0;Lwl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lh52;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lh52;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lh52;->b:Lgu;

    .line 15
    .line 16
    iput-object p3, p0, Lh52;->c:Lan3;

    .line 17
    .line 18
    iput-object p4, p0, Lh52;->d:Lce2;

    .line 19
    .line 20
    iput-object p5, p0, Lh52;->e:Lbr0;

    .line 21
    .line 22
    iput-object p6, p0, Lh52;->f:Lwl;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lh52;->b()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lh52;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    :try_start_1
    iget-object v0, p0, Lh52;->f:Lwl;

    .line 21
    .line 22
    iget-object v0, v0, Lwl;->h:Leo2;

    .line 23
    .line 24
    new-instance v1, Lg52;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, v3}, Lg52;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lh52;->b:Lgu;

    .line 34
    .line 35
    iget-object v1, v0, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/reader/books/data/db/g;->f:Lcom/reader/books/data/db/c;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v10, 0x1

    .line 46
    invoke-virtual/range {v3 .. v10}, Lcom/reader/books/data/db/c;->g(IILtt;Ljava/lang/String;ZLjava/lang/Long;Z)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lgu;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lh52;->b:Lgu;

    .line 55
    .line 56
    iget-object v3, p0, Lh52;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Let;

    .line 76
    .line 77
    iget-object v6, v1, Lgu;->f:Lbr0;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v5}, Lbr0;->u(Landroid/content/Context;Let;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v1, p0, Lh52;->e:Lbr0;

    .line 93
    .line 94
    iget-object v3, p0, Lh52;->f:Lwl;

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lbr0;->o(Ljava/util/ArrayList;Lwl;)I

    .line 97
    .line 98
    .line 99
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 100
    :try_start_2
    iget-object v0, p0, Lh52;->c:Lan3;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 107
    .line 108
    const-string v5, "last_check_missing_book_files_time"

    .line 109
    .line 110
    invoke-virtual {v0, v3, v4, v5}, Lar0;->H(JLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lh52;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    .line 118
    :try_start_3
    iget-object v0, p0, Lh52;->f:Lwl;

    .line 119
    .line 120
    iget-object v0, v0, Lwl;->h:Leo2;

    .line 121
    .line 122
    new-instance v2, Lk52;

    .line 123
    .line 124
    invoke-direct {v2, v1, p1}, Lk52;-><init>(IZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Leo2;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p1, v0

    .line 133
    goto :goto_3

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move v2, v1

    .line 136
    goto :goto_1

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    :goto_1
    iget-object v1, p0, Lh52;->f:Lwl;

    .line 139
    .line 140
    iget-object v1, v1, Lwl;->h:Leo2;

    .line 141
    .line 142
    new-instance v3, Lk52;

    .line 143
    .line 144
    invoke-direct {v3, v2, p1}, Lk52;-><init>(IZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Leo2;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    :cond_3
    :goto_2
    monitor-exit p0

    .line 152
    return-void

    .line 153
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    throw p1
.end method

.method public final b()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lh52;->d:Lce2;

    .line 2
    .line 3
    iget-object v0, v0, Lce2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lsy2;->D(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lh52;->c:Lan3;

    .line 12
    .line 13
    iget-object v1, v1, Lan3;->a:Lar0;

    .line 14
    .line 15
    const-string v2, "last_check_missing_book_files_time"

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-virtual {v1, v3, v4, v2}, Lar0;->s(JLjava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sub-long/2addr v3, v1

    .line 28
    const-wide/32 v1, 0x5265c00

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    cmp-long v7, v3, v1

    .line 34
    .line 35
    if-lez v7, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    return v6

    .line 45
    :cond_1
    return v5
.end method

.method public final c(Let;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lh52;->e:Lbr0;

    .line 2
    .line 3
    iget-object v1, v0, Lbr0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/reader/books/data/db/g;

    .line 6
    .line 7
    iget-boolean v2, p1, Let;->s:Z

    .line 8
    .line 9
    iget-object v3, v0, Lbr0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lhf4;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3, v4}, Lhf4;->K(Ljava/util/List;)Lsz1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lsz1;->h()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-wide v6, p1, Let;->b:J

    .line 30
    .line 31
    invoke-virtual {v3, v6, v7, v5}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v5, v3

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    const/4 v3, 0x0

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    :goto_1
    iput-boolean v4, p1, Let;->s:Z

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iput-object v5, p1, Let;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/reader/books/data/db/g;->W(Let;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-wide v6, p1, Let;->b:J

    .line 54
    .line 55
    invoke-virtual {v1, v6, v7, v4}, Lcom/reader/books/data/db/g;->R(JZ)Z

    .line 56
    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    new-instance v1, Lms;

    .line 61
    .line 62
    iget-wide v6, p1, Let;->b:J

    .line 63
    .line 64
    iget-object p1, p1, Let;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v1, v6, v7, p1}, Lms;-><init>(JLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    new-instance v1, Lns;

    .line 71
    .line 72
    iget-wide v6, p1, Let;->b:J

    .line 73
    .line 74
    invoke-direct {v1, v6, v7}, Lns;-><init>(J)V

    .line 75
    .line 76
    .line 77
    :goto_2
    iget-object p1, p0, Lh52;->f:Lwl;

    .line 78
    .line 79
    iget-object v6, p1, Lwl;->h:Leo2;

    .line 80
    .line 81
    invoke-virtual {v6, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    iget-object v0, v0, Lbr0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lan3;

    .line 91
    .line 92
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 93
    .line 94
    const-string v1, "hide_banner_for_missing_books"

    .line 95
    .line 96
    invoke-virtual {v0, v3, v1}, Lar0;->F(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object p1, p1, Lwl;->h:Leo2;

    .line 100
    .line 101
    new-instance v0, Lk52;

    .line 102
    .line 103
    invoke-direct {v0, v3, v3}, Lk52;-><init>(IZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Leo2;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v5
.end method
