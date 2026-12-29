.class public final Lop1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lpp1;


# direct methods
.method public synthetic constructor <init>(Lpp1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lop1;->b:I

    iput-object p1, p0, Lop1;->c:Lpp1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lop1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lop1;->c:Lpp1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpp1;->b()Lai2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, v0, Lpp1;->b:I

    .line 13
    .line 14
    iget-object v3, v0, Lpp1;->a:Lvn1;

    .line 15
    .line 16
    instance-of v4, v1, Lct1;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Lvn1;->j()Lnz;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lhn3;->g(Lnz;)Lct1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4, v1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lvn1;->j()Lnz;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Lnz;->m()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x2

    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lvn1;->j()Lnz;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lzf0;->j()Lzf0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Lw40;

    .line 59
    .line 60
    invoke-static {v0}, Lhn3;->k(Lw40;)Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_0
    new-instance v0, Lxr1;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "Cannot determine receiver Java type of inherited declaration: "

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v0, v1, v2}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_1
    invoke-virtual {v3}, Lvn1;->g()Luz;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    instance-of v3, v1, Lpn3;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    check-cast v1, Lpn3;

    .line 99
    .line 100
    iget-object v3, v1, Lpn3;->e:[Lai1;

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    if-ltz v2, :cond_2

    .line 104
    .line 105
    array-length v6, v3

    .line 106
    if-ge v2, v6, :cond_2

    .line 107
    .line 108
    aget-object v2, v3, v2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    array-length v6, v3

    .line 112
    if-nez v6, :cond_3

    .line 113
    .line 114
    new-instance v3, Lai1;

    .line 115
    .line 116
    invoke-direct {v3, v2, v2, v5}, Lyh1;-><init>(III)V

    .line 117
    .line 118
    .line 119
    move-object v2, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    array-length v6, v3

    .line 122
    sub-int/2addr v2, v6

    .line 123
    invoke-static {v3}, Lol;->i0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lai1;

    .line 128
    .line 129
    iget v3, v3, Lyh1;->b:I

    .line 130
    .line 131
    add-int/2addr v3, v5

    .line 132
    add-int/2addr v3, v2

    .line 133
    new-instance v2, Lai1;

    .line 134
    .line 135
    invoke-direct {v2, v3, v3, v5}, Lyh1;-><init>(III)V

    .line 136
    .line 137
    .line 138
    :goto_0
    iget-object v1, v1, Lpn3;->b:Luz;

    .line 139
    .line 140
    invoke-interface {v1}, Luz;->a()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v3, "<this>"

    .line 145
    .line 146
    invoke-static {v1, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v3, "indices"

    .line 150
    .line 151
    invoke-static {v2, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lai1;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    sget-object v1, Lfq0;->a:Lfq0;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    iget v3, v2, Lyh1;->a:I

    .line 164
    .line 165
    iget v2, v2, Lyh1;->b:I

    .line 166
    .line 167
    add-int/2addr v2, v5

    .line 168
    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-static {v1}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_1
    check-cast v1, Ljava/util/Collection;

    .line 179
    .line 180
    new-array v2, v4, [Ljava/lang/reflect/Type;

    .line 181
    .line 182
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, [Ljava/lang/reflect/Type;

    .line 187
    .line 188
    array-length v2, v1

    .line 189
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, [Ljava/lang/reflect/Type;

    .line 194
    .line 195
    invoke-static {v0, v1}, Lpp1;->a(Lpp1;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    instance-of v3, v1, Lon3;

    .line 201
    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    check-cast v1, Lon3;

    .line 205
    .line 206
    iget-object v1, v1, Lon3;->d:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/util/Collection;

    .line 213
    .line 214
    new-array v2, v4, [Ljava/lang/Class;

    .line 215
    .line 216
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, [Ljava/lang/Class;

    .line 221
    .line 222
    array-length v2, v1

    .line 223
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, [Ljava/lang/reflect/Type;

    .line 228
    .line 229
    invoke-static {v0, v1}, Lpp1;->a(Lpp1;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_2

    .line 234
    :cond_6
    invoke-interface {v1}, Luz;->a()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/reflect/Type;

    .line 243
    .line 244
    :goto_2
    return-object v0

    .line 245
    :pswitch_0
    iget-object v0, p0, Lop1;->c:Lpp1;

    .line 246
    .line 247
    invoke-virtual {v0}, Lpp1;->b()Lai2;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lhn3;->d(Lyf;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
