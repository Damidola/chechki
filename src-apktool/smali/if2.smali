.class public final Lif2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljb0;
.implements Lzk2;
.implements Lsd0;
.implements La83;
.implements Ly52;
.implements Lse;
.implements Lb60;
.implements Ll64;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lza1;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lza1;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static e(Lek3;Lzj1;Lza1;Las1;)Ljk3;
    .locals 6

    .line 1
    const-string v0, "typeAttr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeParameterUpperBoundEraser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p1, Lzj1;->c:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lck1;->a:Lck1;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v5, 0x3d

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v5}, Lzj1;->a(Lzj1;Lck1;ZLjava/util/Set;Lt63;I)Lzj1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    iget-object p2, p1, Lzj1;->b:Lck1;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eq p2, v0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    if-ne p2, p0, :cond_1

    .line 41
    .line 42
    new-instance p0, Lra3;

    .line 43
    .line 44
    sget-object p1, Lzn3;->c:Lzn3;

    .line 45
    .line 46
    invoke-direct {p0, p3, p1}, Lra3;-><init>(Las1;Lzn3;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, Lk41;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-interface {p0}, Lek3;->O()Lzn3;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-boolean p2, p2, Lzn3;->b:Z

    .line 61
    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    new-instance p1, Lra3;

    .line 65
    .line 66
    sget-object p2, Lzn3;->c:Lzn3;

    .line 67
    .line 68
    invoke-static {p0}, Lrj0;->e(Lzf0;)Lrr1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lrr1;->m()Lt63;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {p1, p0, p2}, Lra3;-><init>(Las1;Lzn3;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    invoke-virtual {p3}, Las1;->d0()Llj3;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2}, Llj3;->getParameters()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string v0, "getParameters(...)"

    .line 89
    .line 90
    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p2, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    new-instance p0, Lra3;

    .line 102
    .line 103
    sget-object p1, Lzn3;->e:Lzn3;

    .line 104
    .line 105
    invoke-direct {p0, p3, p1}, Lra3;-><init>(Las1;Lzn3;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    invoke-static {p0, p1}, Lrk3;->k(Lek3;Lzj1;)Ljk3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static h(Landroidx/fragment/app/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const v0, 0x7f14009b

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lib3;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static j()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 p1, 0x3

    .line 2
    const-string v0, "FirebaseCrashlytics"

    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(Lrg;Lrg;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgg;

    .line 21
    .line 22
    invoke-interface {v1}, Lgg;->g()Ld41;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lgg;

    .line 45
    .line 46
    invoke-interface {p2}, Lgg;->g()Ld41;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public f(Lt83;Lej3;ZIZ)Lt63;
    .locals 8

    .line 1
    new-instance v0, Lra3;

    .line 2
    .line 3
    sget-object v1, Lzn3;->c:Lzn3;

    .line 4
    .line 5
    iget-object v2, p1, Lt83;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lbj3;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ltk0;

    .line 11
    .line 12
    invoke-virtual {v3}, Ltk0;->Y0()Lt63;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v0, v3, v1}, Lra3;-><init>(Las1;Lzn3;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, p1, v1, p4}, Lif2;->g(Ljk3;Lt83;Lek3;I)Ljk3;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4}, Ljk3;->b()Las1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "getType(...)"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lvw2;->a(Las1;)Lt63;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lbf0;->M(Las1;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-virtual {p4}, Ljk3;->a()Lzn3;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Las1;->getAnnotations()Lrg;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-static {p2}, Lvg;->a(Lej3;)Lrg;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0, p4, v3}, Lif2;->d(Lrg;Lrg;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lbf0;->M(Las1;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    invoke-static {v0}, Lbf0;->M(Las1;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Las1;->a0()Lej3;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0}, Las1;->a0()Lej3;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    sget-object v3, Lej3;->b:Lb34;

    .line 83
    .line 84
    const-string v4, "other"

    .line 85
    .line 86
    invoke-static {p4, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lgm;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p4}, Lgm;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    move-object p4, p2

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v3, Lb34;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v5, "<get-values>(...)"

    .line 118
    .line 119
    invoke-static {v3, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iget-object v6, p2, Lgm;->a:Ldl;

    .line 143
    .line 144
    invoke-virtual {v6, v5}, Ldl;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lug;

    .line 149
    .line 150
    iget-object v7, p4, Lgm;->a:Ldl;

    .line 151
    .line 152
    invoke-virtual {v7, v5}, Ldl;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lug;

    .line 157
    .line 158
    if-nez v6, :cond_6

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    if-nez v6, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    new-instance v7, Lug;

    .line 166
    .line 167
    iget-object v5, v5, Lug;->a:Lrg;

    .line 168
    .line 169
    iget-object v6, v6, Lug;->a:Lrg;

    .line 170
    .line 171
    invoke-static {v5, v6}, Ln70;->n(Lrg;Lrg;)Lrg;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-direct {v7, v5}, Lug;-><init>(Lrg;)V

    .line 176
    .line 177
    .line 178
    move-object v5, v7

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move-object v5, v1

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    if-nez v5, :cond_7

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    new-instance v7, Lug;

    .line 186
    .line 187
    iget-object v6, v6, Lug;->a:Lrg;

    .line 188
    .line 189
    iget-object v5, v5, Lug;->a:Lrg;

    .line 190
    .line 191
    invoke-static {v6, v5}, Ln70;->n(Lrg;Lrg;)Lrg;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-direct {v7, v5}, Lug;-><init>(Lrg;)V

    .line 196
    .line 197
    .line 198
    move-object v6, v7

    .line 199
    :goto_1
    move-object v5, v6

    .line 200
    :goto_2
    invoke-static {v4, v5}, Lhl3;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_8
    invoke-static {v4}, Lb34;->u(Ljava/util/List;)Lej3;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    :goto_3
    const/4 v3, 0x1

    .line 209
    invoke-static {v0, v1, p4, v3}, Lvw2;->z(Lt63;Ljava/util/List;Lej3;I)Lt63;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_4
    invoke-static {v0, p3}, Lrk3;->i(Lt63;Z)Lt63;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    if-eqz p5, :cond_9

    .line 218
    .line 219
    check-cast v2, Ltk0;

    .line 220
    .line 221
    iget-object p5, v2, Ltk0;->h:Lq1;

    .line 222
    .line 223
    const-string v0, "getTypeConstructor(...)"

    .line 224
    .line 225
    invoke-static {p5, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, Lt83;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Ljava/util/List;

    .line 231
    .line 232
    sget-object v0, Ln32;->b:Ln32;

    .line 233
    .line 234
    invoke-static {v0, p2, p5, p1, p3}, Llx;->u(Lo32;Lej3;Llj3;Ljava/util/List;Z)Lt63;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p4, p1}, Lvw2;->A(Lt63;Lt63;)Lt63;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :cond_9
    return-object p4
.end method

.method public g(Ljk3;Lt83;Lek3;I)Ljk3;
    .locals 13

    .line 1
    move/from16 v7, p4

    .line 2
    .line 3
    iget-object v1, p2, Lt83;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbj3;

    .line 6
    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    if-gt v7, v2, :cond_1e

    .line 10
    .line 11
    invoke-virtual {p1}, Ljk3;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static/range {p3 .. p3}, Lri1;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static/range {p3 .. p3}, Lrk3;->j(Lek3;)Lra3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljk3;->b()Las1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getType(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Las1;->d0()Llj3;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "constructor"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Llj3;->a()Lp50;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v4, v3, Lek3;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v4, p2, Lt83;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljk3;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v3, v5

    .line 64
    :goto_0
    if-nez v3, :cond_c

    .line 65
    .line 66
    invoke-virtual {p1}, Ljk3;->b()Las1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Las1;->y0()Lnm3;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lvw2;->a(Las1;)Lt63;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v8}, Lbf0;->M(Las1;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_b

    .line 83
    .line 84
    sget-object v1, Lk63;->q:Lk63;

    .line 85
    .line 86
    invoke-static {v8, v1, v5}, Lrk3;->c(Las1;Lw51;Lp83;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v8}, Las1;->d0()Llj3;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Llj3;->a()Lp50;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v1}, Llj3;->getParameters()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Las1;->F()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    instance-of v4, v3, Lek3;

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_3
    instance-of v4, v3, Lbj3;

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    check-cast v3, Lbj3;

    .line 128
    .line 129
    invoke-virtual {p2, v3}, Lt83;->j(Lbj3;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    new-instance v1, Lra3;

    .line 136
    .line 137
    sget-object v2, Lzn3;->c:Lzn3;

    .line 138
    .line 139
    sget-object v4, Lls0;->f:Lls0;

    .line 140
    .line 141
    check-cast v3, Lag0;

    .line 142
    .line 143
    invoke-virtual {v3}, Lag0;->getName()Ls72;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v3, v3, Ls72;->a:Ljava/lang/String;

    .line 148
    .line 149
    const-string v5, "toString(...)"

    .line 150
    .line 151
    invoke-static {v3, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v3}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v4, v3}, Lms0;->c(Lls0;[Ljava/lang/String;)Ljs0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-direct {v1, v3, v2}, Lra3;-><init>(Las1;Lzn3;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_4
    invoke-virtual {v8}, Las1;->F()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance v4, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_6

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    add-int/lit8 v11, v9, 0x1

    .line 196
    .line 197
    if-ltz v9, :cond_5

    .line 198
    .line 199
    check-cast v10, Ljk3;

    .line 200
    .line 201
    invoke-interface {v1}, Llj3;->getParameters()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Lek3;

    .line 210
    .line 211
    add-int/lit8 v12, v7, 0x1

    .line 212
    .line 213
    invoke-virtual {p0, v10, p2, v9, v12}, Lif2;->g(Ljk3;Lt83;Lek3;I)Ljk3;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move v9, v11

    .line 221
    goto :goto_1

    .line 222
    :cond_5
    invoke-static {}, La70;->j0()V

    .line 223
    .line 224
    .line 225
    throw v5

    .line 226
    :cond_6
    invoke-static {p2, v3, v4}, Lpr3;->e(Lt83;Lbj3;Ljava/util/List;)Lt83;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v8}, Las1;->a0()Lej3;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v8}, Las1;->h0()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    add-int/lit8 v4, v7, 0x1

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    move-object v0, p0

    .line 242
    invoke-virtual/range {v0 .. v5}, Lif2;->f(Lt83;Lej3;ZIZ)Lt63;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {p0, v8, p2, v7}, Lif2;->i(Lt63;Lt83;I)Lt63;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v1, v2}, Lvw2;->A(Lt63;Lt63;)Lt63;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v2, Lra3;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljk3;->a()Lzn3;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-direct {v2, v1, v3}, Lra3;-><init>(Las1;Lzn3;)V

    .line 261
    .line 262
    .line 263
    return-object v2

    .line 264
    :cond_7
    invoke-virtual {p0, v8, p2, v7}, Lif2;->i(Lt63;Lt83;I)Lt63;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Lnk3;->d(Las1;)Lnk3;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Las1;->F()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ljava/lang/Iterable;

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_a

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    add-int/lit8 v6, v9, 0x1

    .line 292
    .line 293
    if-ltz v9, :cond_9

    .line 294
    .line 295
    check-cast v4, Ljk3;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljk3;->c()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-nez v7, :cond_8

    .line 302
    .line 303
    invoke-virtual {v4}, Ljk3;->b()Las1;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v7, Lk63;->p:Lk63;

    .line 311
    .line 312
    invoke-static {v4, v7, v5}, Lrk3;->c(Las1;Lw51;Lp83;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_8

    .line 317
    .line 318
    invoke-virtual {v8}, Las1;->F()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Ljk3;

    .line 327
    .line 328
    invoke-virtual {v8}, Las1;->d0()Llj3;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-interface {v4}, Llj3;->getParameters()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lek3;

    .line 341
    .line 342
    :cond_8
    move v9, v6

    .line 343
    goto :goto_2

    .line 344
    :cond_9
    invoke-static {}, La70;->j0()V

    .line 345
    .line 346
    .line 347
    throw v5

    .line 348
    :cond_a
    new-instance v2, Lra3;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljk3;->a()Lzn3;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-direct {v2, v1, v3}, Lra3;-><init>(Las1;Lzn3;)V

    .line 355
    .line 356
    .line 357
    return-object v2

    .line 358
    :cond_b
    :goto_3
    return-object p1

    .line 359
    :cond_c
    invoke-virtual {v3}, Ljk3;->c()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_d

    .line 364
    .line 365
    invoke-static/range {p3 .. p3}, Lri1;->g(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static/range {p3 .. p3}, Lrk3;->j(Lek3;)Lra3;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    return-object v1

    .line 373
    :cond_d
    invoke-virtual {v3}, Ljk3;->b()Las1;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Las1;->y0()Lnm3;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v3}, Ljk3;->a()Lzn3;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    const-string v4, "getProjectionKind(...)"

    .line 386
    .line 387
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1}, Ljk3;->a()Lzn3;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v6, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    if-ne v6, v3, :cond_e

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_e
    sget-object v4, Lzn3;->c:Lzn3;

    .line 401
    .line 402
    if-ne v6, v4, :cond_f

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_f
    if-ne v3, v4, :cond_10

    .line 406
    .line 407
    move-object v3, v6

    .line 408
    :cond_10
    :goto_4
    if-eqz p3, :cond_11

    .line 409
    .line 410
    invoke-interface/range {p3 .. p3}, Lek3;->O()Lzn3;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    if-nez v4, :cond_12

    .line 415
    .line 416
    :cond_11
    sget-object v4, Lzn3;->c:Lzn3;

    .line 417
    .line 418
    :cond_12
    if-ne v4, v3, :cond_13

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_13
    sget-object v6, Lzn3;->c:Lzn3;

    .line 422
    .line 423
    if-ne v4, v6, :cond_14

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_14
    if-ne v3, v6, :cond_15

    .line 427
    .line 428
    move-object v3, v6

    .line 429
    :cond_15
    :goto_5
    invoke-virtual {v1}, Las1;->getAnnotations()Lrg;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v2}, Las1;->getAnnotations()Lrg;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {p0, v4, v6}, Lif2;->d(Lrg;Lrg;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v2}, Lvw2;->a(Las1;)Lt63;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v1}, Las1;->h0()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-static {v2, v4}, Lrk3;->i(Lt63;Z)Lt63;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v1}, Las1;->a0()Lej3;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v2}, Lbf0;->M(Las1;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_16

    .line 461
    .line 462
    goto/16 :goto_a

    .line 463
    .line 464
    :cond_16
    invoke-static {v2}, Lbf0;->M(Las1;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_17

    .line 469
    .line 470
    invoke-virtual {v2}, Las1;->a0()Lej3;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    goto/16 :goto_9

    .line 475
    .line 476
    :cond_17
    invoke-virtual {v2}, Las1;->a0()Lej3;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget-object v6, Lej3;->b:Lb34;

    .line 484
    .line 485
    const-string v7, "other"

    .line 486
    .line 487
    invoke-static {v4, v7}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Lgm;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-eqz v7, :cond_18

    .line 495
    .line 496
    invoke-virtual {v4}, Lgm;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_18

    .line 501
    .line 502
    goto/16 :goto_9

    .line 503
    .line 504
    :cond_18
    new-instance v7, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 507
    .line 508
    .line 509
    iget-object v6, v6, Lb34;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 512
    .line 513
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    const-string v8, "<get-values>(...)"

    .line 518
    .line 519
    invoke-static {v6, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    if-eqz v8, :cond_1d

    .line 531
    .line 532
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    check-cast v8, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    iget-object v9, v1, Lgm;->a:Ldl;

    .line 543
    .line 544
    invoke-virtual {v9, v8}, Ldl;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    check-cast v9, Lug;

    .line 549
    .line 550
    iget-object v10, v4, Lgm;->a:Ldl;

    .line 551
    .line 552
    invoke-virtual {v10, v8}, Ldl;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    check-cast v8, Lug;

    .line 557
    .line 558
    if-nez v9, :cond_1b

    .line 559
    .line 560
    if-eqz v8, :cond_1a

    .line 561
    .line 562
    if-nez v9, :cond_19

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_19
    new-instance v10, Lug;

    .line 566
    .line 567
    iget-object v8, v8, Lug;->a:Lrg;

    .line 568
    .line 569
    iget-object v9, v9, Lug;->a:Lrg;

    .line 570
    .line 571
    invoke-static {v8, v9}, Ln70;->n(Lrg;Lrg;)Lrg;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-direct {v10, v8}, Lug;-><init>(Lrg;)V

    .line 576
    .line 577
    .line 578
    move-object v8, v10

    .line 579
    goto :goto_8

    .line 580
    :cond_1a
    move-object v8, v5

    .line 581
    goto :goto_8

    .line 582
    :cond_1b
    if-nez v8, :cond_1c

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_1c
    new-instance v10, Lug;

    .line 586
    .line 587
    iget-object v9, v9, Lug;->a:Lrg;

    .line 588
    .line 589
    iget-object v8, v8, Lug;->a:Lrg;

    .line 590
    .line 591
    invoke-static {v9, v8}, Ln70;->n(Lrg;Lrg;)Lrg;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-direct {v10, v8}, Lug;-><init>(Lrg;)V

    .line 596
    .line 597
    .line 598
    move-object v9, v10

    .line 599
    :goto_7
    move-object v8, v9

    .line 600
    :goto_8
    invoke-static {v7, v8}, Lhl3;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto :goto_6

    .line 604
    :cond_1d
    invoke-static {v7}, Lb34;->u(Ljava/util/List;)Lej3;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    :goto_9
    const/4 v4, 0x1

    .line 609
    invoke-static {v2, v5, v1, v4}, Lvw2;->z(Lt63;Ljava/util/List;Lej3;I)Lt63;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    :goto_a
    new-instance v1, Lra3;

    .line 614
    .line 615
    invoke-direct {v1, v2, v3}, Lra3;-><init>(Las1;Lzn3;)V

    .line 616
    .line 617
    .line 618
    return-object v1

    .line 619
    :cond_1e
    new-instance v2, Ljava/lang/AssertionError;

    .line 620
    .line 621
    new-instance v3, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    const-string v4, "Too deep recursion while expanding type alias "

    .line 624
    .line 625
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    check-cast v1, Lag0;

    .line 629
    .line 630
    invoke-virtual {v1}, Lag0;->getName()Ls72;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    throw v2
.end method

.method public i(Lt63;Lt83;I)Lt63;
    .locals 8

    .line 1
    invoke-virtual {p1}, Las1;->d0()Llj3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Las1;->F()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v6, v3, 0x1

    .line 37
    .line 38
    if-ltz v3, :cond_1

    .line 39
    .line 40
    check-cast v4, Ljk3;

    .line 41
    .line 42
    invoke-interface {v0}, Llj3;->getParameters()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lek3;

    .line 51
    .line 52
    add-int/lit8 v5, p3, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, v4, p2, v3, v5}, Lif2;->g(Ljk3;Lt83;Lek3;I)Ljk3;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljk3;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    new-instance v5, Lra3;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljk3;->a()Lzn3;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v3}, Ljk3;->b()Las1;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4}, Ljk3;->b()Las1;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Las1;->h0()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v3, v4}, Lrk3;->h(Las1;Z)Las1;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v5, v3, v7}, Lra3;-><init>(Las1;Lzn3;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v5

    .line 91
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move v3, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {}, La70;->j0()V

    .line 97
    .line 98
    .line 99
    throw v5

    .line 100
    :cond_2
    const/4 p2, 0x2

    .line 101
    invoke-static {p1, v2, v5, p2}, Lvw2;->z(Lt63;Ljava/util/List;Lej3;I)Lt63;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method public r(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->b()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "FirebaseCrashlytics"

    .line 12
    .line 13
    const-string v1, "Error fetching settings."

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public u(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public y0(Lk72;)Lx52;
    .locals 3

    .line 1
    new-instance v0, Lyb3;

    .line 2
    .line 3
    const-class v1, Landroid/net/Uri;

    .line 4
    .line 5
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Lk72;->k(Ljava/lang/Class;Ljava/lang/Class;)Lx52;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Lyb3;-><init>(Lx52;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
