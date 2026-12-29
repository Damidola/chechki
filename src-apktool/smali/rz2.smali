.class public abstract Lrz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr3;


# static fields
.field public static a:J

.field public static b:Ljava/lang/reflect/Method;

.field public static final synthetic c:I


# direct methods
.method public static final d(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "possiblyPrimitiveType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p0, Lqn1;

    .line 9
    .line 10
    instance-of p1, p0, Lpn1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    check-cast p1, Lpn1;

    .line 16
    .line 17
    iget-object p1, p1, Lpn1;->i:Lvm1;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lvm1;->e()Ld41;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lhm1;->c(Ld41;)Lhm1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lhm1;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "getInternalName(...)"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lgx2;->h(Ljava/lang/String;)Lon1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_0
    return-object p0
.end method

.method public static e(Landroid/os/Bundle;Landroid/os/Bundle;)Lsz2;
    .locals 5

    .line 1
    if-nez p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p0, Lsz2;

    .line 6
    .line 7
    invoke-direct {p0}, Lsz2;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "key"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Lsz2;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lsz2;-><init>(Ljava/util/HashMap;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    const-string p1, "keys"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "values"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne v0, v1, :cond_4

    .line 80
    .line 81
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v2, 0x0

    .line 91
    :goto_1
    if-ge v2, v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 98
    .line 99
    invoke-static {v3, v4}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance p0, Lsz2;

    .line 115
    .line 116
    invoke-direct {p0, v0}, Lsz2;-><init>(Ljava/util/HashMap;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p1, "Invalid bundle passed as restored state"

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public static f([B)Ldt;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lrz2;->k(I[B)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    :cond_0
    const/16 v17, 0x0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_1
    const/4 v2, 0x2

    .line 15
    invoke-static {v2, v0}, Lrz2;->k(I[B)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v5, v0}, Lrz2;->k(I[B)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    new-instance v6, Ldt;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    iput-object v7, v6, Ldt;->a:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iput v7, v6, Ldt;->b:I

    .line 34
    .line 35
    const/4 v7, 0x6

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v10, 0x1

    .line 39
    :goto_0
    mul-int/lit8 v11, v4, 0xc

    .line 40
    .line 41
    if-ge v7, v11, :cond_f

    .line 42
    .line 43
    invoke-static {v7, v0}, Lrz2;->k(I[B)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    add-int/lit8 v12, v7, 0x2

    .line 48
    .line 49
    invoke-static {v12, v0}, Lrz2;->k(I[B)I

    .line 50
    .line 51
    .line 52
    add-int/lit8 v12, v7, 0x4

    .line 53
    .line 54
    invoke-static {v12, v0}, Lrz2;->k(I[B)I

    .line 55
    .line 56
    .line 57
    add-int/lit8 v12, v7, 0x6

    .line 58
    .line 59
    invoke-static {v12, v0}, Lrz2;->k(I[B)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    add-int/lit8 v13, v7, 0x8

    .line 64
    .line 65
    invoke-static {v13, v0}, Lrz2;->k(I[B)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    add-int/lit8 v14, v7, 0xa

    .line 70
    .line 71
    invoke-static {v14, v0}, Lrz2;->k(I[B)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    const-string v15, "US-ASCII"

    .line 76
    .line 77
    const-string v16, "UTF-16BE"

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    if-eq v12, v8, :cond_9

    .line 81
    .line 82
    if-eq v12, v2, :cond_2

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_2
    iget v12, v6, Ldt;->b:I

    .line 87
    .line 88
    if-eqz v12, :cond_3

    .line 89
    .line 90
    if-eqz v9, :cond_d

    .line 91
    .line 92
    :cond_3
    :try_start_0
    new-instance v12, Ljava/lang/String;

    .line 93
    .line 94
    add-int/2addr v14, v5

    .line 95
    if-ne v11, v3, :cond_4

    .line 96
    .line 97
    move-object/from16 v15, v16

    .line 98
    .line 99
    :cond_4
    invoke-direct {v12, v0, v14, v13, v15}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput v1, v6, Ldt;->b:I

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v11, "bold"

    .line 109
    .line 110
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_5

    .line 115
    .line 116
    iget v11, v6, Ldt;->b:I

    .line 117
    .line 118
    add-int/2addr v11, v8

    .line 119
    iput v11, v6, Ldt;->b:I

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    nop

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_1
    const-string v11, "italic"

    .line 126
    .line 127
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-nez v11, :cond_6

    .line 132
    .line 133
    const-string v11, "oblique"

    .line 134
    .line 135
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_7

    .line 140
    .line 141
    :cond_6
    iget v11, v6, Ldt;->b:I

    .line 142
    .line 143
    add-int/2addr v11, v2

    .line 144
    iput v11, v6, Ldt;->b:I

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    :cond_7
    const-string v11, "normal"

    .line 148
    .line 149
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-nez v11, :cond_8

    .line 154
    .line 155
    const-string v11, "regular"

    .line 156
    .line 157
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    if-eqz v3, :cond_d

    .line 162
    .line 163
    :cond_8
    const/4 v9, 0x0

    .line 164
    goto :goto_3

    .line 165
    :cond_9
    iget-object v12, v6, Ldt;->a:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v12, :cond_a

    .line 168
    .line 169
    if-ne v11, v3, :cond_d

    .line 170
    .line 171
    if-eqz v10, :cond_d

    .line 172
    .line 173
    :cond_a
    :try_start_1
    new-instance v12, Ljava/lang/String;

    .line 174
    .line 175
    add-int/2addr v14, v5

    .line 176
    if-ne v11, v3, :cond_b

    .line 177
    .line 178
    move-object/from16 v15, v16

    .line 179
    .line 180
    :cond_b
    invoke-direct {v12, v0, v14, v13, v15}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v6, Ldt;->a:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v3, :cond_c

    .line 186
    .line 187
    if-eqz v10, :cond_c

    .line 188
    .line 189
    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_c

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    goto :goto_3

    .line 197
    :catch_1
    const/4 v3, 0x0

    .line 198
    goto :goto_2

    .line 199
    :cond_c
    iput-object v12, v6, Ldt;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :goto_2
    iput-object v3, v6, Ldt;->a:Ljava/lang/String;

    .line 203
    .line 204
    :cond_d
    :goto_3
    if-nez v10, :cond_e

    .line 205
    .line 206
    if-nez v9, :cond_e

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_e
    add-int/lit8 v7, v7, 0xc

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_f
    :goto_4
    iget-object v0, v6, Ldt;->a:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v0, :cond_0

    .line 216
    .line 217
    return-object v6

    .line 218
    :goto_5
    return-object v17
.end method

.method public static final g(Li61;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lrr1;->y(Lzf0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lrz2;->h(Lnz;)Lnz;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_4

    .line 15
    .line 16
    invoke-static {p0}, Lrj0;->k(Lnz;)Lnz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Lkl2;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lrr1;->y(Lzf0;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lrj0;->k(Lnz;)Lnz;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Ll8;->o:Ll8;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lrj0;->b(Lnz;Lw51;)Lnz;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    sget-object v0, Lzx;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p0}, Lrj0;->g(Lzf0;)Ld41;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ls72;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Ls72;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    instance-of v0, p0, Lo63;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    sget v0, Lxx;->l:I

    .line 64
    .line 65
    check-cast p0, Lo63;

    .line 66
    .line 67
    sget-object v0, Lq93;->i:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-static {p0}, Lhl3;->u(Llz;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    move-object p0, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ls72;

    .line 82
    .line 83
    :goto_1
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Ls72;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_4
    :goto_2
    return-object v1
.end method

.method public static final h(Lnz;)Lnz;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lq93;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p0}, Lzf0;->getName()Ls72;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lzx;->d:Ljava/util/Set;

    .line 19
    .line 20
    invoke-static {p0}, Lrj0;->k(Lnz;)Lnz;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lzf0;->getName()Ls72;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    instance-of v0, p0, Lkl2;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v0, p0, Lhl2;

    .line 42
    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lk63;->g:Lk63;

    .line 46
    .line 47
    invoke-static {p0, v0}, Lrj0;->b(Lnz;Lw51;)Lnz;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    instance-of v0, p0, Lo63;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Lk63;->h:Lk63;

    .line 57
    .line 58
    invoke-static {p0, v0}, Lrj0;->b(Lnz;Lw51;)Lnz;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static final i(Lnz;)Lnz;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrz2;->h(Lnz;)Lnz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget v0, Lyx;->l:I

    .line 14
    .line 15
    invoke-interface {p0}, Lzf0;->getName()Ls72;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getName(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lyx;->b(Ls72;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object v0, Lk63;->i:Lk63;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lrj0;->b(Lnz;Lw51;)Lnz;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static j(Ljava/io/File;)Ldt;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    long-to-int v3, v2

    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    new-array v4, v2, [B

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v5, v4}, Lrz2;->l(I[B)I

    .line 21
    .line 22
    .line 23
    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    const/high16 v7, 0x10000

    .line 25
    .line 26
    if-eq v6, v7, :cond_0

    .line 27
    .line 28
    const v7, 0x4f54544f    # 3.562295E9f

    .line 29
    .line 30
    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    return-object v0

    .line 37
    :cond_0
    const/4 v6, 0x4

    .line 38
    :try_start_3
    invoke-static {v6, v4}, Lrz2;->k(I[B)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    shl-int/2addr v4, v6

    .line 43
    new-array v6, v4, [B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    .line 45
    add-int/lit8 v7, v4, 0xc

    .line 46
    .line 47
    if-lt v7, v3, :cond_1

    .line 48
    .line 49
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 50
    .line 51
    .line 52
    :catch_1
    return-object v0

    .line 53
    :cond_1
    :try_start_5
    invoke-virtual {v1, v6}, Ljava/io/FileInputStream;->read([B)I

    .line 54
    .line 55
    .line 56
    :goto_0
    if-ge v5, v4, :cond_6

    .line 57
    .line 58
    invoke-static {v5, v6}, Lrz2;->l(I[B)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const v9, 0x6e616d65

    .line 63
    .line 64
    .line 65
    if-ne v8, v9, :cond_5

    .line 66
    .line 67
    add-int/lit8 v4, v5, 0x8

    .line 68
    .line 69
    invoke-static {v4, v6}, Lrz2;->l(I[B)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v5, v2

    .line 74
    invoke-static {v5, v6}, Lrz2;->l(I[B)I

    .line 75
    .line 76
    .line 77
    move-result v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 78
    add-int v5, v4, v2

    .line 79
    .line 80
    if-lt v5, v3, :cond_2

    .line 81
    .line 82
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 83
    .line 84
    .line 85
    :catch_2
    return-object v0

    .line 86
    :cond_2
    sub-int/2addr v4, v7

    .line 87
    int-to-long v3, v4

    .line 88
    :try_start_7
    invoke-virtual {v1, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 92
    cmp-long v7, v5, v3

    .line 93
    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 97
    .line 98
    .line 99
    :catch_3
    return-object v0

    .line 100
    :cond_3
    :try_start_9
    new-array v3, v2, [B

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 103
    .line 104
    .line 105
    move-result v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 106
    if-eq v4, v2, :cond_4

    .line 107
    .line 108
    :try_start_a
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 109
    .line 110
    .line 111
    :catch_4
    return-object v0

    .line 112
    :cond_4
    :try_start_b
    invoke-static {v3}, Lrz2;->f([B)Ldt;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 116
    :try_start_c
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    .line 117
    .line 118
    .line 119
    :catch_5
    return-object p0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    move-object v0, v1

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    add-int/lit8 v5, v5, 0x10

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    :try_start_d
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    goto :goto_1

    .line 132
    :catch_6
    move-object v1, v0

    .line 133
    :catch_7
    :try_start_e
    const-string v2, "error font"

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 140
    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    :try_start_f
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    .line 145
    .line 146
    .line 147
    :catch_8
    :cond_7
    return-object v0

    .line 148
    :goto_1
    if-eqz v0, :cond_8

    .line 149
    .line 150
    :try_start_10
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9

    .line 151
    .line 152
    .line 153
    :catch_9
    :cond_8
    throw p0
.end method

.method public static k(I[B)I
    .locals 1

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    aget-byte p0, p1, p0

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    shl-int/lit8 p0, p0, 0x8

    .line 8
    .line 9
    aget-byte p1, p1, v0

    .line 10
    .line 11
    and-int/lit16 p1, p1, 0xff

    .line 12
    .line 13
    or-int/2addr p0, p1

    .line 14
    return p0
.end method

.method public static l(I[B)I
    .locals 3

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    aget-byte v1, p1, p0

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x18

    .line 8
    .line 9
    add-int/lit8 v2, p0, 0x2

    .line 10
    .line 11
    aget-byte v0, p1, v0

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/lit8 p0, p0, 0x3

    .line 19
    .line 20
    aget-byte v1, p1, v2

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    aget-byte p0, p1, p0

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static final m(Lw40;Lnz;)Z
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "specialCallableDescriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lzf0;->j()Lzf0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lw40;

    .line 21
    .line 22
    invoke-interface {p1}, Lw40;->n()Lt63;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "getDefaultType(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lpj0;->j(Lw40;)Lw40;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    const/4 v0, 0x0

    .line 36
    if-eqz p0, :cond_f

    .line 37
    .line 38
    instance-of v1, p0, Lij1;

    .line 39
    .line 40
    if-nez v1, :cond_e

    .line 41
    .line 42
    invoke-interface {p0}, Lw40;->n()Lt63;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x3

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v1, :cond_d

    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayDeque;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Luc3;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v5, v1, v6}, Luc3;-><init>(Las1;Luc3;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Las1;->d0()Llj3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_c

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Luc3;

    .line 79
    .line 80
    iget-object v7, v5, Luc3;->a:Las1;

    .line 81
    .line 82
    invoke-virtual {v7}, Las1;->d0()Llj3;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_b

    .line 87
    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_9

    .line 95
    .line 96
    invoke-virtual {v7}, Las1;->h0()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget-object v5, v5, Luc3;->b:Luc3;

    .line 101
    .line 102
    :goto_1
    if-eqz v5, :cond_6

    .line 103
    .line 104
    iget-object v8, v5, Luc3;->a:Las1;

    .line 105
    .line 106
    invoke-virtual {v8}, Las1;->F()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/Iterable;

    .line 111
    .line 112
    instance-of v10, v9, Ljava/util/Collection;

    .line 113
    .line 114
    sget-object v11, Lnj3;->b:Ly92;

    .line 115
    .line 116
    if-eqz v10, :cond_1

    .line 117
    .line 118
    move-object v10, v9

    .line 119
    check-cast v10, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_3

    .line 137
    .line 138
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Ljk3;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljk3;->a()Lzn3;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    sget-object v12, Lzn3;->c:Lzn3;

    .line 149
    .line 150
    if-eq v10, v12, :cond_2

    .line 151
    .line 152
    invoke-virtual {v8}, Las1;->d0()Llj3;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v8}, Las1;->F()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v11, v9, v10}, Ly92;->h(Llj3;Ljava/util/List;)Llk3;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v9}, Lri1;->b0(Llk3;)Llk3;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    new-instance v10, Lnk3;

    .line 169
    .line 170
    invoke-direct {v10, v9}, Lnk3;-><init>(Llk3;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v7, v12}, Lnk3;->g(Las1;Lzn3;)Las1;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v7}, Lwh1;->b(Las1;)Lok;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget-object v7, v7, Lok;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Las1;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    :goto_2
    invoke-virtual {v8}, Las1;->d0()Llj3;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v8}, Las1;->F()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v11, v9, v10}, Ly92;->h(Llj3;Ljava/util/List;)Llk3;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    new-instance v10, Lnk3;

    .line 199
    .line 200
    invoke-direct {v10, v9}, Lnk3;-><init>(Llk3;)V

    .line 201
    .line 202
    .line 203
    sget-object v9, Lzn3;->c:Lzn3;

    .line 204
    .line 205
    invoke-virtual {v10, v7, v9}, Lnk3;->g(Las1;Lzn3;)Las1;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    :goto_3
    if-nez v4, :cond_5

    .line 210
    .line 211
    invoke-virtual {v8}, Las1;->h0()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_4

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    const/4 v4, 0x0

    .line 219
    goto :goto_5

    .line 220
    :cond_5
    :goto_4
    const/4 v4, 0x1

    .line 221
    :goto_5
    iget-object v5, v5, Luc3;->b:Luc3;

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    invoke-virtual {v7}, Las1;->d0()Llj3;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    invoke-static {v7, v4}, Lrk3;->g(Las1;Z)Lnm3;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    goto :goto_7

    .line 241
    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    .line 242
    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v2, "Type constructors should be equals!\nsubstitutedSuperType: "

    .line 246
    .line 247
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Loy2;->c(Llj3;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v2, ", \n\nsupertype: "

    .line 258
    .line 259
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Loy2;->c(Llj3;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v2, " \n"

    .line 270
    .line 271
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    throw p0

    .line 289
    :cond_8
    invoke-static {v2}, Loy2;->a(I)V

    .line 290
    .line 291
    .line 292
    throw v6

    .line 293
    :cond_9
    invoke-interface {v8}, Llj3;->b()Ljava/util/Collection;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_0

    .line 306
    .line 307
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Las1;

    .line 312
    .line 313
    new-instance v9, Luc3;

    .line 314
    .line 315
    invoke-static {v8}, Lri1;->g(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v9, v8, v5}, Luc3;-><init>(Las1;Luc3;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    const/4 p0, 0x4

    .line 326
    invoke-static {p0}, Loy2;->a(I)V

    .line 327
    .line 328
    .line 329
    throw v6

    .line 330
    :cond_b
    invoke-static {v2}, Loy2;->a(I)V

    .line 331
    .line 332
    .line 333
    throw v6

    .line 334
    :cond_c
    :goto_7
    if-eqz v6, :cond_e

    .line 335
    .line 336
    invoke-static {p0}, Lrr1;->y(Lzf0;)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    xor-int/2addr p0, v3

    .line 341
    return p0

    .line 342
    :cond_d
    new-array p0, v2, [Ljava/lang/Object;

    .line 343
    .line 344
    const-string p1, "subtype"

    .line 345
    .line 346
    aput-object p1, p0, v0

    .line 347
    .line 348
    const-string p1, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure"

    .line 349
    .line 350
    aput-object p1, p0, v3

    .line 351
    .line 352
    const-string p1, "findCorrespondingSupertype"

    .line 353
    .line 354
    const/4 v0, 0x2

    .line 355
    aput-object p1, p0, v0

    .line 356
    .line 357
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 358
    .line 359
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 364
    .line 365
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw p1

    .line 369
    :cond_e
    invoke-static {p0}, Lpj0;->j(Lw40;)Lw40;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_f
    return v0
.end method

.method public static n()Z
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lrz2;->b:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lp2;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    :cond_0
    const-class v0, Landroid/os/Trace;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_1
    sget-object v2, Lrz2;->b:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string v2, "TRACE_TAG_APP"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    sput-wide v5, Lrz2;->a:J

    .line 30
    .line 31
    const-string v2, "isTagEnabled"

    .line 32
    .line 33
    new-array v5, v3, [Ljava/lang/Class;

    .line 34
    .line 35
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    aput-object v6, v5, v1

    .line 38
    .line 39
    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lrz2;->b:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    sget-object v0, Lrz2;->b:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    sget-wide v5, Lrz2;->a:J

    .line 51
    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v2, v3, v1

    .line 59
    .line 60
    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    instance-of v2, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    check-cast v0, Ljava/lang/RuntimeException;

    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_3
    :goto_2
    return v1
.end method

.method public static o(Landroid/content/Context;I)Z
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms"

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lrz2;->q(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v2, 0x40

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    invoke-static {p0}, Lp91;->b(Landroid/content/Context;)Lp91;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1, v1}, Lp91;->e(Landroid/content/pm/PackageInfo;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1, v2}, Lp91;->e(Landroid/content/pm/PackageInfo;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object p0, p0, Lp91;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p0}, Lk91;->b(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    :goto_0
    return v2

    .line 56
    :cond_3
    const-string p0, "GoogleSignatureVerifier"

    .line 57
    .line 58
    const-string p1, "Test-keys aren\'t accepted on this build."

    .line 59
    .line 60
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    return v1

    .line 64
    :catch_0
    const-string p0, "UidVerifier"

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    return v1
.end method

.method public static p(Ljava/util/Set;Ljava/util/Set;Z)Ljava/util/HashSet;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    array-length v2, v1

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    if-ge v3, v2, :cond_0

    .line 43
    .line 44
    aget-object v4, v1, v3

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "getPath(...)"

    .line 51
    .line 52
    invoke-static {v5, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6, p1}, Ls34;->x(Ljava/lang/String;Ljava/util/Set;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "singleton(...)"

    .line 101
    .line 102
    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    invoke-static {v4, p1, v5}, Lrz2;->p(Ljava/util/Set;Ljava/util/Set;Z)Ljava/util/HashSet;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ldv3;->a(Landroid/content/Context;)Lez;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lez;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "appops"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/app/AppOpsManager;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p2, p1}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)Lam3;
    .locals 12

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-le v0, v3, :cond_0

    .line 15
    .line 16
    new-instance p0, Lam3;

    .line 17
    .line 18
    sget-object p1, Lfq0;->a:Lfq0;

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lam3;-><init>(Ljava/util/Set;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    :try_start_0
    sget-object v3, Llv3;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-le v0, v4, :cond_1

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v9, 0x0

    .line 33
    :goto_0
    if-gt v0, v4, :cond_2

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v10, 0x0

    .line 38
    :goto_1
    const/4 v11, 0x1

    .line 39
    const/4 v8, 0x1

    .line 40
    move-object v5, p0

    .line 41
    move-object v6, p2

    .line 42
    move-object/from16 v7, p4

    .line 43
    .line 44
    invoke-static/range {v5 .. v11}, Llv3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)Lom3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p2, p0, Lom3;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    new-instance v5, Lxv0;

    .line 67
    .line 68
    sget-object v6, Lwv0;->e:Lwv0;

    .line 69
    .line 70
    invoke-direct {v5, v6, v3}, Lxv0;-><init>(Lwv0;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object p0, p0, Lom3;->a:Ljava/lang/String;

    .line 78
    .line 79
    new-instance p2, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Ls34;->B(Ljava/io/File;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/io/File;

    .line 103
    .line 104
    add-int/lit8 v10, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5}, Ls34;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    sget-object v6, Lrv0;->e:Lu34;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lu34;->o(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    const-string v6, "getAbsolutePath(...)"

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-nez p3, :cond_5

    .line 141
    .line 142
    move-object v8, p0

    .line 143
    :goto_4
    move-object v6, p1

    .line 144
    move-object/from16 v9, p4

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move-object v8, p3

    .line 148
    goto :goto_4

    .line 149
    :goto_5
    invoke-static/range {v5 .. v10}, Lrz2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)Lam3;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v6, v5, Lam3;->a:Ljava/util/Set;

    .line 154
    .line 155
    invoke-interface {v1, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    iget-object v5, v5, Lam3;->b:Ljava/util/List;

    .line 159
    .line 160
    check-cast v5, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    new-instance v5, Lhw0;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-nez p3, :cond_7

    .line 179
    .line 180
    move-object v6, p0

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    move-object v6, p3

    .line 183
    :goto_6
    invoke-direct {v5, v3, p1, v6, v4}, Lhw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_0
    :cond_8
    new-instance p0, Lam3;

    .line 191
    .line 192
    invoke-direct {p0, v1, v2}, Lam3;-><init>(Ljava/util/Set;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
