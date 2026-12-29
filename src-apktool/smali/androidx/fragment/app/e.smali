.class public final Landroidx/fragment/app/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/fragment/app/e;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/e;->e:Z

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-static {v0}, Leq3;->b(Landroid/view/ViewGroup;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {v2, p1}, Landroidx/fragment/app/e;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public static e(Lel;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lmp3;->k(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/e;->e(Lel;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;Landroidx/fragment/app/o;)Landroidx/fragment/app/e;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/o;->z()Lv34;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Landroidx/fragment/app/e;->i(Landroid/view/ViewGroup;Lv34;)Landroidx/fragment/app/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i(Landroid/view/ViewGroup;Lv34;)Landroidx/fragment/app/e;
    .locals 3

    .line 1
    const v0, 0x7f0a03d9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Landroidx/fragment/app/e;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Landroidx/fragment/app/e;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroidx/fragment/app/e;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Landroidx/fragment/app/e;-><init>(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static k(Lel;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lel;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lc12;

    .line 6
    .line 7
    invoke-virtual {p0}, Lc12;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    move-object v0, p0

    .line 12
    check-cast v0, Ld12;

    .line 13
    .line 14
    invoke-virtual {v0}, Ld12;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ld12;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    sget-object v2, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-static {v1}, Lmp3;->k(Landroid/view/View;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ld12;->remove()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(IILandroidx/fragment/app/q;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lr00;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p3, Landroidx/fragment/app/q;->c:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/fragment/app/e;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/u;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/u;->c(II)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/fragment/app/u;

    .line 25
    .line 26
    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/u;-><init>(IILandroidx/fragment/app/q;Lr00;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroidx/fragment/app/c;

    .line 35
    .line 36
    invoke-direct {p1, p0, v2}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/e;Landroidx/fragment/app/u;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, v2, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance p1, Lc4;

    .line 45
    .line 46
    const/16 p2, 0xe

    .line 47
    .line 48
    invoke-direct {p1, p0, p2, v2}, Lc4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, v2, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v6, :cond_3

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Landroidx/fragment/app/u;

    .line 25
    .line 26
    iget-object v10, v6, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {v10}, Lpb2;->d(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget v11, v6, Landroidx/fragment/app/u;->a:I

    .line 35
    .line 36
    invoke-static {v11}, Lb93;->u(I)I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_2

    .line 41
    .line 42
    if-eq v11, v9, :cond_1

    .line 43
    .line 44
    if-eq v11, v8, :cond_2

    .line 45
    .line 46
    if-eq v11, v7, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eq v10, v8, :cond_0

    .line 50
    .line 51
    move-object v5, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-ne v10, v8, :cond_0

    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    move-object v4, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v10, Ljava/util/ArrayList;

    .line 70
    .line 71
    move-object/from16 v11, p1

    .line 72
    .line 73
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const/4 v13, 0x0

    .line 85
    if-eqz v12, :cond_6

    .line 86
    .line 87
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Landroidx/fragment/app/u;

    .line 92
    .line 93
    new-instance v14, Lr00;

    .line 94
    .line 95
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Landroidx/fragment/app/u;->d()V

    .line 99
    .line 100
    .line 101
    iget-object v15, v12, Landroidx/fragment/app/u;->e:Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    const/16 v16, 0x1

    .line 107
    .line 108
    new-instance v9, Lwh0;

    .line 109
    .line 110
    invoke-direct {v9, v12, v14}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/u;Lr00;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v13, v9, Lwh0;->d:Z

    .line 114
    .line 115
    iput-boolean v1, v9, Lwh0;->c:Z

    .line 116
    .line 117
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v9, Lr00;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12}, Landroidx/fragment/app/u;->d()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v14, Lxh0;

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    if-ne v12, v4, :cond_5

    .line 136
    .line 137
    :goto_2
    const/4 v13, 0x1

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    if-ne v12, v5, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    :goto_3
    invoke-direct {v14, v12, v9, v1, v13}, Lxh0;-><init>(Landroidx/fragment/app/u;Lr00;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance v9, Landroidx/fragment/app/c;

    .line 149
    .line 150
    invoke-direct {v9, v0, v10, v12}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/e;Ljava/util/ArrayList;Landroidx/fragment/app/u;)V

    .line 151
    .line 152
    .line 153
    iget-object v12, v12, Landroidx/fragment/app/u;->d:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const/16 v16, 0x1

    .line 161
    .line 162
    new-instance v9, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const/4 v12, 0x0

    .line 172
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_e

    .line 177
    .line 178
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Lxh0;

    .line 183
    .line 184
    invoke-virtual {v14}, Landroidx/fragment/app/d;->b()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    iget-object v8, v14, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/u;

    .line 189
    .line 190
    iget-object v8, v8, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 191
    .line 192
    iget-object v7, v14, Lxh0;->c:Ljava/lang/Object;

    .line 193
    .line 194
    if-eqz v15, :cond_7

    .line 195
    .line 196
    const/4 v7, 0x3

    .line 197
    const/4 v8, 0x2

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    invoke-virtual {v14, v7}, Lxh0;->c(Ljava/lang/Object;)Lk51;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    iget-object v3, v14, Lxh0;->e:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {v14, v3}, Lxh0;->c(Ljava/lang/Object;)Lk51;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    const-string v13, " returned Transition "

    .line 210
    .line 211
    move-object/from16 v26, v2

    .line 212
    .line 213
    const-string v2, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 214
    .line 215
    if-eqz v15, :cond_9

    .line 216
    .line 217
    if-eqz v14, :cond_9

    .line 218
    .line 219
    if-ne v15, v14, :cond_8

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, " which uses a different Transition  type than its shared element transition "

    .line 239
    .line 240
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_9
    :goto_5
    if-eqz v15, :cond_a

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    move-object v15, v14

    .line 258
    :goto_6
    if-nez v12, :cond_b

    .line 259
    .line 260
    move-object v12, v15

    .line 261
    goto :goto_7

    .line 262
    :cond_b
    if-eqz v15, :cond_d

    .line 263
    .line 264
    if-ne v12, v15, :cond_c

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 268
    .line 269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v2, " which uses a different Transition  type than other Fragments."

    .line 284
    .line 285
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1

    .line 296
    :cond_d
    :goto_7
    move-object/from16 v2, v26

    .line 297
    .line 298
    const/4 v7, 0x3

    .line 299
    const/4 v8, 0x2

    .line 300
    const/4 v13, 0x0

    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_e
    move-object/from16 v26, v2

    .line 304
    .line 305
    iget-object v2, v0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    .line 306
    .line 307
    if-nez v12, :cond_10

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_f

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lxh0;

    .line 324
    .line 325
    iget-object v4, v3, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/u;

    .line 326
    .line 327
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Landroidx/fragment/app/d;->a()V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_f
    move-object/from16 v31, v10

    .line 337
    .line 338
    goto/16 :goto_1d

    .line 339
    .line 340
    :cond_10
    new-instance v3, Landroid/view/View;

    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    new-instance v7, Landroid/graphics/Rect;

    .line 350
    .line 351
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v8, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v11, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    new-instance v13, Lel;

    .line 365
    .line 366
    invoke-direct {v13}, Ln63;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    const/4 v0, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v27, 0x0

    .line 376
    .line 377
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v17

    .line 381
    if-eqz v17, :cond_1c

    .line 382
    .line 383
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v17

    .line 387
    move-object/from16 v28, v6

    .line 388
    .line 389
    move-object/from16 v6, v17

    .line 390
    .line 391
    check-cast v6, Lxh0;

    .line 392
    .line 393
    iget-object v6, v6, Lxh0;->e:Ljava/lang/Object;

    .line 394
    .line 395
    if-eqz v6, :cond_1b

    .line 396
    .line 397
    if-eqz v4, :cond_1b

    .line 398
    .line 399
    move-object/from16 v29, v14

    .line 400
    .line 401
    iget-object v14, v4, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 402
    .line 403
    if-eqz v5, :cond_1a

    .line 404
    .line 405
    iget-object v0, v5, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 406
    .line 407
    invoke-virtual {v12, v6}, Lk51;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v12, v6}, Lk51;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    move-object/from16 v30, v15

    .line 416
    .line 417
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    move-object/from16 v31, v10

    .line 422
    .line 423
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    move-object/from16 v32, v9

    .line 428
    .line 429
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    move-object/from16 v33, v3

    .line 434
    .line 435
    move-object/from16 v34, v7

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    :goto_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-ge v3, v7, :cond_12

    .line 443
    .line 444
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    move-object/from16 v17, v9

    .line 453
    .line 454
    const/4 v9, -0x1

    .line 455
    if-eq v7, v9, :cond_11

    .line 456
    .line 457
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-virtual {v15, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 465
    .line 466
    move-object/from16 v9, v17

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-nez v1, :cond_13

    .line 474
    .line 475
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lq43;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lq43;

    .line 479
    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_13
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lq43;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lq43;

    .line 486
    .line 487
    .line 488
    :goto_b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    const/4 v9, 0x0

    .line 493
    :goto_c
    if-ge v9, v7, :cond_14

    .line 494
    .line 495
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    check-cast v10, Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v17

    .line 505
    move/from16 v18, v7

    .line 506
    .line 507
    move-object/from16 v7, v17

    .line 508
    .line 509
    check-cast v7, Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v13, v10, v7}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    add-int/lit8 v9, v9, 0x1

    .line 515
    .line 516
    move/from16 v7, v18

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_14
    new-instance v7, Lel;

    .line 520
    .line 521
    invoke-direct {v7}, Ln63;-><init>()V

    .line 522
    .line 523
    .line 524
    iget-object v9, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 525
    .line 526
    invoke-static {v7, v9}, Landroidx/fragment/app/e;->e(Lel;Landroid/view/View;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v7, v15}, Lqe0;->r(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7}, Lel;->keySet()Ljava/util/Set;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-static {v13, v9}, Lqe0;->r(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 537
    .line 538
    .line 539
    new-instance v9, Lel;

    .line 540
    .line 541
    invoke-direct {v9}, Ln63;-><init>()V

    .line 542
    .line 543
    .line 544
    iget-object v10, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 545
    .line 546
    invoke-static {v9, v10}, Landroidx/fragment/app/e;->e(Lel;Landroid/view/View;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v9, v3}, Lqe0;->r(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13}, Lel;->values()Ljava/util/Collection;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-static {v9, v10}, Lqe0;->r(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 557
    .line 558
    .line 559
    sget-object v10, Ld51;->a:Li51;

    .line 560
    .line 561
    iget v10, v13, Ln63;->c:I

    .line 562
    .line 563
    add-int/lit8 v10, v10, -0x1

    .line 564
    .line 565
    :goto_d
    if-ltz v10, :cond_16

    .line 566
    .line 567
    invoke-virtual {v13, v10}, Ln63;->m(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v17

    .line 571
    move-object/from16 v18, v3

    .line 572
    .line 573
    move-object/from16 v3, v17

    .line 574
    .line 575
    check-cast v3, Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v9, v3}, Ln63;->containsKey(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-nez v3, :cond_15

    .line 582
    .line 583
    invoke-virtual {v13, v10}, Ln63;->k(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    :cond_15
    add-int/lit8 v10, v10, -0x1

    .line 587
    .line 588
    move-object/from16 v3, v18

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_16
    move-object/from16 v18, v3

    .line 592
    .line 593
    invoke-virtual {v13}, Lel;->keySet()Ljava/util/Set;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-static {v7, v3}, Landroidx/fragment/app/e;->k(Lel;Ljava/util/Collection;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13}, Lel;->values()Ljava/util/Collection;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-static {v9, v3}, Landroidx/fragment/app/e;->k(Lel;Ljava/util/Collection;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v13}, Ln63;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_17

    .line 612
    .line 613
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 617
    .line 618
    .line 619
    move-object v6, v11

    .line 620
    move-object/from16 v15, v30

    .line 621
    .line 622
    move-object/from16 v9, v32

    .line 623
    .line 624
    move-object/from16 v3, v33

    .line 625
    .line 626
    move-object/from16 v7, v34

    .line 627
    .line 628
    const/4 v0, 0x0

    .line 629
    goto/16 :goto_13

    .line 630
    .line 631
    :cond_17
    invoke-static {v0, v14, v1}, Ld51;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)V

    .line 632
    .line 633
    .line 634
    new-instance v0, Lvh0;

    .line 635
    .line 636
    invoke-direct {v0, v5, v4, v1, v9}, Lvh0;-><init>(Landroidx/fragment/app/u;Landroidx/fragment/app/u;ZLel;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v2, v0}, Lmf2;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v7}, Lel;->values()Ljava/util/Collection;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 647
    .line 648
    .line 649
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-nez v0, :cond_18

    .line 654
    .line 655
    const/4 v0, 0x0

    .line 656
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Ljava/lang/String;

    .line 661
    .line 662
    const/4 v10, 0x0

    .line 663
    invoke-virtual {v7, v3, v10}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    move-object v15, v3

    .line 668
    check-cast v15, Landroid/view/View;

    .line 669
    .line 670
    invoke-virtual {v12, v15, v6}, Lk51;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    goto :goto_e

    .line 674
    :cond_18
    const/4 v0, 0x0

    .line 675
    const/4 v10, 0x0

    .line 676
    move-object/from16 v15, v30

    .line 677
    .line 678
    :goto_e
    invoke-virtual {v9}, Lel;->values()Ljava/util/Collection;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-nez v3, :cond_19

    .line 690
    .line 691
    move-object/from16 v3, v18

    .line 692
    .line 693
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v9, v3, v10}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Landroid/view/View;

    .line 704
    .line 705
    if-eqz v0, :cond_19

    .line 706
    .line 707
    new-instance v3, Lc4;

    .line 708
    .line 709
    move-object/from16 v7, v34

    .line 710
    .line 711
    invoke-direct {v3, v12, v0, v7}, Lc4;-><init>(Lk51;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v2, v3}, Lmf2;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 715
    .line 716
    .line 717
    const/16 v27, 0x1

    .line 718
    .line 719
    :goto_f
    move-object/from16 v3, v33

    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_19
    move-object/from16 v7, v34

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :goto_10
    invoke-virtual {v12, v6, v3, v8}, Lk51;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 726
    .line 727
    .line 728
    const/16 v21, 0x0

    .line 729
    .line 730
    const/16 v22, 0x0

    .line 731
    .line 732
    const/16 v19, 0x0

    .line 733
    .line 734
    const/16 v20, 0x0

    .line 735
    .line 736
    move-object/from16 v23, v6

    .line 737
    .line 738
    move-object/from16 v18, v6

    .line 739
    .line 740
    move-object/from16 v24, v11

    .line 741
    .line 742
    move-object/from16 v17, v12

    .line 743
    .line 744
    invoke-virtual/range {v17 .. v24}, Lk51;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v6, v24

    .line 748
    .line 749
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 750
    .line 751
    move-object/from16 v9, v32

    .line 752
    .line 753
    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-object/from16 v0, v18

    .line 760
    .line 761
    goto :goto_13

    .line 762
    :cond_1a
    move-object/from16 v31, v10

    .line 763
    .line 764
    move-object v6, v11

    .line 765
    :goto_11
    move-object/from16 v30, v15

    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_1b
    move-object/from16 v31, v10

    .line 769
    .line 770
    move-object v6, v11

    .line 771
    move-object/from16 v29, v14

    .line 772
    .line 773
    goto :goto_11

    .line 774
    :goto_12
    move-object/from16 v15, v30

    .line 775
    .line 776
    :goto_13
    move-object v11, v6

    .line 777
    move-object/from16 v6, v28

    .line 778
    .line 779
    move-object/from16 v14, v29

    .line 780
    .line 781
    move-object/from16 v10, v31

    .line 782
    .line 783
    goto/16 :goto_9

    .line 784
    .line 785
    :cond_1c
    move-object/from16 v28, v6

    .line 786
    .line 787
    move-object/from16 v31, v10

    .line 788
    .line 789
    move-object v6, v11

    .line 790
    move-object/from16 v30, v15

    .line 791
    .line 792
    new-instance v1, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    const/4 v11, 0x0

    .line 802
    const/4 v14, 0x0

    .line 803
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v15

    .line 807
    if-eqz v15, :cond_29

    .line 808
    .line 809
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v15

    .line 813
    check-cast v15, Lxh0;

    .line 814
    .line 815
    invoke-virtual {v15}, Landroidx/fragment/app/d;->b()Z

    .line 816
    .line 817
    .line 818
    move-result v17

    .line 819
    move-object/from16 p2, v10

    .line 820
    .line 821
    iget-object v10, v15, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/u;

    .line 822
    .line 823
    if-eqz v17, :cond_1d

    .line 824
    .line 825
    move-object/from16 v29, v13

    .line 826
    .line 827
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 828
    .line 829
    invoke-virtual {v9, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v15}, Landroidx/fragment/app/d;->a()V

    .line 833
    .line 834
    .line 835
    move-object/from16 v10, p2

    .line 836
    .line 837
    move-object/from16 v13, v29

    .line 838
    .line 839
    goto :goto_14

    .line 840
    :cond_1d
    move-object/from16 v29, v13

    .line 841
    .line 842
    iget-object v13, v15, Lxh0;->c:Ljava/lang/Object;

    .line 843
    .line 844
    invoke-virtual {v12, v13}, Lk51;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v13

    .line 848
    if-eqz v0, :cond_1f

    .line 849
    .line 850
    if-eq v10, v4, :cond_1e

    .line 851
    .line 852
    if-ne v10, v5, :cond_1f

    .line 853
    .line 854
    :cond_1e
    const/16 v17, 0x1

    .line 855
    .line 856
    goto :goto_15

    .line 857
    :cond_1f
    const/16 v17, 0x0

    .line 858
    .line 859
    :goto_15
    if-nez v13, :cond_21

    .line 860
    .line 861
    if-nez v17, :cond_20

    .line 862
    .line 863
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 864
    .line 865
    invoke-virtual {v9, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v15}, Landroidx/fragment/app/d;->a()V

    .line 869
    .line 870
    .line 871
    :cond_20
    move-object/from16 v33, v0

    .line 872
    .line 873
    move-object/from16 v17, v3

    .line 874
    .line 875
    move-object/from16 v32, v5

    .line 876
    .line 877
    move-object/from16 v0, v30

    .line 878
    .line 879
    goto/16 :goto_19

    .line 880
    .line 881
    :cond_21
    move-object/from16 v32, v5

    .line 882
    .line 883
    new-instance v5, Ljava/util/ArrayList;

    .line 884
    .line 885
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 886
    .line 887
    .line 888
    move-object/from16 v33, v0

    .line 889
    .line 890
    iget-object v0, v10, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 891
    .line 892
    move-object/from16 v34, v14

    .line 893
    .line 894
    iget-object v14, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 895
    .line 896
    invoke-static {v14, v5}, Landroidx/fragment/app/e;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 897
    .line 898
    .line 899
    if-eqz v17, :cond_23

    .line 900
    .line 901
    if-ne v10, v4, :cond_22

    .line 902
    .line 903
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 904
    .line 905
    .line 906
    goto :goto_16

    .line 907
    :cond_22
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 908
    .line 909
    .line 910
    :cond_23
    :goto_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 911
    .line 912
    .line 913
    move-result v14

    .line 914
    if-eqz v14, :cond_24

    .line 915
    .line 916
    invoke-virtual {v12, v3, v13}, Lk51;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v17, v13

    .line 920
    .line 921
    move-object v13, v5

    .line 922
    move-object/from16 v5, v17

    .line 923
    .line 924
    move-object/from16 v17, v3

    .line 925
    .line 926
    goto :goto_17

    .line 927
    :cond_24
    invoke-virtual {v12, v13, v5}, Lk51;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 928
    .line 929
    .line 930
    const/16 v23, 0x0

    .line 931
    .line 932
    const/16 v24, 0x0

    .line 933
    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    const/16 v22, 0x0

    .line 937
    .line 938
    move-object/from16 v19, v13

    .line 939
    .line 940
    move-object/from16 v20, v5

    .line 941
    .line 942
    move-object/from16 v17, v12

    .line 943
    .line 944
    move-object/from16 v18, v13

    .line 945
    .line 946
    invoke-virtual/range {v17 .. v24}, Lk51;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v5, v18

    .line 950
    .line 951
    move-object/from16 v13, v20

    .line 952
    .line 953
    iget v14, v10, Landroidx/fragment/app/u;->a:I

    .line 954
    .line 955
    move-object/from16 v17, v3

    .line 956
    .line 957
    const/4 v3, 0x3

    .line 958
    if-ne v14, v3, :cond_25

    .line 959
    .line 960
    move-object/from16 v3, v31

    .line 961
    .line 962
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    new-instance v14, Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 968
    .line 969
    .line 970
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 971
    .line 972
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 976
    .line 977
    invoke-virtual {v12, v5, v0, v14}, Lk51;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 978
    .line 979
    .line 980
    new-instance v0, Ll4;

    .line 981
    .line 982
    const/4 v3, 0x7

    .line 983
    invoke-direct {v0, v13, v3}, Ll4;-><init>(Ljava/lang/Object;I)V

    .line 984
    .line 985
    .line 986
    invoke-static {v2, v0}, Lmf2;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 987
    .line 988
    .line 989
    :cond_25
    :goto_17
    iget v0, v10, Landroidx/fragment/app/u;->a:I

    .line 990
    .line 991
    const/4 v3, 0x2

    .line 992
    if-ne v0, v3, :cond_27

    .line 993
    .line 994
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 995
    .line 996
    .line 997
    if-eqz v27, :cond_26

    .line 998
    .line 999
    invoke-virtual {v12, v5, v7}, Lk51;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_26
    move-object/from16 v0, v30

    .line 1003
    .line 1004
    goto :goto_18

    .line 1005
    :cond_27
    move-object/from16 v0, v30

    .line 1006
    .line 1007
    invoke-virtual {v12, v0, v5}, Lk51;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_18
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1011
    .line 1012
    invoke-virtual {v9, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    iget-boolean v3, v15, Lxh0;->d:Z

    .line 1016
    .line 1017
    if-eqz v3, :cond_28

    .line 1018
    .line 1019
    const/4 v10, 0x0

    .line 1020
    invoke-virtual {v12, v11, v5, v10}, Lk51;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    move-object v11, v3

    .line 1025
    move-object/from16 v14, v34

    .line 1026
    .line 1027
    goto :goto_19

    .line 1028
    :cond_28
    move-object/from16 v14, v34

    .line 1029
    .line 1030
    const/4 v10, 0x0

    .line 1031
    invoke-virtual {v12, v14, v5, v10}, Lk51;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    move-object v14, v3

    .line 1036
    :goto_19
    move-object/from16 v10, p2

    .line 1037
    .line 1038
    move-object/from16 v30, v0

    .line 1039
    .line 1040
    move-object/from16 v3, v17

    .line 1041
    .line 1042
    move-object/from16 v13, v29

    .line 1043
    .line 1044
    move-object/from16 v5, v32

    .line 1045
    .line 1046
    move-object/from16 v0, v33

    .line 1047
    .line 1048
    goto/16 :goto_14

    .line 1049
    .line 1050
    :cond_29
    move-object v3, v0

    .line 1051
    move-object/from16 v32, v5

    .line 1052
    .line 1053
    move-object/from16 v29, v13

    .line 1054
    .line 1055
    invoke-virtual {v12, v11, v14, v3}, Lk51;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    if-eqz v7, :cond_31

    .line 1068
    .line 1069
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    check-cast v7, Lxh0;

    .line 1074
    .line 1075
    invoke-virtual {v7}, Landroidx/fragment/app/d;->b()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v10

    .line 1079
    iget-object v11, v7, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/u;

    .line 1080
    .line 1081
    if-eqz v10, :cond_2a

    .line 1082
    .line 1083
    goto :goto_1a

    .line 1084
    :cond_2a
    iget-object v10, v7, Lxh0;->c:Ljava/lang/Object;

    .line 1085
    .line 1086
    move-object/from16 v13, v32

    .line 1087
    .line 1088
    if-eqz v3, :cond_2c

    .line 1089
    .line 1090
    if-eq v11, v4, :cond_2b

    .line 1091
    .line 1092
    if-ne v11, v13, :cond_2c

    .line 1093
    .line 1094
    :cond_2b
    const/4 v14, 0x1

    .line 1095
    goto :goto_1b

    .line 1096
    :cond_2c
    const/4 v14, 0x0

    .line 1097
    :goto_1b
    if-nez v10, :cond_2d

    .line 1098
    .line 1099
    if-eqz v14, :cond_30

    .line 1100
    .line 1101
    :cond_2d
    sget-object v10, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 1102
    .line 1103
    invoke-static {v2}, Ljp3;->c(Landroid/view/View;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v10

    .line 1107
    if-nez v10, :cond_2f

    .line 1108
    .line 1109
    const/16 v25, 0x2

    .line 1110
    .line 1111
    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/o;->A(I)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v10

    .line 1115
    if-eqz v10, :cond_2e

    .line 1116
    .line 1117
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    :cond_2e
    invoke-virtual {v7}, Landroidx/fragment/app/d;->a()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1c

    .line 1127
    :cond_2f
    iget-object v10, v7, Landroidx/fragment/app/d;->b:Lr00;

    .line 1128
    .line 1129
    new-instance v11, Ll4;

    .line 1130
    .line 1131
    const/16 v14, 0x8

    .line 1132
    .line 1133
    invoke-direct {v11, v7, v14}, Ll4;-><init>(Ljava/lang/Object;I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v12, v0, v10, v11}, Lk51;->o(Ljava/lang/Object;Lr00;Ljava/lang/Runnable;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_30
    :goto_1c
    move-object/from16 v32, v13

    .line 1140
    .line 1141
    goto :goto_1a

    .line 1142
    :cond_31
    sget-object v4, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 1143
    .line 1144
    invoke-static {v2}, Ljp3;->c(Landroid/view/View;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    if-nez v4, :cond_32

    .line 1149
    .line 1150
    :goto_1d
    const/4 v4, 0x0

    .line 1151
    goto/16 :goto_22

    .line 1152
    .line 1153
    :cond_32
    const/4 v4, 0x4

    .line 1154
    invoke-static {v4, v1}, Ld51;->b(ILjava/util/ArrayList;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v4, Ljava/util/ArrayList;

    .line 1158
    .line 1159
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    const/4 v7, 0x0

    .line 1167
    :goto_1e
    if-ge v7, v5, :cond_33

    .line 1168
    .line 1169
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v10

    .line 1173
    check-cast v10, Landroid/view/View;

    .line 1174
    .line 1175
    sget-object v11, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 1176
    .line 1177
    invoke-static {v10}, Lmp3;->k(Landroid/view/View;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v11

    .line 1181
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    const/4 v11, 0x0

    .line 1185
    invoke-static {v10, v11}, Lmp3;->v(Landroid/view/View;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    add-int/lit8 v7, v7, 0x1

    .line 1189
    .line 1190
    goto :goto_1e

    .line 1191
    :cond_33
    invoke-virtual {v12, v2, v0}, Lk51;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    new-instance v5, Ljava/util/ArrayList;

    .line 1199
    .line 1200
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    const/4 v7, 0x0

    .line 1204
    :goto_1f
    if-ge v7, v0, :cond_37

    .line 1205
    .line 1206
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v10

    .line 1210
    check-cast v10, Landroid/view/View;

    .line 1211
    .line 1212
    sget-object v11, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 1213
    .line 1214
    invoke-static {v10}, Lmp3;->k(Landroid/view/View;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v11

    .line 1218
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    if-nez v11, :cond_34

    .line 1222
    .line 1223
    move-object/from16 v10, v29

    .line 1224
    .line 1225
    goto :goto_21

    .line 1226
    :cond_34
    const/4 v13, 0x0

    .line 1227
    invoke-static {v10, v13}, Lmp3;->v(Landroid/view/View;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v10, v29

    .line 1231
    .line 1232
    invoke-virtual {v10, v11, v13}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v14

    .line 1236
    check-cast v14, Ljava/lang/String;

    .line 1237
    .line 1238
    const/4 v15, 0x0

    .line 1239
    :goto_20
    if-ge v15, v0, :cond_36

    .line 1240
    .line 1241
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v13

    .line 1245
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v13

    .line 1249
    if-eqz v13, :cond_35

    .line 1250
    .line 1251
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v13

    .line 1255
    check-cast v13, Landroid/view/View;

    .line 1256
    .line 1257
    invoke-static {v13, v11}, Lmp3;->v(Landroid/view/View;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_21

    .line 1261
    :cond_35
    add-int/lit8 v15, v15, 0x1

    .line 1262
    .line 1263
    const/4 v13, 0x0

    .line 1264
    goto :goto_20

    .line 1265
    :cond_36
    :goto_21
    add-int/lit8 v7, v7, 0x1

    .line 1266
    .line 1267
    move-object/from16 v29, v10

    .line 1268
    .line 1269
    goto :goto_1f

    .line 1270
    :cond_37
    new-instance v17, Lj51;

    .line 1271
    .line 1272
    move/from16 v18, v0

    .line 1273
    .line 1274
    move-object/from16 v20, v4

    .line 1275
    .line 1276
    move-object/from16 v22, v5

    .line 1277
    .line 1278
    move-object/from16 v19, v6

    .line 1279
    .line 1280
    move-object/from16 v21, v8

    .line 1281
    .line 1282
    invoke-direct/range {v17 .. v22}, Lj51;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v4, v17

    .line 1286
    .line 1287
    move-object/from16 v0, v21

    .line 1288
    .line 1289
    invoke-static {v2, v4}, Lmf2;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1290
    .line 1291
    .line 1292
    const/4 v4, 0x0

    .line 1293
    invoke-static {v4, v1}, Ld51;->b(ILjava/util/ArrayList;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v12, v3, v0, v6}, Lk51;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1297
    .line 1298
    .line 1299
    :goto_22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1300
    .line 1301
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    new-instance v3, Ljava/util/ArrayList;

    .line 1310
    .line 1311
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    const/4 v6, 0x0

    .line 1319
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v7

    .line 1323
    if-eqz v7, :cond_3f

    .line 1324
    .line 1325
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v7

    .line 1329
    check-cast v7, Lwh0;

    .line 1330
    .line 1331
    invoke-virtual {v7}, Landroidx/fragment/app/d;->b()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v8

    .line 1335
    if-eqz v8, :cond_38

    .line 1336
    .line 1337
    invoke-virtual {v7}, Landroidx/fragment/app/d;->a()V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_23

    .line 1341
    :cond_38
    invoke-virtual {v7, v1}, Lwh0;->c(Landroid/content/Context;)Lkf4;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v8

    .line 1345
    if-nez v8, :cond_39

    .line 1346
    .line 1347
    invoke-virtual {v7}, Landroidx/fragment/app/d;->a()V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_23

    .line 1351
    :cond_39
    iget-object v8, v8, Lkf4;->c:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v8, Landroid/animation/Animator;

    .line 1354
    .line 1355
    if-nez v8, :cond_3a

    .line 1356
    .line 1357
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    goto :goto_23

    .line 1361
    :cond_3a
    iget-object v10, v7, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/u;

    .line 1362
    .line 1363
    iget-object v11, v10, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 1364
    .line 1365
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1366
    .line 1367
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v13

    .line 1371
    invoke-virtual {v12, v13}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v12

    .line 1375
    if-eqz v12, :cond_3c

    .line 1376
    .line 1377
    const/16 v25, 0x2

    .line 1378
    .line 1379
    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/o;->A(I)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v8

    .line 1383
    if-eqz v8, :cond_3b

    .line 1384
    .line 1385
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    :cond_3b
    invoke-virtual {v7}, Landroidx/fragment/app/d;->a()V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_23

    .line 1392
    :cond_3c
    iget v6, v10, Landroidx/fragment/app/u;->a:I

    .line 1393
    .line 1394
    const/4 v12, 0x3

    .line 1395
    if-ne v6, v12, :cond_3d

    .line 1396
    .line 1397
    const/16 v20, 0x1

    .line 1398
    .line 1399
    goto :goto_24

    .line 1400
    :cond_3d
    const/16 v20, 0x0

    .line 1401
    .line 1402
    :goto_24
    move-object/from16 v13, v31

    .line 1403
    .line 1404
    if-eqz v20, :cond_3e

    .line 1405
    .line 1406
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    :cond_3e
    iget-object v6, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1410
    .line 1411
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v17, Lsh0;

    .line 1415
    .line 1416
    move-object/from16 v18, v2

    .line 1417
    .line 1418
    move-object/from16 v19, v6

    .line 1419
    .line 1420
    move-object/from16 v22, v7

    .line 1421
    .line 1422
    move-object/from16 v21, v10

    .line 1423
    .line 1424
    invoke-direct/range {v17 .. v22}, Lsh0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/u;Lwh0;)V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v6, v17

    .line 1428
    .line 1429
    move-object/from16 v10, v18

    .line 1430
    .line 1431
    move-object/from16 v2, v19

    .line 1432
    .line 1433
    invoke-virtual {v8, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v8, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    .line 1440
    .line 1441
    .line 1442
    iget-object v2, v7, Landroidx/fragment/app/d;->b:Lr00;

    .line 1443
    .line 1444
    new-instance v6, Lth0;

    .line 1445
    .line 1446
    invoke-direct {v6, v8}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v2, v6}, Lr00;->a(Lq00;)V

    .line 1450
    .line 1451
    .line 1452
    move-object v2, v10

    .line 1453
    move-object/from16 v31, v13

    .line 1454
    .line 1455
    const/4 v6, 0x1

    .line 1456
    goto/16 :goto_23

    .line 1457
    .line 1458
    :cond_3f
    move-object v10, v2

    .line 1459
    move-object/from16 v13, v31

    .line 1460
    .line 1461
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v3

    .line 1469
    if-eqz v3, :cond_45

    .line 1470
    .line 1471
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    check-cast v3, Lwh0;

    .line 1476
    .line 1477
    iget-object v4, v3, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/u;

    .line 1478
    .line 1479
    iget-object v5, v4, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 1480
    .line 1481
    if-eqz v0, :cond_41

    .line 1482
    .line 1483
    const/16 v25, 0x2

    .line 1484
    .line 1485
    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/o;->A(I)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    if-eqz v4, :cond_40

    .line 1490
    .line 1491
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    :cond_40
    invoke-virtual {v3}, Landroidx/fragment/app/d;->a()V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_25

    .line 1498
    :cond_41
    const/16 v25, 0x2

    .line 1499
    .line 1500
    if-eqz v6, :cond_43

    .line 1501
    .line 1502
    invoke-static/range {v25 .. v25}, Landroidx/fragment/app/o;->A(I)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    if-eqz v4, :cond_42

    .line 1507
    .line 1508
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    :cond_42
    invoke-virtual {v3}, Landroidx/fragment/app/d;->a()V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_25

    .line 1515
    :cond_43
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1516
    .line 1517
    invoke-virtual {v3, v1}, Lwh0;->c(Landroid/content/Context;)Lkf4;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v7

    .line 1521
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    iget-object v7, v7, Lkf4;->b:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v7, Landroid/view/animation/Animation;

    .line 1527
    .line 1528
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    iget v4, v4, Landroidx/fragment/app/u;->a:I

    .line 1532
    .line 1533
    const/4 v8, 0x1

    .line 1534
    if-eq v4, v8, :cond_44

    .line 1535
    .line 1536
    invoke-virtual {v5, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v3}, Landroidx/fragment/app/d;->a()V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_26

    .line 1543
    :cond_44
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v4, Lm41;

    .line 1547
    .line 1548
    invoke-direct {v4, v7, v10, v5}, Lm41;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v7, Luh0;

    .line 1552
    .line 1553
    invoke-direct {v7, v10, v5, v3}, Luh0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lwh0;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v4, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v5, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1560
    .line 1561
    .line 1562
    :goto_26
    iget-object v4, v3, Landroidx/fragment/app/d;->b:Lr00;

    .line 1563
    .line 1564
    new-instance v7, Lsy2;

    .line 1565
    .line 1566
    const/16 v9, 0x1c

    .line 1567
    .line 1568
    invoke-direct {v7, v5, v10, v3, v9}, Lsy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v4, v7}, Lr00;->a(Lq00;)V

    .line 1572
    .line 1573
    .line 1574
    const/16 v16, 0x1

    .line 1575
    .line 1576
    goto :goto_25

    .line 1577
    :cond_45
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    if-eqz v1, :cond_46

    .line 1586
    .line 1587
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    check-cast v1, Landroidx/fragment/app/u;

    .line 1592
    .line 1593
    iget-object v2, v1, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 1594
    .line 1595
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1596
    .line 1597
    iget v1, v1, Landroidx/fragment/app/u;->a:I

    .line 1598
    .line 1599
    invoke-static {v2, v1}, Lpb2;->b(Landroid/view/View;I)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_27

    .line 1603
    :cond_46
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 1604
    .line 1605
    .line 1606
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/e;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-static {v0}, Ljp3;->b(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/e;->g()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Landroidx/fragment/app/e;->d:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_6

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroidx/fragment/app/u;

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-static {v4}, Landroidx/fragment/app/o;->A(I)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/u;->a()V

    .line 76
    .line 77
    .line 78
    iget-boolean v4, v3, Landroidx/fragment/app/u;->g:Z

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    iget-object v4, p0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->l()V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v3, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Landroidx/fragment/app/u;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroidx/fragment/app/u;->d()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iget-boolean v3, p0, Landroidx/fragment/app/e;->d:Z

    .line 129
    .line 130
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/e;->c(Ljava/util/ArrayList;Z)V

    .line 131
    .line 132
    .line 133
    iput-boolean v1, p0, Landroidx/fragment/app/e;->d:Z

    .line 134
    .line 135
    :cond_6
    monitor-exit v0

    .line 136
    return-void

    .line 137
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw v1
.end method

.method public final f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/u;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/fragment/app/u;

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-boolean v2, v1, Landroidx/fragment/app/u;->f:Z

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-static {v0}, Ljp3;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->l()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroidx/fragment/app/u;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroidx/fragment/app/u;->d()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v3, p0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x2

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroidx/fragment/app/u;

    .line 63
    .line 64
    invoke-static {v4}, Landroidx/fragment/app/o;->A(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v5, "Container "

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v5, " is not attached to window. "

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/u;->a()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v3, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroidx/fragment/app/u;

    .line 122
    .line 123
    invoke-static {v4}, Landroidx/fragment/app/o;->A(I)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v6, "Container "

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v6, p0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v6, " is not attached to window. "

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :goto_4
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/u;->a()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    monitor-exit v1

    .line 160
    return-void

    .line 161
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    throw v0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->l()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/fragment/app/e;->e:Z

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_0
    if-ltz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/fragment/app/u;

    .line 27
    .line 28
    iget-object v3, v2, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v3}, Lpb2;->d(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, v2, Landroidx/fragment/app/u;->a:I

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    if-eq v3, v5, :cond_0

    .line 42
    .line 43
    iget-object v1, v2, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isPostponed()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput-boolean v1, p0, Landroidx/fragment/app/e;->e:Z

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v1
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/fragment/app/u;

    .line 18
    .line 19
    iget v2, v1, Landroidx/fragment/app/u;->b:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Lpb2;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/u;->c(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method
