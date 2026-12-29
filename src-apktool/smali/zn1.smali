.class public final Lzn1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lao1;

.field public final synthetic d:Leo1;


# direct methods
.method public synthetic constructor <init>(Lao1;Leo1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzn1;->b:I

    iput-object p1, p0, Lzn1;->c:Lao1;

    iput-object p2, p0, Lzn1;->d:Leo1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzn1;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lzn1;->d:Leo1;

    .line 4
    .line 5
    iget-object v2, p0, Lzn1;->c:Lao1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lao1;->a()Lw40;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lw40;->s()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "getDeclaredTypeParameters(...)"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lek3;

    .line 49
    .line 50
    new-instance v4, Lpq1;

    .line 51
    .line 52
    invoke-static {v3}, Lri1;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, v1, v3}, Lpq1;-><init>(Lqq1;Lek3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v2

    .line 63
    :pswitch_0
    invoke-virtual {v2}, Lao1;->a()Lw40;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lp50;->z()Llj3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Llj3;->b()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v3, "getSupertypes(...)"

    .line 76
    .line 77
    invoke-static {v0, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Las1;

    .line 106
    .line 107
    new-instance v5, Lnq1;

    .line 108
    .line 109
    invoke-static {v4}, Lri1;->g(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Llk0;

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    invoke-direct {v6, v4, v2, v1, v7}, Llk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v5, v4, v6}, Lnq1;-><init>(Las1;Lv51;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v2}, Lao1;->a()Lw40;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Lrr1;->e:Ls72;

    .line 130
    .line 131
    sget-object v1, Loa3;->a:Lf41;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lrr1;->b(Lw40;Lf41;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    sget-object v1, Loa3;->b:Lf41;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lrr1;->b(Lw40;Lf41;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lnq1;

    .line 170
    .line 171
    iget-object v1, v1, Lnq1;->a:Las1;

    .line 172
    .line 173
    invoke-static {v1}, Lpj0;->c(Las1;)Lw40;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1}, Lw40;->m()Le50;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v4, "getKind(...)"

    .line 182
    .line 183
    invoke-static {v1, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Le50;->b:Le50;

    .line 187
    .line 188
    if-eq v1, v4, :cond_4

    .line 189
    .line 190
    sget-object v4, Le50;->e:Le50;

    .line 191
    .line 192
    if-ne v1, v4, :cond_6

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    :goto_3
    new-instance v0, Lnq1;

    .line 196
    .line 197
    invoke-virtual {v2}, Lao1;->a()Lw40;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lrj0;->e(Lzf0;)Lrr1;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lrr1;->e()Lt63;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v2, Lqx;->h:Lqx;

    .line 210
    .line 211
    invoke-direct {v0, v1, v2}, Lnq1;-><init>(Las1;Lv51;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_4
    invoke-static {v3}, Lhl3;->q(Ljava/util/ArrayList;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_1
    iget-object v0, v1, Leo1;->b:Ljava/lang/Class;

    .line 223
    .line 224
    invoke-virtual {v2}, Lao1;->a()Lw40;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v1}, Lw40;->m()Le50;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v3, Le50;->f:Le50;

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    if-eq v2, v3, :cond_7

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_7
    invoke-interface {v1}, Lw40;->A()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    sget-object v2, Lp70;->a:Ljava/util/LinkedHashSet;

    .line 245
    .line 246
    invoke-static {v1}, Lrc0;->K(Lw40;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_8

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v1}, Lzf0;->getName()Ls72;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Ls72;->b()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_5

    .line 269
    :cond_8
    const-string v1, "INSTANCE"

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_5
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const-string v0, "null cannot be cast to non-null type T of kotlin.reflect.jvm.internal.KClassImpl"

    .line 280
    .line 281
    invoke-static {v4, v0}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_6
    return-object v4

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
