.class public final Lmg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Lbk1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkg;->values()[Lkg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    iget-object v5, v4, Lkg;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sput-object v0, Lmg;->c:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lbk1;)V
    .locals 1

    .line 1
    const-string v0, "javaTypeEnhancementState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmg;->a:Lbk1;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmg;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    check-cast p0, Lgg;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lgg;->h()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ls72;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lq90;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object v3, Ltl1;->b:Ls72;

    .line 52
    .line 53
    invoke-static {v2, v3}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    sget-object v1, Lfq0;->a:Lfq0;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    invoke-static {v1}, Lmg;->j(Lq90;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lf70;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-object v0
.end method

.method public static c(Ljava/lang/Object;Ld41;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0}, Lmg;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lmg;->d(Ljava/lang/Object;)Ld41;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Ld41;
    .locals 1

    .line 1
    check-cast p0, Lgg;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lgg;->g()Ld41;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    check-cast p0, Lgg;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lrj0;->d(Lgg;)Lw40;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lyf;->getAnnotations()Lrg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lfq0;->a:Lfq0;

    .line 22
    .line 23
    return-object p0
.end method

.method public static f(Ljava/lang/Object;Ld41;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lmg;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lmg;->d(Ljava/lang/Object;)Ld41;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static j(Lq90;)Ljava/util/List;
    .locals 2

    .line 1
    instance-of v0, p0, Lll;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lll;

    .line 6
    .line 7
    iget-object p0, p0, Lq90;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lq90;

    .line 31
    .line 32
    invoke-static {v1}, Lmg;->j(Lq90;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lf70;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    instance-of v0, p0, Lvr0;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    check-cast p0, Lvr0;

    .line 48
    .line 49
    iget-object p0, p0, Lvr0;->c:Ls72;

    .line 50
    .line 51
    invoke-virtual {p0}, Ls72;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    sget-object p0, Lfq0;->a:Lfq0;

    .line 61
    .line 62
    return-object p0
.end method


# virtual methods
.method public final b(Lfk1;Lrg;)Lfk1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "annotations"

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v3, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lmg;->a:Lbk1;

    .line 13
    .line 14
    iget-boolean v4, v2, Lbk1;->b:Z

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_16

    .line 19
    .line 20
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v5, :cond_21

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-boolean v8, v2, Lbk1;->b:Z

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    :cond_2
    :goto_1
    move-object v12, v9

    .line 47
    goto :goto_5

    .line 48
    :cond_3
    sget-object v8, Llg;->f:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-static {v5}, Lmg;->d(Ljava/lang/Object;)Ld41;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljj1;

    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-static {v5}, Lmg;->d(Ljava/lang/Object;)Ld41;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-eqz v10, :cond_4

    .line 67
    .line 68
    sget-object v11, Llg;->e:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_4

    .line 75
    .line 76
    sget-object v11, Lak1;->i:Lak1;

    .line 77
    .line 78
    invoke-virtual {v11, v10}, Lak1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Lhv2;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {v0, v5}, Lmg;->h(Ljava/lang/Object;)Lhv2;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iget-object v10, v2, Lbk1;->a:Lrl1;

    .line 93
    .line 94
    iget-object v10, v10, Lrl1;->a:Lhv2;

    .line 95
    .line 96
    :goto_2
    sget-object v11, Lhv2;->a:Lhv2;

    .line 97
    .line 98
    if-eq v10, v11, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move-object v10, v9

    .line 102
    :goto_3
    if-nez v10, :cond_7

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    iget-object v11, v8, Ljj1;->a:Lib2;

    .line 106
    .line 107
    sget-object v12, Lhv2;->b:Lhv2;

    .line 108
    .line 109
    if-ne v10, v12, :cond_8

    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    const/4 v10, 0x0

    .line 114
    :goto_4
    invoke-static {v11, v9, v10, v6}, Lib2;->a(Lib2;Lhb2;ZI)Lib2;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iget-object v11, v8, Ljj1;->b:Ljava/util/Collection;

    .line 119
    .line 120
    iget-boolean v8, v8, Ljj1;->c:Z

    .line 121
    .line 122
    const-string v12, "qualifierApplicabilityTypes"

    .line 123
    .line 124
    invoke-static {v11, v12}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v12, Ljj1;

    .line 128
    .line 129
    invoke-direct {v12, v10, v11, v8}, Ljj1;-><init>(Lib2;Ljava/util/Collection;Z)V

    .line 130
    .line 131
    .line 132
    :goto_5
    if-eqz v12, :cond_9

    .line 133
    .line 134
    move-object v9, v12

    .line 135
    goto/16 :goto_13

    .line 136
    .line 137
    :cond_9
    iget-object v8, v2, Lbk1;->a:Lrl1;

    .line 138
    .line 139
    iget-boolean v8, v8, Lrl1;->d:Z

    .line 140
    .line 141
    if-eqz v8, :cond_a

    .line 142
    .line 143
    :goto_6
    move-object v8, v9

    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_a
    sget-object v8, Llg;->c:Ld41;

    .line 147
    .line 148
    invoke-static {v5, v8}, Lmg;->c(Ljava/lang/Object;Ld41;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-nez v8, :cond_b

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_b
    invoke-static {v5}, Lmg;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_d

    .line 168
    .line 169
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v0, v11}, Lmg;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-eqz v12, :cond_c

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_d
    move-object v11, v9

    .line 181
    :goto_7
    if-nez v11, :cond_e

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_e
    invoke-static {v8, v6}, Lmg;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    :cond_f
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_10

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Ljava/lang/String;

    .line 208
    .line 209
    sget-object v13, Lmg;->c:Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Lkg;

    .line 216
    .line 217
    if-eqz v12, :cond_f

    .line 218
    .line 219
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_10
    new-instance v8, Lyh2;

    .line 224
    .line 225
    sget-object v12, Lkg;->e:Lkg;

    .line 226
    .line 227
    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_14

    .line 232
    .line 233
    invoke-static {}, Lkg;->values()[Lkg;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v12}, Lol;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    sget-object v13, Lkg;->f:Lkg;

    .line 242
    .line 243
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    invoke-interface {v12}, Ljava/util/Set;->size()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    invoke-static {v15}, Lh12;->d0(I)I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    invoke-direct {v14, v15}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const/4 v15, 0x0

    .line 261
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-eqz v16, :cond_13

    .line 266
    .line 267
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-nez v15, :cond_11

    .line 272
    .line 273
    invoke-static {v6, v13}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    if-eqz v16, :cond_11

    .line 278
    .line 279
    const/4 v15, 0x1

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_11
    const/16 v16, 0x1

    .line 284
    .line 285
    :goto_a
    if-eqz v16, :cond_12

    .line 286
    .line 287
    invoke-interface {v14, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_12
    const/4 v6, 0x1

    .line 291
    goto :goto_9

    .line 292
    :cond_13
    invoke-static {v14, v10}, Lp33;->t(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    :cond_14
    invoke-direct {v8, v11, v10}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :goto_b
    if-nez v8, :cond_15

    .line 300
    .line 301
    goto/16 :goto_13

    .line 302
    .line 303
    :cond_15
    iget-object v6, v8, Lyh2;->a:Ljava/lang/Object;

    .line 304
    .line 305
    iget-object v8, v8, Lyh2;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v8, Ljava/util/Set;

    .line 308
    .line 309
    invoke-virtual {v0, v5}, Lmg;->h(Ljava/lang/Object;)Lhv2;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-nez v5, :cond_17

    .line 314
    .line 315
    invoke-virtual {v0, v6}, Lmg;->h(Ljava/lang/Object;)Lhv2;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-eqz v5, :cond_16

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_16
    iget-object v5, v2, Lbk1;->a:Lrl1;

    .line 323
    .line 324
    iget-object v5, v5, Lrl1;->a:Lhv2;

    .line 325
    .line 326
    :cond_17
    :goto_c
    sget-object v10, Lhv2;->a:Lhv2;

    .line 327
    .line 328
    if-ne v5, v10, :cond_18

    .line 329
    .line 330
    goto :goto_13

    .line 331
    :cond_18
    const-string v11, "$this$extractNullability"

    .line 332
    .line 333
    invoke-static {v6, v11}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v6, v7}, Lmg;->g(Ljava/lang/Object;Z)Lib2;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    if-eqz v11, :cond_19

    .line 341
    .line 342
    move-object v6, v11

    .line 343
    :goto_d
    const/4 v11, 0x1

    .line 344
    goto :goto_12

    .line 345
    :cond_19
    invoke-virtual {v0, v6}, Lmg;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    if-nez v11, :cond_1a

    .line 350
    .line 351
    :goto_e
    move-object v6, v9

    .line 352
    goto :goto_d

    .line 353
    :cond_1a
    invoke-virtual {v0, v6}, Lmg;->h(Ljava/lang/Object;)Lhv2;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-eqz v6, :cond_1b

    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_1b
    iget-object v6, v2, Lbk1;->a:Lrl1;

    .line 361
    .line 362
    iget-object v6, v6, Lrl1;->a:Lhv2;

    .line 363
    .line 364
    :goto_f
    if-ne v6, v10, :cond_1c

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_1c
    invoke-virtual {v0, v11, v7}, Lmg;->g(Ljava/lang/Object;Z)Lib2;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    if-eqz v10, :cond_1e

    .line 372
    .line 373
    sget-object v11, Lhv2;->b:Lhv2;

    .line 374
    .line 375
    if-ne v6, v11, :cond_1d

    .line 376
    .line 377
    const/4 v6, 0x1

    .line 378
    :goto_10
    const/4 v11, 0x1

    .line 379
    goto :goto_11

    .line 380
    :cond_1d
    const/4 v6, 0x0

    .line 381
    goto :goto_10

    .line 382
    :goto_11
    invoke-static {v10, v9, v6, v11}, Lib2;->a(Lib2;Lhb2;ZI)Lib2;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    goto :goto_12

    .line 387
    :cond_1e
    const/4 v11, 0x1

    .line 388
    move-object v6, v9

    .line 389
    :goto_12
    if-nez v6, :cond_1f

    .line 390
    .line 391
    goto :goto_13

    .line 392
    :cond_1f
    new-instance v10, Ljj1;

    .line 393
    .line 394
    sget-object v12, Lhv2;->b:Lhv2;

    .line 395
    .line 396
    if-ne v5, v12, :cond_20

    .line 397
    .line 398
    const/4 v7, 0x1

    .line 399
    :cond_20
    invoke-static {v6, v9, v7, v11}, Lib2;->a(Lib2;Lhb2;ZI)Lib2;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-direct {v10, v5, v8}, Ljj1;-><init>(Lib2;Ljava/util/Collection;)V

    .line 404
    .line 405
    .line 406
    move-object v9, v10

    .line 407
    :goto_13
    if-eqz v9, :cond_1

    .line 408
    .line 409
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_21
    const/4 v11, 0x1

    .line 415
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_22

    .line 420
    .line 421
    goto :goto_16

    .line 422
    :cond_22
    if-eqz v1, :cond_23

    .line 423
    .line 424
    iget-object v2, v1, Lfk1;->a:Ljava/util/EnumMap;

    .line 425
    .line 426
    new-instance v3, Ljava/util/EnumMap;

    .line 427
    .line 428
    invoke-direct {v3, v2}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    .line 429
    .line 430
    .line 431
    goto :goto_14

    .line 432
    :cond_23
    new-instance v3, Ljava/util/EnumMap;

    .line 433
    .line 434
    const-class v2, Lkg;

    .line 435
    .line 436
    invoke-direct {v3, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 437
    .line 438
    .line 439
    :goto_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_25

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Ljj1;

    .line 454
    .line 455
    iget-object v5, v4, Ljj1;->b:Ljava/util/Collection;

    .line 456
    .line 457
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_24

    .line 466
    .line 467
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Lkg;

    .line 472
    .line 473
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    const/4 v7, 0x1

    .line 477
    goto :goto_15

    .line 478
    :cond_25
    if-nez v7, :cond_26

    .line 479
    .line 480
    :goto_16
    return-object v1

    .line 481
    :cond_26
    new-instance v1, Lfk1;

    .line 482
    .line 483
    invoke-direct {v1, v3}, Lfk1;-><init>(Ljava/util/EnumMap;)V

    .line 484
    .line 485
    .line 486
    return-object v1
.end method

.method public final g(Ljava/lang/Object;Z)Lib2;
    .locals 6

    .line 1
    invoke-static {p1}, Lmg;->d(Ljava/lang/Object;)Ld41;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lmg;->a:Lbk1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lak1;->i:Lak1;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lak1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lhv2;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v3, Lhv2;->a:Lhv2;

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    sget-object v3, Lul1;->g:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sget-object p1, Lhb2;->b:Lhb2;

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    sget-object v3, Lul1;->j:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    sget-object p1, Lhb2;->c:Lhb2;

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_3
    sget-object v3, Lul1;->a:Ld41;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    sget-object v3, Lul1;->d:Ld41;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_0
    if-eqz v3, :cond_5

    .line 74
    .line 75
    sget-object p1, Lhb2;->b:Lhb2;

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_5
    sget-object v3, Lul1;->b:Ld41;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    sget-object v3, Lul1;->e:Ld41;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_1
    if-eqz v3, :cond_7

    .line 96
    .line 97
    sget-object p1, Lhb2;->a:Lhb2;

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_7
    sget-object v3, Lul1;->h:Ld41;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_b

    .line 108
    .line 109
    invoke-static {p1, v4}, Lmg;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lz60;->w0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p1, :cond_a

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sparse-switch v0, :sswitch_data_0

    .line 126
    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :sswitch_0
    const-string v0, "ALWAYS"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_12

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :sswitch_1
    const-string v0, "UNKNOWN"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    sget-object p1, Lhb2;->a:Lhb2;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :sswitch_2
    const-string v0, "NEVER"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_9

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :sswitch_3
    const-string v0, "MAYBE"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_9

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    sget-object p1, Lhb2;->b:Lhb2;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_a
    :goto_2
    sget-object p1, Lhb2;->c:Lhb2;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_b
    sget-object p1, Lul1;->k:Ld41;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_c

    .line 182
    .line 183
    sget-object p1, Lhb2;->b:Lhb2;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_c
    sget-object p1, Lul1;->l:Ld41;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_d

    .line 193
    .line 194
    sget-object p1, Lhb2;->c:Lhb2;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_d
    sget-object p1, Lul1;->n:Ld41;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_e

    .line 204
    .line 205
    sget-object p1, Lhb2;->c:Lhb2;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_e
    sget-object p1, Lul1;->m:Ld41;

    .line 209
    .line 210
    invoke-virtual {v0, p1}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_12

    .line 215
    .line 216
    sget-object p1, Lhb2;->b:Lhb2;

    .line 217
    .line 218
    :goto_3
    new-instance v0, Lib2;

    .line 219
    .line 220
    sget-object v1, Lhv2;->b:Lhv2;

    .line 221
    .line 222
    if-ne v2, v1, :cond_f

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    goto :goto_4

    .line 226
    :cond_f
    const/4 v1, 0x0

    .line 227
    :goto_4
    if-nez v1, :cond_10

    .line 228
    .line 229
    if-eqz p2, :cond_11

    .line 230
    .line 231
    :cond_10
    const/4 v4, 0x1

    .line 232
    :cond_11
    invoke-direct {v0, p1, v4}, Lib2;-><init>(Lhb2;Z)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_12
    :goto_5
    return-object v1

    .line 237
    :sswitch_data_0
    .sparse-switch
        0x45bf448 -> :sswitch_3
        0x46bd26c -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x7342860f -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Ljava/lang/Object;)Lhv2;
    .locals 3

    .line 1
    iget-object v0, p0, Lmg;->a:Lbk1;

    .line 2
    .line 3
    iget-object v1, v0, Lbk1;->a:Lrl1;

    .line 4
    .line 5
    iget-object v1, v1, Lrl1;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1}, Lmg;->d(Ljava/lang/Object;)Ld41;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lhv2;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    sget-object v1, Llg;->d:Ld41;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lmg;->c(Ljava/lang/Object;Ld41;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_9

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v1}, Lmg;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lz60;->w0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, v0, Lbk1;->a:Lrl1;

    .line 43
    .line 44
    iget-object v0, v0, Lrl1;->b:Lhv2;

    .line 45
    .line 46
    if-nez v0, :cond_8

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v1, -0x7f610e2e

    .line 53
    .line 54
    .line 55
    if-eq v0, v1, :cond_6

    .line 56
    .line 57
    const v1, -0x6d97ad37

    .line 58
    .line 59
    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    const v1, 0x288a86

    .line 63
    .line 64
    .line 65
    if-eq v0, v1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v0, "WARN"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object p1, Lhv2;->b:Lhv2;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    const-string v0, "STRICT"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    sget-object p1, Lhv2;->c:Lhv2;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    const-string v0, "IGNORE"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_7

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    sget-object p1, Lhv2;->a:Lhv2;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_8
    return-object v0

    .line 105
    :cond_9
    :goto_0
    const/4 p1, 0x0

    .line 106
    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmg;->a:Lbk1;

    .line 7
    .line 8
    iget-object v0, v0, Lbk1;->a:Lrl1;

    .line 9
    .line 10
    iget-boolean v0, v0, Lrl1;->d:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v0, Llg;->g:Ljava/util/Set;

    .line 17
    .line 18
    invoke-static {p1}, Lmg;->d(Ljava/lang/Object;)Ld41;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lz60;->q0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    sget-object v0, Llg;->b:Ld41;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lmg;->f(Ljava/lang/Object;Ld41;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    sget-object v0, Llg;->a:Ld41;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lmg;->f(Ljava/lang/Object;Ld41;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v0, p1

    .line 47
    check-cast v0, Lgg;

    .line 48
    .line 49
    invoke-static {v0}, Lrj0;->d(Lgg;)Lw40;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lri1;->g(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lmg;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_7

    .line 63
    .line 64
    invoke-static {p1}, Lmg;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0, v3}, Lmg;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object v3, v1

    .line 90
    :goto_0
    if-nez v3, :cond_5

    .line 91
    .line 92
    :goto_1
    return-object v1

    .line 93
    :cond_5
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_6
    return-object p1

    .line 101
    :cond_7
    return-object v3

    .line 102
    :cond_8
    :goto_2
    return-object p1
.end method
