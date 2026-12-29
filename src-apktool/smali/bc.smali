.class public final Lbc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public final l:Lib;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbc;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Lib;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbc;->l:Lib;

    .line 18
    .line 19
    return-void
.end method

.method public static b(Lbc;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbc;->k:I

    .line 3
    .line 4
    iget-object v0, p0, Lbc;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v1, Lvb;

    .line 7
    .line 8
    invoke-direct {v1}, Lvb;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lbc;->b:I

    .line 16
    .line 17
    iput v0, p0, Lbc;->c:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lbc;->d:I

    .line 21
    .line 22
    iput v0, p0, Lbc;->e:I

    .line 23
    .line 24
    iput v0, p0, Lbc;->f:I

    .line 25
    .line 26
    iput v0, p0, Lbc;->g:I

    .line 27
    .line 28
    iput v0, p0, Lbc;->h:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lbc;->i:Z

    .line 31
    .line 32
    iput v0, p0, Lbc;->j:I

    .line 33
    .line 34
    iput p1, p0, Lbc;->n:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lbc;)V
    .locals 8

    .line 1
    :goto_0
    iget v0, p0, Lbc;->k:I

    .line 2
    .line 3
    iget v1, p1, Lbc;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lbc;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lvb;

    .line 10
    .line 11
    invoke-direct {v0}, Lvb;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lbc;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_1
    iget v3, p1, Lbc;->k:I

    .line 27
    .line 28
    if-ge v1, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lvb;

    .line 35
    .line 36
    iget-object v4, p1, Lbc;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lvb;

    .line 43
    .line 44
    :goto_2
    iget v5, v3, Lvb;->p:I

    .line 45
    .line 46
    iget v6, v4, Lvb;->p:I

    .line 47
    .line 48
    if-ge v5, v6, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Lvb;->a(Lvb;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v5, v4, Lvb;->s:[C

    .line 55
    .line 56
    iget-object v7, v3, Lvb;->s:[C

    .line 57
    .line 58
    invoke-static {v5, v0, v7, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v4, Lvb;->t:[J

    .line 62
    .line 63
    iget-object v6, v3, Lvb;->t:[J

    .line 64
    .line 65
    iget v7, v4, Lvb;->p:I

    .line 66
    .line 67
    invoke-static {v5, v0, v6, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v4, Lvb;->u:[I

    .line 71
    .line 72
    iget-object v6, v3, Lvb;->u:[I

    .line 73
    .line 74
    iget v7, v4, Lvb;->p:I

    .line 75
    .line 76
    invoke-static {v5, v0, v6, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v4, Lvb;->v:[I

    .line 80
    .line 81
    iget-object v6, v3, Lvb;->v:[I

    .line 82
    .line 83
    iget v7, v4, Lvb;->p:I

    .line 84
    .line 85
    invoke-static {v5, v0, v6, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    iget v5, v4, Lvb;->a:I

    .line 89
    .line 90
    iput v5, v3, Lvb;->a:I

    .line 91
    .line 92
    iget-boolean v5, v4, Lvb;->b:Z

    .line 93
    .line 94
    iput-boolean v5, v3, Lvb;->b:Z

    .line 95
    .line 96
    iget v5, v4, Lvb;->c:I

    .line 97
    .line 98
    iput v5, v3, Lvb;->c:I

    .line 99
    .line 100
    iget-boolean v5, v4, Lvb;->d:Z

    .line 101
    .line 102
    iput-boolean v5, v3, Lvb;->d:Z

    .line 103
    .line 104
    iget-boolean v5, v4, Lvb;->e:Z

    .line 105
    .line 106
    iput-boolean v5, v3, Lvb;->e:Z

    .line 107
    .line 108
    iget v5, v4, Lvb;->f:I

    .line 109
    .line 110
    iput v5, v3, Lvb;->f:I

    .line 111
    .line 112
    iget v5, v4, Lvb;->g:I

    .line 113
    .line 114
    iput v5, v3, Lvb;->g:I

    .line 115
    .line 116
    iget v5, v4, Lvb;->h:I

    .line 117
    .line 118
    iput v5, v3, Lvb;->h:I

    .line 119
    .line 120
    iget v5, v4, Lvb;->i:I

    .line 121
    .line 122
    iput v5, v3, Lvb;->i:I

    .line 123
    .line 124
    iget v5, v4, Lvb;->j:I

    .line 125
    .line 126
    iput v5, v3, Lvb;->j:I

    .line 127
    .line 128
    iget v5, v4, Lvb;->k:I

    .line 129
    .line 130
    iput v5, v3, Lvb;->k:I

    .line 131
    .line 132
    iget v5, v4, Lvb;->l:I

    .line 133
    .line 134
    iput v5, v3, Lvb;->l:I

    .line 135
    .line 136
    iget-wide v5, v4, Lvb;->m:J

    .line 137
    .line 138
    iput-wide v5, v3, Lvb;->m:J

    .line 139
    .line 140
    iget v5, v4, Lvb;->o:I

    .line 141
    .line 142
    iput v5, v3, Lvb;->o:I

    .line 143
    .line 144
    iget v5, v4, Lvb;->F:I

    .line 145
    .line 146
    iput v5, v3, Lvb;->F:I

    .line 147
    .line 148
    iget-wide v5, v4, Lvb;->n:J

    .line 149
    .line 150
    iput-wide v5, v3, Lvb;->n:J

    .line 151
    .line 152
    iget v5, v4, Lvb;->q:I

    .line 153
    .line 154
    iput v5, v3, Lvb;->q:I

    .line 155
    .line 156
    iget v5, v4, Lvb;->r:I

    .line 157
    .line 158
    iput v5, v3, Lvb;->r:I

    .line 159
    .line 160
    iget-boolean v5, v4, Lvb;->w:Z

    .line 161
    .line 162
    iput-boolean v5, v3, Lvb;->w:Z

    .line 163
    .line 164
    iget-boolean v5, v4, Lvb;->x:Z

    .line 165
    .line 166
    iput-boolean v5, v3, Lvb;->x:Z

    .line 167
    .line 168
    iget v5, v4, Lvb;->y:I

    .line 169
    .line 170
    iput v5, v3, Lvb;->y:I

    .line 171
    .line 172
    iget v5, v4, Lvb;->z:I

    .line 173
    .line 174
    iput v5, v3, Lvb;->z:I

    .line 175
    .line 176
    iget v5, v4, Lvb;->A:I

    .line 177
    .line 178
    iput v5, v3, Lvb;->A:I

    .line 179
    .line 180
    iget-boolean v5, v4, Lvb;->B:Z

    .line 181
    .line 182
    iput-boolean v5, v3, Lvb;->B:Z

    .line 183
    .line 184
    iget-boolean v5, v4, Lvb;->C:Z

    .line 185
    .line 186
    iput-boolean v5, v3, Lvb;->C:Z

    .line 187
    .line 188
    iget v5, v4, Lvb;->G:I

    .line 189
    .line 190
    iput v5, v3, Lvb;->G:I

    .line 191
    .line 192
    iget v5, v4, Lvb;->H:I

    .line 193
    .line 194
    iput v5, v3, Lvb;->H:I

    .line 195
    .line 196
    iget v5, v4, Lvb;->I:I

    .line 197
    .line 198
    iput v5, v3, Lvb;->I:I

    .line 199
    .line 200
    iget v5, v4, Lvb;->J:I

    .line 201
    .line 202
    iput v5, v3, Lvb;->J:I

    .line 203
    .line 204
    iget v5, v4, Lvb;->D:I

    .line 205
    .line 206
    iput v5, v3, Lvb;->D:I

    .line 207
    .line 208
    iget v4, v4, Lvb;->E:I

    .line 209
    .line 210
    iput v4, v3, Lvb;->E:I

    .line 211
    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_2
    iget-object v0, p1, Lbc;->l:Lib;

    .line 217
    .line 218
    iget v1, v0, Lib;->c:I

    .line 219
    .line 220
    iget-object v2, p0, Lbc;->l:Lib;

    .line 221
    .line 222
    iput v1, v2, Lib;->c:I

    .line 223
    .line 224
    iget v1, v0, Lib;->b:I

    .line 225
    .line 226
    iput v1, v2, Lib;->b:I

    .line 227
    .line 228
    iget-boolean v0, v0, Lib;->a:Z

    .line 229
    .line 230
    iput-boolean v0, v2, Lib;->a:Z

    .line 231
    .line 232
    iget v0, p1, Lbc;->b:I

    .line 233
    .line 234
    iput v0, p0, Lbc;->b:I

    .line 235
    .line 236
    iget v0, p1, Lbc;->c:I

    .line 237
    .line 238
    iput v0, p0, Lbc;->c:I

    .line 239
    .line 240
    iget v0, p1, Lbc;->d:I

    .line 241
    .line 242
    iput v0, p0, Lbc;->d:I

    .line 243
    .line 244
    iget v0, p1, Lbc;->e:I

    .line 245
    .line 246
    iput v0, p0, Lbc;->e:I

    .line 247
    .line 248
    iget v0, p1, Lbc;->f:I

    .line 249
    .line 250
    iput v0, p0, Lbc;->f:I

    .line 251
    .line 252
    iget v0, p1, Lbc;->g:I

    .line 253
    .line 254
    iput v0, p0, Lbc;->g:I

    .line 255
    .line 256
    iget v0, p1, Lbc;->h:I

    .line 257
    .line 258
    iput v0, p0, Lbc;->h:I

    .line 259
    .line 260
    iget-boolean v0, p1, Lbc;->i:Z

    .line 261
    .line 262
    iput-boolean v0, p0, Lbc;->i:Z

    .line 263
    .line 264
    iget v0, p1, Lbc;->j:I

    .line 265
    .line 266
    iput v0, p0, Lbc;->j:I

    .line 267
    .line 268
    iget p1, p1, Lbc;->m:I

    .line 269
    .line 270
    iput p1, p0, Lbc;->m:I

    .line 271
    .line 272
    return-void
.end method
