.class public final Lov2;
.super Lzp;
.source "SourceFile"


# instance fields
.field public final r:Landroid/content/Context;

.field public final s:Luv2;

.field public final t:Ljava/lang/Class;

.field public final u:Lj81;

.field public v:Lpm0;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/ArrayList;

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzv2;

    .line 2
    .line 3
    invoke-direct {v0}, Lzp;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkl0;->c:Lkl0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzp;->d(Lkl0;)Lzp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lzv2;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzp;->j()Lzp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lzv2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzp;->o()Lzp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lzv2;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Li81;Luv2;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lov2;->s:Luv2;

    .line 5
    .line 6
    iput-object p3, p0, Lov2;->t:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p4, p0, Lov2;->r:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p4, p2, Luv2;->a:Li81;

    .line 11
    .line 12
    iget-object p4, p4, Li81;->c:Lj81;

    .line 13
    .line 14
    iget-object p4, p4, Lj81;->f:Lel;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p4, p3, v0}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lpm0;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p4}, Lel;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p4, Lc12;

    .line 30
    .line 31
    invoke-virtual {p4}, Lc12;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Class;

    .line 52
    .line 53
    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lpm0;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lj81;->i:Lpm0;

    .line 69
    .line 70
    :cond_2
    iput-object v0, p0, Lov2;->v:Lpm0;

    .line 71
    .line 72
    iget-object p1, p1, Li81;->c:Lj81;

    .line 73
    .line 74
    iput-object p1, p0, Lov2;->u:Lj81;

    .line 75
    .line 76
    iget-object p1, p2, Luv2;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lo;

    .line 93
    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    iget-object p4, p0, Lov2;->x:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-nez p4, :cond_4

    .line 99
    .line 100
    new-instance p4, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p4, p0, Lov2;->x:Ljava/util/ArrayList;

    .line 106
    .line 107
    :cond_4
    iget-object p4, p0, Lov2;->x:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    monitor-enter p2

    .line 114
    :try_start_0
    iget-object p1, p2, Luv2;->k:Lzv2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    monitor-exit p2

    .line 117
    invoke-virtual {p0, p1}, Lov2;->t(Lzp;)Lov2;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p1
.end method


# virtual methods
.method public final bridge synthetic a(Lzp;)Lzp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lov2;->t(Lzp;)Lov2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b()Lzp;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lov2;->u()Lov2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lov2;->u()Lov2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final t(Lzp;)Lov2;
    .locals 0

    .line 1
    invoke-static {p1}, Lck3;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lzp;->a(Lzp;)Lzp;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lov2;

    .line 9
    .line 10
    return-object p1
.end method

.method public final u()Lov2;
    .locals 2

    .line 1
    invoke-super {p0}, Lzp;->b()Lzp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lov2;

    .line 6
    .line 7
    iget-object v1, v0, Lov2;->v:Lpm0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpm0;->a()Lpm0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lov2;->v:Lpm0;

    .line 14
    .line 15
    return-object v0
.end method

.method public final v(Lnq;Lzp;Ljava/util/concurrent/Executor;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lck3;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lov2;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v4, p0, Lov2;->v:Lpm0;

    .line 9
    .line 10
    iget-object v5, p2, Lzp;->c:Lqk2;

    .line 11
    .line 12
    iget v6, p2, Lzp;->h:I

    .line 13
    .line 14
    iget v7, p2, Lzp;->g:I

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v8, p3

    .line 20
    invoke-virtual/range {v1 .. v8}, Lov2;->y(Lnq;Lzp;Lpm0;Lqk2;IILjava/util/concurrent/Executor;)Ll73;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v2}, Lnq;->b()Lkv2;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Ll73;->h(Lkv2;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    iget-boolean p3, v3, Lzp;->f:Z

    .line 35
    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    move-object p3, p2

    .line 39
    check-cast p3, Ll73;

    .line 40
    .line 41
    invoke-virtual {p3}, Ll73;->g()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Ll73;->q()V

    .line 49
    .line 50
    .line 51
    const-string p1, "Argument must not be null"

    .line 52
    .line 53
    invoke-static {p2, p1}, Lck3;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p2, Ll73;

    .line 57
    .line 58
    invoke-virtual {p2}, Ll73;->i()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2}, Ll73;->b()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    :goto_0
    iget-object p2, v1, Lov2;->s:Luv2;

    .line 69
    .line 70
    invoke-virtual {p2, v2}, Luv2;->b(Lnq;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Lnq;->i(Ll73;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, v1, Lov2;->s:Luv2;

    .line 77
    .line 78
    monitor-enter p2

    .line 79
    :try_start_0
    iget-object p3, p2, Luv2;->f:Lqe3;

    .line 80
    .line 81
    iget-object p3, p3, Lqe3;->a:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p3, p2, Luv2;->d:Lm91;

    .line 87
    .line 88
    iget-object v0, p3, Lm91;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/Set;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p3, Lm91;->b:Z

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Ll73;->b()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p1}, Ll73;->e()V

    .line 104
    .line 105
    .line 106
    const-string v0, "RequestTracker"

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 110
    .line 111
    .line 112
    iget-object p3, p3, Lm91;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    :goto_1
    monitor-exit p2

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p1

    .line 125
    :cond_4
    move-object v1, p0

    .line 126
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string p2, "You must call #load() before calling #into()"

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public final w(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    sget-object v0, Ldn3;->a:[C

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    invoke-static {p1}, Lck3;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x800

    .line 17
    .line 18
    iget v1, p0, Lzp;->a:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lzp;->f(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Llv2;->a:[I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget v0, v0, v2

    .line 44
    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    invoke-virtual {p0}, Lov2;->u()Lov2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, Lfm0;->d:Lfm0;

    .line 54
    .line 55
    new-instance v3, Lo10;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v1}, Lzp;->k(Lfm0;Lzr;Z)Lzp;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :pswitch_1
    invoke-virtual {p0}, Lov2;->u()Lov2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Lfm0;->b:Lfm0;

    .line 70
    .line 71
    new-instance v3, Luz0;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v3, v1}, Lzp;->k(Lfm0;Lzr;Z)Lzp;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    invoke-virtual {p0}, Lov2;->u()Lov2;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v2, Lfm0;->d:Lfm0;

    .line 86
    .line 87
    new-instance v3, Lo10;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v3, v1}, Lzp;->k(Lfm0;Lzr;Z)Lzp;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    invoke-virtual {p0}, Lov2;->u()Lov2;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lfm0;->c:Lfm0;

    .line 102
    .line 103
    new-instance v3, Ln10;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v3}, Lzp;->g(Lfm0;Lzr;)Lzp;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    :goto_0
    move-object v0, p0

    .line 114
    :goto_1
    iget-object v2, p0, Lov2;->u:Lj81;

    .line 115
    .line 116
    iget-object v2, v2, Lj81;->c:Lw34;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-class v2, Landroid/graphics/Bitmap;

    .line 122
    .line 123
    iget-object v3, p0, Lov2;->t:Ljava/lang/Class;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    new-instance v2, Lwr;

    .line 132
    .line 133
    invoke-direct {v2, v1, p1}, Lwr;-><init>(ILandroid/widget/ImageView;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    new-instance v2, Lwr;

    .line 146
    .line 147
    const/4 v1, 0x2

    .line 148
    invoke-direct {v2, v1, p1}, Lwr;-><init>(ILandroid/widget/ImageView;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object p1, Lht0;->a:Lgt0;

    .line 152
    .line 153
    invoke-virtual {p0, v2, v0, p1}, Lov2;->v(Lnq;Lzp;Ljava/util/concurrent/Executor;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v1, "Unhandled class: "

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    const-string v0, "You must call this method on the main thread"

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Integer;)Lov2;
    .locals 5

    .line 1
    iput-object p1, p0, Lov2;->w:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lov2;->y:Z

    .line 5
    .line 6
    sget-object p1, Lnk;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    iget-object p1, p0, Lov2;->r:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lnk;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Luq1;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v2

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "Cannot resolve info for"

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v3, "AppVersionSignature"

    .line 58
    .line 59
    invoke-static {v3, p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    :goto_0
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    new-instance v2, Lqb2;

    .line 81
    .line 82
    invoke-direct {v2, p1}, Lqb2;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Luq1;

    .line 90
    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move-object v2, p1

    .line 95
    :cond_2
    :goto_2
    new-instance p1, Lzv2;

    .line 96
    .line 97
    invoke-direct {p1}, Lzp;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lzp;->n(Luq1;)Lzp;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lzv2;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lov2;->t(Lzp;)Lov2;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method

.method public final y(Lnq;Lzp;Lpm0;Lqk2;IILjava/util/concurrent/Executor;)Ll73;
    .locals 7

    .line 1
    iget-object v0, p0, Lov2;->r:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lov2;->u:Lj81;

    .line 4
    .line 5
    iget-object v2, p0, Lov2;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lov2;->t:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v4, p0, Lov2;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v1, Lj81;->g:Lcr0;

    .line 12
    .line 13
    iget-object p3, p3, Lpm0;->a:Ldi3;

    .line 14
    .line 15
    sget-object v6, Ll73;->x:Lbr0;

    .line 16
    .line 17
    invoke-virtual {v6}, Lbr0;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Ll73;

    .line 22
    .line 23
    monitor-enter v6

    .line 24
    :try_start_0
    iput-object v0, v6, Ll73;->c:Landroid/content/Context;

    .line 25
    .line 26
    iput-object v1, v6, Ll73;->d:Lj81;

    .line 27
    .line 28
    iput-object v2, v6, Ll73;->e:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v3, v6, Ll73;->f:Ljava/lang/Class;

    .line 31
    .line 32
    iput-object p2, v6, Ll73;->g:Lzp;

    .line 33
    .line 34
    iput p5, v6, Ll73;->h:I

    .line 35
    .line 36
    iput p6, v6, Ll73;->i:I

    .line 37
    .line 38
    iput-object p4, v6, Ll73;->j:Lqk2;

    .line 39
    .line 40
    iput-object p1, v6, Ll73;->k:Lnq;

    .line 41
    .line 42
    iput-object v4, v6, Ll73;->l:Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object v5, v6, Ll73;->m:Lcr0;

    .line 45
    .line 46
    iput-object p3, v6, Ll73;->n:Ldi3;

    .line 47
    .line 48
    iput-object p7, v6, Ll73;->o:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput p1, v6, Ll73;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit v6

    .line 54
    return-object v6

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
.end method
