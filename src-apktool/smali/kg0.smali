.class public final Lkg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef0;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lgu0;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final a:Lig0;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lza3;

.field public final d:Lp91;

.field public final e:Lvj2;

.field public final f:Lsy2;

.field public final g:Ljg0;

.field public h:Lj81;

.field public i:Luq1;

.field public j:Lqk2;

.field public k:Ljr0;

.field public l:I

.field public m:I

.field public n:Lkl0;

.field public o:Lng2;

.field public p:Lhr0;

.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Thread;

.field public t:Luq1;

.field public u:Luq1;

.field public v:Ljava/lang/Object;

.field public w:Ldf0;

.field public volatile x:Ljava/lang/Object;

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lp91;Lbr0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lig0;

    .line 5
    .line 6
    invoke-direct {v0}, Lig0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkg0;->a:Lig0;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkg0;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lza3;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lkg0;->c:Lza3;

    .line 24
    .line 25
    new-instance v0, Lsy2;

    .line 26
    .line 27
    const/16 v1, 0x1a

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, v2}, Lsy2;-><init>(IZ)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lkg0;->f:Lsy2;

    .line 34
    .line 35
    new-instance v0, Ljg0;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lkg0;->g:Ljg0;

    .line 41
    .line 42
    iput-object p1, p0, Lkg0;->d:Lp91;

    .line 43
    .line 44
    iput-object p2, p0, Lkg0;->e:Lvj2;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Luq1;Ljava/lang/Object;Ldf0;ILuq1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkg0;->t:Luq1;

    .line 2
    .line 3
    iput-object p2, p0, Lkg0;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkg0;->w:Ldf0;

    .line 6
    .line 7
    iput p4, p0, Lkg0;->C:I

    .line 8
    .line 9
    iput-object p5, p0, Lkg0;->u:Luq1;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lkg0;->s:Ljava/lang/Thread;

    .line 16
    .line 17
    if-eq p1, p2, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    iput p1, p0, Lkg0;->B:I

    .line 21
    .line 22
    iget-object p1, p0, Lkg0;->p:Lhr0;

    .line 23
    .line 24
    iget-boolean p2, p1, Lhr0;->l:Z

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lhr0;->h:Lo81;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p1, Lhr0;->g:Lo81;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, p0}, Lo81;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lkg0;->f()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(Ldf0;Ljava/lang/Object;I)Lew2;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ldf0;->e()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    :try_start_0
    sget v0, Lnz1;->a:I

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3, p2}, Lkg0;->e(ILjava/lang/Object;)Lew2;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p3, "DecodeJob"

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lkg0;->k:Ljr0;

    .line 33
    .line 34
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Ldf0;->e()V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :goto_1
    invoke-interface {p1}, Ldf0;->e()V

    .line 52
    .line 53
    .line 54
    throw p2
.end method

.method public final c(Luq1;Ljava/lang/Exception;Ldf0;I)V
    .locals 2

    .line 1
    invoke-interface {p3}, Ldf0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll81;

    .line 5
    .line 6
    const-string v1, "Fetching data failed"

    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, v1, p2}, Ll81;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Ldf0;->getDataClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p1, v0, Ll81;->b:Luq1;

    .line 20
    .line 21
    iput p4, v0, Ll81;->c:I

    .line 22
    .line 23
    iput-object p2, v0, Ll81;->d:Ljava/lang/Class;

    .line 24
    .line 25
    iget-object p1, p0, Lkg0;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lkg0;->s:Ljava/lang/Thread;

    .line 35
    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    iput p1, p0, Lkg0;->B:I

    .line 40
    .line 41
    iget-object p1, p0, Lkg0;->p:Lhr0;

    .line 42
    .line 43
    iget-boolean p2, p1, Lhr0;->l:Z

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p1, p1, Lhr0;->h:Lo81;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p1, Lhr0;->g:Lo81;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, p0}, Lo81;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lkg0;->o()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lkg0;

    .line 2
    .line 3
    iget-object v0, p0, Lkg0;->j:Lqk2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lkg0;->j:Lqk2;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lkg0;->q:I

    .line 19
    .line 20
    iget p1, p1, Lkg0;->q:I

    .line 21
    .line 22
    sub-int/2addr v0, p1

    .line 23
    :cond_0
    return v0
.end method

.method public final d()Lza3;
    .locals 1

    .line 1
    iget-object v0, p0, Lkg0;->c:Lza3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(ILjava/lang/Object;)Lew2;
    .locals 8

    .line 1
    iget-object v0, p0, Lkg0;->a:Lig0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lig0;->c(Ljava/lang/Class;)Lvx1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lkg0;->o:Lng2;

    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v3, 0x1a

    .line 16
    .line 17
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    const/4 v1, 0x4

    .line 22
    if-eq p1, v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lkg0;->a:Lig0;

    .line 25
    .line 26
    iget-boolean v1, v1, Lig0;->r:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 34
    :goto_2
    sget-object v3, Lhm0;->h:Lkg2;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lng2;->c(Lkg2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    new-instance v0, Lng2;

    .line 54
    .line 55
    invoke-direct {v0}, Lng2;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lkg0;->o:Lng2;

    .line 59
    .line 60
    iget-object v5, v0, Lng2;->b:Ldz;

    .line 61
    .line 62
    iget-object v4, v4, Lng2;->b:Ldz;

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ldz;->j(Lel;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v4, v0, Lng2;->b:Ldz;

    .line 72
    .line 73
    invoke-virtual {v4, v3, v1}, Ldz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_3
    iget-object v0, p0, Lkg0;->h:Lj81;

    .line 78
    .line 79
    iget-object v0, v0, Lj81;->b:Luu2;

    .line 80
    .line 81
    iget-object v1, v0, Luu2;->e:Lpf0;

    .line 82
    .line 83
    monitor-enter v1

    .line 84
    :try_start_0
    iget-object v0, v1, Lpf0;->a:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lnf0;

    .line 95
    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    iget-object v3, v1, Lpf0;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lnf0;

    .line 119
    .line 120
    invoke-interface {v4}, Lnf0;->getDataClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    move-object v0, v4

    .line 135
    goto :goto_4

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object p1, v0

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    :goto_4
    if-nez v0, :cond_7

    .line 140
    .line 141
    sget-object v0, Lpf0;->b:Lmy;

    .line 142
    .line 143
    :cond_7
    invoke-interface {v0, p2}, Lnf0;->a(Ljava/lang/Object;)Lof0;

    .line 144
    .line 145
    .line 146
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    monitor-exit v1

    .line 148
    :try_start_1
    iget v3, p0, Lkg0;->l:I

    .line 149
    .line 150
    iget v4, p0, Lkg0;->m:I

    .line 151
    .line 152
    new-instance v5, Loc;

    .line 153
    .line 154
    invoke-direct {v5, p0, p1}, Loc;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v2 .. v7}, Lvx1;->a(IILoc;Lof0;Lng2;)Lew2;

    .line 158
    .line 159
    .line 160
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    invoke-interface {v6}, Lof0;->e()V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    invoke-interface {v6}, Lof0;->e()V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw p1
.end method

.method public final f()V
    .locals 9

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "data: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lkg0;->v:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", cache key: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lkg0;->t:Luq1;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", fetcher: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lkg0;->w:Ldf0;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lnz1;->a:I

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lkg0;->k:Ljr0;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string v1, ", "

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    :try_start_0
    iget-object v1, p0, Lkg0;->w:Ldf0;

    .line 72
    .line 73
    iget-object v2, p0, Lkg0;->v:Ljava/lang/Object;

    .line 74
    .line 75
    iget v3, p0, Lkg0;->C:I

    .line 76
    .line 77
    invoke-virtual {p0, v1, v2, v3}, Lkg0;->b(Ldf0;Ljava/lang/Object;I)Lew2;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_0
    .catch Ll81; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v1

    .line 83
    iget-object v2, p0, Lkg0;->u:Luq1;

    .line 84
    .line 85
    iget v3, p0, Lkg0;->C:I

    .line 86
    .line 87
    iput-object v2, v1, Ll81;->b:Luq1;

    .line 88
    .line 89
    iput v3, v1, Ll81;->c:I

    .line 90
    .line 91
    iput-object v0, v1, Ll81;->d:Ljava/lang/Class;

    .line 92
    .line 93
    iget-object v2, p0, Lkg0;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-object v1, v0

    .line 99
    :goto_0
    if-eqz v1, :cond_8

    .line 100
    .line 101
    iget v2, p0, Lkg0;->C:I

    .line 102
    .line 103
    instance-of v3, v1, Lch1;

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    move-object v3, v1

    .line 108
    check-cast v3, Lch1;

    .line 109
    .line 110
    invoke-interface {v3}, Lch1;->a()V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v3, p0, Lkg0;->f:Lsy2;

    .line 114
    .line 115
    iget-object v3, v3, Lsy2;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Lkz1;

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    sget-object v0, Lkz1;->e:Lbr0;

    .line 124
    .line 125
    invoke-virtual {v0}, Lbr0;->f()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lkz1;

    .line 130
    .line 131
    iput-boolean v5, v0, Lkz1;->d:Z

    .line 132
    .line 133
    iput-boolean v4, v0, Lkz1;->c:Z

    .line 134
    .line 135
    iput-object v1, v0, Lkz1;->b:Lew2;

    .line 136
    .line 137
    move-object v1, v0

    .line 138
    :cond_3
    invoke-virtual {p0}, Lkg0;->q()V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lkg0;->p:Lhr0;

    .line 142
    .line 143
    monitor-enter v3

    .line 144
    :try_start_1
    iput-object v1, v3, Lhr0;->m:Lew2;

    .line 145
    .line 146
    iput v2, v3, Lhr0;->n:I

    .line 147
    .line 148
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 149
    invoke-virtual {v3}, Lhr0;->j()V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x5

    .line 153
    iput v1, p0, Lkg0;->A:I

    .line 154
    .line 155
    :try_start_2
    iget-object v1, p0, Lkg0;->f:Lsy2;

    .line 156
    .line 157
    iget-object v2, v1, Lsy2;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lkz1;

    .line 160
    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const/4 v4, 0x0

    .line 165
    :goto_1
    if-eqz v4, :cond_5

    .line 166
    .line 167
    iget-object v2, p0, Lkg0;->d:Lp91;

    .line 168
    .line 169
    iget-object v3, p0, Lkg0;->o:Lng2;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    .line 173
    .line 174
    :try_start_3
    invoke-virtual {v2}, Lp91;->a()Ljl0;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v4, v1, Lsy2;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Luq1;

    .line 181
    .line 182
    new-instance v5, Lsy2;

    .line 183
    .line 184
    iget-object v6, v1, Lsy2;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v6, Ljw2;

    .line 187
    .line 188
    iget-object v7, v1, Lsy2;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v7, Lkz1;

    .line 191
    .line 192
    const/16 v8, 0x19

    .line 193
    .line 194
    invoke-direct {v5, v6, v7, v3, v8}, Lsy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v4, v5}, Ljl0;->i(Luq1;Lsy2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    .line 199
    .line 200
    :try_start_4
    iget-object v1, v1, Lsy2;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lkz1;

    .line 203
    .line 204
    invoke-virtual {v1}, Lkz1;->a()V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :catchall_0
    move-exception v2

    .line 209
    iget-object v1, v1, Lsy2;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lkz1;

    .line 212
    .line 213
    invoke-virtual {v1}, Lkz1;->a()V

    .line 214
    .line 215
    .line 216
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 217
    :catchall_1
    move-exception v1

    .line 218
    goto :goto_3

    .line 219
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 220
    .line 221
    invoke-virtual {v0}, Lkz1;->a()V

    .line 222
    .line 223
    .line 224
    :cond_6
    invoke-virtual {p0}, Lkg0;->j()V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :goto_3
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-virtual {v0}, Lkz1;->a()V

    .line 231
    .line 232
    .line 233
    :cond_7
    throw v1

    .line 234
    :catchall_2
    move-exception v0

    .line 235
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 236
    throw v0

    .line 237
    :cond_8
    invoke-virtual {p0}, Lkg0;->o()V

    .line 238
    .line 239
    .line 240
    :goto_4
    return-void
.end method

.method public final g()Lff0;
    .locals 3

    .line 1
    iget v0, p0, Lkg0;->A:I

    .line 2
    .line 3
    invoke-static {v0}, Lb93;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lkg0;->a:Lig0;

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    iget v1, p0, Lkg0;->A:I

    .line 26
    .line 27
    invoke-static {v1}, Lb93;->w(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Unrecognized stage: "

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    new-instance v0, Li93;

    .line 42
    .line 43
    invoke-direct {v0, v2, p0}, Li93;-><init>(Lig0;Lkg0;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance v0, Lye0;

    .line 48
    .line 49
    invoke-virtual {v2}, Lig0;->a()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1, v2, p0}, Lye0;-><init>(Ljava/util/List;Lig0;Lef0;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    new-instance v0, Lfw2;

    .line 58
    .line 59
    invoke-direct {v0, v2, p0}, Lfw2;-><init>(Lig0;Lkg0;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final h(I)I
    .locals 4

    .line 1
    invoke-static {p1}, Lb93;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-static {p1}, Lb93;->w(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "Unrecognized stage: "

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x6

    .line 37
    return p1

    .line 38
    :cond_2
    const/4 p1, 0x4

    .line 39
    return p1

    .line 40
    :cond_3
    iget-object p1, p0, Lkg0;->n:Lkl0;

    .line 41
    .line 42
    iget p1, p1, Lkl0;->a:I

    .line 43
    .line 44
    packed-switch p1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    :pswitch_0
    const/4 p1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :pswitch_1
    const/4 p1, 0x0

    .line 50
    :goto_1
    if-eqz p1, :cond_4

    .line 51
    .line 52
    return v3

    .line 53
    :cond_4
    invoke-virtual {p0, v3}, Lkg0;->h(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_5
    iget-object p1, p0, Lkg0;->n:Lkl0;

    .line 59
    .line 60
    iget p1, p1, Lkl0;->a:I

    .line 61
    .line 62
    packed-switch p1, :pswitch_data_1

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    goto :goto_2

    .line 67
    :pswitch_2
    const/4 p1, 0x0

    .line 68
    :goto_2
    if-eqz p1, :cond_6

    .line 69
    .line 70
    return v1

    .line 71
    :cond_6
    invoke-virtual {p0, v1}, Lkg0;->h(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkg0;->q()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll81;

    .line 5
    .line 6
    const-string v1, "Failed to load resource"

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Lkg0;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ll81;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lkg0;->p:Lhr0;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iput-object v0, v1, Lhr0;->p:Ll81;

    .line 22
    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v1}, Lhr0;->i()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lkg0;->k()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkg0;->g:Ljg0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, v0, Ljg0;->b:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Ljg0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lkg0;->m()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkg0;->g:Ljg0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, v0, Ljg0;->c:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Ljg0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lkg0;->m()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkg0;->g:Ljg0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, v0, Ljg0;->a:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Ljg0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lkg0;->m()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkg0;->g:Ljg0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, v0, Ljg0;->b:Z

    .line 6
    .line 7
    iput-boolean v1, v0, Ljg0;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Ljg0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    iget-object v0, p0, Lkg0;->f:Lsy2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lsy2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v2, v0, Lsy2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v2, v0, Lsy2;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Lkg0;->a:Lig0;

    .line 22
    .line 23
    iput-object v2, v0, Lig0;->c:Lj81;

    .line 24
    .line 25
    iput-object v2, v0, Lig0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v2, v0, Lig0;->n:Luq1;

    .line 28
    .line 29
    iput-object v2, v0, Lig0;->g:Ljava/lang/Class;

    .line 30
    .line 31
    iput-object v2, v0, Lig0;->k:Ljava/lang/Class;

    .line 32
    .line 33
    iput-object v2, v0, Lig0;->i:Lng2;

    .line 34
    .line 35
    iput-object v2, v0, Lig0;->o:Lqk2;

    .line 36
    .line 37
    iput-object v2, v0, Lig0;->j:Ljava/util/Map;

    .line 38
    .line 39
    iput-object v2, v0, Lig0;->p:Lkl0;

    .line 40
    .line 41
    iget-object v3, v0, Lig0;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, v0, Lig0;->l:Z

    .line 47
    .line 48
    iget-object v3, v0, Lig0;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, v0, Lig0;->m:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lkg0;->y:Z

    .line 56
    .line 57
    iput-object v2, p0, Lkg0;->h:Lj81;

    .line 58
    .line 59
    iput-object v2, p0, Lkg0;->i:Luq1;

    .line 60
    .line 61
    iput-object v2, p0, Lkg0;->o:Lng2;

    .line 62
    .line 63
    iput-object v2, p0, Lkg0;->j:Lqk2;

    .line 64
    .line 65
    iput-object v2, p0, Lkg0;->k:Ljr0;

    .line 66
    .line 67
    iput-object v2, p0, Lkg0;->p:Lhr0;

    .line 68
    .line 69
    iput v1, p0, Lkg0;->A:I

    .line 70
    .line 71
    iput-object v2, p0, Lkg0;->x:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v2, p0, Lkg0;->s:Ljava/lang/Thread;

    .line 74
    .line 75
    iput-object v2, p0, Lkg0;->t:Luq1;

    .line 76
    .line 77
    iput-object v2, p0, Lkg0;->v:Ljava/lang/Object;

    .line 78
    .line 79
    iput v1, p0, Lkg0;->C:I

    .line 80
    .line 81
    iput-object v2, p0, Lkg0;->w:Ldf0;

    .line 82
    .line 83
    iput-boolean v1, p0, Lkg0;->z:Z

    .line 84
    .line 85
    iput-object v2, p0, Lkg0;->r:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v0, p0, Lkg0;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lkg0;->e:Lvj2;

    .line 93
    .line 94
    invoke-interface {v0, p0}, Lvj2;->b(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v1
.end method

.method public final n()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lkg0;->B:I

    .line 3
    .line 4
    iget-object v0, p0, Lkg0;->p:Lhr0;

    .line 5
    .line 6
    iget-boolean v1, v0, Lhr0;->l:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lhr0;->h:Lo81;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lhr0;->g:Lo81;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p0}, Lo81;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lkg0;->s:Ljava/lang/Thread;

    .line 6
    .line 7
    sget v0, Lnz1;->a:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    iget-boolean v1, p0, Lkg0;->z:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lkg0;->x:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lkg0;->x:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Lff0;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lkg0;->A:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lkg0;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lkg0;->A:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lkg0;->g()Lff0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lkg0;->x:Ljava/lang/Object;

    .line 42
    .line 43
    iget v1, p0, Lkg0;->A:I

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lkg0;->n()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget v1, p0, Lkg0;->A:I

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    if-eq v1, v2, :cond_2

    .line 56
    .line 57
    iget-boolean v1, p0, Lkg0;->z:Z

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    :cond_2
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lkg0;->i()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget v0, p0, Lkg0;->B:I

    .line 2
    .line 3
    invoke-static {v0}, Lb93;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lkg0;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    iget v1, p0, Lkg0;->B:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const-string v1, "null"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v1, "DECODE_DATA"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v1, "SWITCH_TO_SOURCE_SERVICE"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-string v1, "INITIALIZE"

    .line 42
    .line 43
    :goto_0
    const-string v2, "Unrecognized run reason: "

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_4
    invoke-virtual {p0}, Lkg0;->o()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    invoke-virtual {p0, v1}, Lkg0;->h(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lkg0;->A:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lkg0;->g()Lff0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lkg0;->x:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p0}, Lkg0;->o()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkg0;->c:Lza3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lza3;->a()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lkg0;->y:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lkg0;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lkg0;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Throwable;

    .line 28
    .line 29
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "Already notified"

    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iput-boolean v1, p0, Lkg0;->y:Z

    .line 38
    .line 39
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkg0;->w:Ldf0;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lkg0;->z:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkg0;->i()V
    :try_end_0
    .catch Lsz; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ldf0;->e()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lkg0;->p()V
    :try_end_1
    .catch Lsz; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ldf0;->e()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :goto_0
    :try_start_2
    const-string v2, "DecodeJob"

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lkg0;->A:I

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lkg0;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lkg0;->i()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    :goto_1
    iget-boolean v2, p0, Lkg0;->z:Z

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    throw v1

    .line 56
    :cond_3
    throw v1

    .line 57
    :goto_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :goto_3
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ldf0;->e()V

    .line 61
    .line 62
    .line 63
    :cond_4
    throw v1
.end method
