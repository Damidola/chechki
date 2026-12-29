.class public final Luv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzv1;


# static fields
.field public static final l:Lzv2;


# instance fields
.field public final a:Li81;

.field public final b:Landroid/content/Context;

.field public final c:Lsv1;

.field public final d:Lm91;

.field public final e:Lyv2;

.field public final f:Lqe3;

.field public final g:Ll4;

.field public final h:Landroid/os/Handler;

.field public final i:Lp90;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final k:Lzv2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzv2;

    .line 2
    .line 3
    invoke-direct {v0}, Lzp;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzp;->c(Ljava/lang/Class;)Lzp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lzv2;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lzp;->n:Z

    .line 16
    .line 17
    sput-object v0, Luv2;->l:Lzv2;

    .line 18
    .line 19
    new-instance v0, Lzv2;

    .line 20
    .line 21
    invoke-direct {v0}, Lzp;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v2, Lv71;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lzp;->c(Ljava/lang/Class;)Lzp;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lzv2;

    .line 31
    .line 32
    iput-boolean v1, v0, Lzp;->n:Z

    .line 33
    .line 34
    new-instance v0, Lzv2;

    .line 35
    .line 36
    invoke-direct {v0}, Lzp;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkl0;->c:Lkl0;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lzp;->d(Lkl0;)Lzp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lzv2;

    .line 46
    .line 47
    invoke-virtual {v0}, Lzp;->j()Lzp;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lzv2;

    .line 52
    .line 53
    invoke-virtual {v0}, Lzp;->o()Lzp;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lzv2;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Li81;Lsv1;Lyv2;Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Lm91;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lm91;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Li81;->g:Lv34;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lqe3;

    .line 13
    .line 14
    invoke-direct {v2}, Lqe3;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Luv2;->f:Lqe3;

    .line 18
    .line 19
    new-instance v2, Ll4;

    .line 20
    .line 21
    const/16 v3, 0x15

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Ll4;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Luv2;->g:Ll4;

    .line 27
    .line 28
    new-instance v3, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Luv2;->h:Landroid/os/Handler;

    .line 38
    .line 39
    iput-object p1, p0, Luv2;->a:Li81;

    .line 40
    .line 41
    iput-object p2, p0, Luv2;->c:Lsv1;

    .line 42
    .line 43
    iput-object p3, p0, Luv2;->e:Lyv2;

    .line 44
    .line 45
    iput-object v0, p0, Luv2;->d:Lm91;

    .line 46
    .line 47
    iput-object p4, p0, Luv2;->b:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    new-instance p4, Lza1;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {p4, p0, v0, v4}, Lza1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 63
    .line 64
    invoke-static {p3, v0}, Lri1;->m(Landroid/content/Context;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x1

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    :goto_0
    const-string v4, "ConnectivityMonitor"

    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    new-instance v0, Ltg0;

    .line 83
    .line 84
    invoke-direct {v0, p3, p4}, Ltg0;-><init>(Landroid/content/Context;Lza1;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v0, Lcb2;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    :goto_1
    iput-object v0, p0, Luv2;->i:Lp90;

    .line 94
    .line 95
    invoke-static {}, Ldn3;->g()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_2

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-interface {p2, p0}, Lsv1;->g(Lzv1;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-interface {p2, v0}, Lsv1;->g(Lzv1;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    iget-object p3, p1, Li81;->c:Lj81;

    .line 114
    .line 115
    iget-object p3, p3, Lj81;->e:Ljava/util/List;

    .line 116
    .line 117
    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Luv2;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 121
    .line 122
    iget-object p2, p1, Li81;->c:Lj81;

    .line 123
    .line 124
    iget-object p2, p2, Lj81;->d:Lzv2;

    .line 125
    .line 126
    monitor-enter p0

    .line 127
    :try_start_0
    invoke-virtual {p2}, Lzp;->b()Lzp;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lzv2;

    .line 132
    .line 133
    iget-boolean p3, p2, Lzp;->n:Z

    .line 134
    .line 135
    if-eqz p3, :cond_4

    .line 136
    .line 137
    iget-boolean p3, p2, Lzp;->o:Z

    .line 138
    .line 139
    if-eqz p3, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string p2, "You cannot auto lock an already locked options object, try clone() first"

    .line 145
    .line 146
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_4
    :goto_3
    iput-boolean v1, p2, Lzp;->o:Z

    .line 151
    .line 152
    iput-boolean v1, p2, Lzp;->n:Z

    .line 153
    .line 154
    iput-object p2, p0, Luv2;->k:Lzv2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    monitor-exit p0

    .line 157
    invoke-virtual {p1, p0}, Li81;->d(Luv2;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Luv2;->f()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Luv2;->f:Lqe3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqe3;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized b(Lnq;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Luv2;->h(Lnq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final c(Ljava/io/File;)Lov2;
    .locals 4

    .line 1
    new-instance v0, Lov2;

    .line 2
    .line 3
    iget-object v1, p0, Luv2;->a:Li81;

    .line 4
    .line 5
    iget-object v2, p0, Luv2;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-class v3, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, v3, v2}, Lov2;-><init>(Li81;Luv2;Ljava/lang/Class;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lov2;->w:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, v0, Lov2;->y:Z

    .line 16
    .line 17
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lov2;
    .locals 4

    .line 1
    new-instance v0, Lov2;

    .line 2
    .line 3
    iget-object v1, p0, Luv2;->a:Li81;

    .line 4
    .line 5
    iget-object v2, p0, Luv2;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-class v3, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, v3, v2}, Lov2;-><init>(Li81;Luv2;Ljava/lang/Class;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lov2;->w:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, v0, Lov2;->y:Z

    .line 16
    .line 17
    return-object v0
.end method

.method public final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Luv2;->d:Lm91;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lm91;->b:Z

    .line 6
    .line 7
    iget-object v1, v0, Lm91;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v1}, Ldn3;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkv2;

    .line 30
    .line 31
    check-cast v2, Ll73;

    .line 32
    .line 33
    invoke-virtual {v2}, Ll73;->i()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Ll73;->e()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lm91;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Luv2;->d:Lm91;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lm91;->b:Z

    .line 6
    .line 7
    iget-object v1, v0, Lm91;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v1}, Ldn3;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkv2;

    .line 30
    .line 31
    check-cast v2, Ll73;

    .line 32
    .line 33
    invoke-virtual {v2}, Ll73;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Ll73;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Ll73;->b()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, v0, Lm91;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method public final declared-synchronized g(Lnq;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lnq;->b()Lkv2;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v2, p0, Luv2;->d:Lm91;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lm91;->c(Lkv2;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Luv2;->f:Lqe3;

    .line 20
    .line 21
    iget-object v0, v0, Lqe3;->a:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lnq;->i(Ll73;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p1
.end method

.method public final h(Lnq;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Luv2;->g(Lnq;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Luv2;->a:Li81;

    .line 8
    .line 9
    iget-object v1, v0, Li81;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v0, v0, Li81;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Luv2;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Luv2;->g(Lnq;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {p1}, Lnq;->b()Lkv2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lnq;->b()Lkv2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v1}, Lnq;->i(Ll73;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Ll73;

    .line 56
    .line 57
    invoke-virtual {v0}, Ll73;->e()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1

    .line 63
    :cond_2
    return-void
.end method

.method public final declared-synchronized onDestroy()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Luv2;->f:Lqe3;

    .line 3
    .line 4
    invoke-virtual {v0}, Lqe3;->onDestroy()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luv2;->f:Lqe3;

    .line 8
    .line 9
    iget-object v0, v0, Lqe3;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v0}, Ldn3;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lnq;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Luv2;->b(Lnq;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-object v0, p0, Luv2;->f:Lqe3;

    .line 38
    .line 39
    iget-object v0, v0, Lqe3;->a:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Luv2;->d:Lm91;

    .line 45
    .line 46
    iget-object v1, v0, Lm91;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/Set;

    .line 49
    .line 50
    invoke-static {v1}, Ldn3;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lkv2;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v0, v2, v3}, Lm91;->c(Lkv2;Z)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v0, v0, Lm91;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Luv2;->c:Lsv1;

    .line 83
    .line 84
    invoke-interface {v0, p0}, Lsv1;->b(Lzv1;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Luv2;->c:Lsv1;

    .line 88
    .line 89
    iget-object v1, p0, Luv2;->i:Lp90;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lsv1;->b(Lzv1;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Luv2;->h:Landroid/os/Handler;

    .line 95
    .line 96
    iget-object v1, p0, Luv2;->g:Ll4;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Luv2;->a:Li81;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Li81;->e(Luv2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw v0
.end method

.method public final declared-synchronized onStop()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Luv2;->e()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Luv2;->f:Lqe3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqe3;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "{tracker="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Luv2;->d:Lm91;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", treeNode="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Luv2;->e:Lyv2;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "}"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method
