.class public final Ll63;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll63;->b:I

    iput-object p1, p0, Ll63;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ll63;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg62;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ll63;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Las1;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "it"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ll63;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lb34;

    .line 28
    .line 29
    iget-object p1, p1, Lb34;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Lhk3;

    .line 43
    .line 44
    iget-object v0, p0, Ll63;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lza1;

    .line 47
    .line 48
    iget-object v1, p1, Lhk3;->a:Lek3;

    .line 49
    .line 50
    iget-object v2, p1, Lhk3;->b:Lzj1;

    .line 51
    .line 52
    iget-object p1, v2, Lzj1;->e:Ljava/util/Set;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Lek3;->a()Lek3;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lza1;->m(Lzj1;)Lnm3;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_0
    invoke-interface {v1}, Lp50;->n()Lt63;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "getDefaultType(...)"

    .line 77
    .line 78
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v3, v4, p1}, Lpr3;->g(Las1;Lt63;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Lh12;->d0(I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/16 v5, 0x10

    .line 98
    .line 99
    if-ge v3, v5, :cond_1

    .line 100
    .line 101
    const/16 v3, 0x10

    .line 102
    .line 103
    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    move-object v10, v3

    .line 123
    check-cast v10, Lek3;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-interface {p1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-static {v10, v2}, Lrk3;->k(Lek3;Lzj1;)Ljk3;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_4

    .line 139
    :cond_3
    :goto_1
    iget-object v3, v2, Lzj1;->e:Ljava/util/Set;

    .line 140
    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    invoke-static {v3, v1}, Lp33;->u(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_2
    move-object v5, v3

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    invoke-static {v1}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    goto :goto_2

    .line 154
    :goto_3
    const/4 v6, 0x0

    .line 155
    const/16 v7, 0x2f

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static/range {v2 .. v7}, Lzj1;->a(Lzj1;Lck1;ZLjava/util/Set;Lt63;I)Lzj1;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, v10, v3}, Lza1;->n(Lek3;Lzj1;)Las1;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v10, v2, v0, v3}, Lif2;->e(Lek3;Lzj1;Lza1;Las1;)Ljk3;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :goto_4
    invoke-interface {v10}, Lp50;->z()Llj3;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    new-instance p1, Lsa3;

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    invoke-direct {p1, v8, v3}, Lsa3;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Lnk3;

    .line 186
    .line 187
    invoke-direct {v3, p1}, Lnk3;-><init>(Llk3;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Lek3;->getUpperBounds()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string v1, "getUpperBounds(...)"

    .line 195
    .line 196
    invoke-static {p1, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3, p1, v2}, Lza1;->v(Lnk3;Ljava/util/List;Lzj1;)Lo33;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object v1, p1, Lo33;->a:Ly02;

    .line 204
    .line 205
    invoke-virtual {v1}, Ly02;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_7

    .line 210
    .line 211
    iget-object v0, p1, Lo33;->a:Ly02;

    .line 212
    .line 213
    iget v0, v0, Ly02;->i:I

    .line 214
    .line 215
    const/4 v1, 0x1

    .line 216
    if-ne v0, v1, :cond_6

    .line 217
    .line 218
    invoke-static {p1}, Lz60;->K0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Las1;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    const-string v0, "Should only be one computed upper bound if no need to intersect all bounds"

    .line 228
    .line 229
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_7
    invoke-virtual {v0, v2}, Lza1;->m(Lzj1;)Lnm3;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :goto_5
    return-object p1

    .line 238
    :pswitch_2
    check-cast p1, Lnz;

    .line 239
    .line 240
    const-string v0, "it"

    .line 241
    .line 242
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p1}, Llz;->b0()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object v0, p0, Ll63;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lwn3;

    .line 252
    .line 253
    iget v0, v0, Lwn3;->f:I

    .line 254
    .line 255
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lwn3;

    .line 260
    .line 261
    check-cast p1, Lyn3;

    .line 262
    .line 263
    invoke-virtual {p1}, Lyn3;->getType()Las1;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string v0, "getType(...)"

    .line 268
    .line 269
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
