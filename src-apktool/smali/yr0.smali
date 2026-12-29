.class public final Lyr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzt0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final b(Llz;Llz;Lw40;)I
    .locals 6

    .line 1
    const-string p3, "superDescriptor"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "subDescriptor"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p3, p2, Lpj1;

    .line 12
    .line 13
    if-eqz p3, :cond_8

    .line 14
    .line 15
    move-object p3, p2

    .line 16
    check-cast p3, Lpj1;

    .line 17
    .line 18
    invoke-virtual {p3}, Lk61;->getTypeParameters()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    invoke-static {p1, p2}, Ltg2;->i(Llz;Llz;)Lsg2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lsg2;->c()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p3}, Lk61;->b0()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "getValueParameters(...)"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-static {v0}, Lz60;->p0(Ljava/lang/Iterable;)Lrl;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Ll8;->z:Ll8;

    .line 65
    .line 66
    invoke-static {v0, v2}, La33;->s(Ly23;Lw51;)Lxh3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p3, Lk61;->g:Las1;

    .line 71
    .line 72
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    new-array v4, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v2, v4, v1

    .line 79
    .line 80
    invoke-static {v4}, Lol;->V([Ljava/lang/Object;)Ly23;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v4, 0x2

    .line 85
    new-array v5, v4, [Ly23;

    .line 86
    .line 87
    aput-object v0, v5, v1

    .line 88
    .line 89
    aput-object v2, v5, v3

    .line 90
    .line 91
    invoke-static {v5}, Lol;->V([Ljava/lang/Object;)Ly23;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, La33;->q(Ly23;)Lb01;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object p3, p3, Lk61;->i:Lct1;

    .line 100
    .line 101
    if-eqz p3, :cond_3

    .line 102
    .line 103
    invoke-virtual {p3}, Lct1;->getType()Las1;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/4 p3, 0x0

    .line 109
    :goto_1
    invoke-static {p3}, La70;->h0(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-static {p3}, Lz60;->p0(Ljava/lang/Iterable;)Lrl;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    new-array v2, v4, [Ly23;

    .line 120
    .line 121
    aput-object v0, v2, v1

    .line 122
    .line 123
    aput-object p3, v2, v3

    .line 124
    .line 125
    invoke-static {v2}, Lol;->V([Ljava/lang/Object;)Ly23;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p3}, La33;->q(Ly23;)Lb01;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    new-instance v0, La01;

    .line 134
    .line 135
    invoke-direct {v0, p3}, La01;-><init>(Lb01;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {v0}, La01;->a()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0}, La01;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Las1;

    .line 149
    .line 150
    invoke-virtual {p3}, Las1;->F()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    invoke-virtual {p3}, Las1;->y0()Lnm3;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    instance-of p3, p3, Lbq2;

    .line 167
    .line 168
    if-nez p3, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    new-instance p3, Laq2;

    .line 172
    .line 173
    invoke-direct {p3}, Laq2;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lnk3;

    .line 177
    .line 178
    invoke-direct {v0, p3}, Lnk3;-><init>(Llk3;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v0}, Lsc3;->e(Lnk3;)Lbg0;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Llz;

    .line 186
    .line 187
    if-nez p1, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    instance-of p3, p1, Lo63;

    .line 191
    .line 192
    if-eqz p3, :cond_7

    .line 193
    .line 194
    move-object p3, p1

    .line 195
    check-cast p3, Lo63;

    .line 196
    .line 197
    invoke-virtual {p3}, Lk61;->getTypeParameters()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    invoke-interface {p3}, Li61;->A0()Lh61;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p1}, Lh61;->B()Lh61;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1}, Lh61;->build()Li61;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    sget-object p3, Ltg2;->c:Ltg2;

    .line 225
    .line 226
    invoke-virtual {p3, p1, p2, v1}, Ltg2;->n(Llz;Llz;Z)Lsg2;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lsg2;->c()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    const-string p2, "getResult(...)"

    .line 235
    .line 236
    invoke-static {p1, p2}, Lwi0;->C(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object p2, Lxr0;->a:[I

    .line 240
    .line 241
    invoke-static {p1}, Lb93;->u(I)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    aget p1, p2, p1

    .line 246
    .line 247
    if-ne p1, v3, :cond_8

    .line 248
    .line 249
    return v3

    .line 250
    :cond_8
    :goto_2
    const/4 p1, 0x4

    .line 251
    return p1
.end method
