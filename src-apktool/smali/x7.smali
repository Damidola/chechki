.class public final Lx7;
.super Lr9;
.source "SourceFile"


# instance fields
.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx7;->q:I

    invoke-direct {p0}, Lr9;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I
    .locals 7

    .line 1
    iget v0, p0, Lx7;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "/content.xml"

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lo7;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lo7;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "odt"

    .line 15
    .line 16
    iput-object p2, p0, Lo7;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p0, Lr9;->p:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput p2, p0, Lo7;->c:I

    .line 25
    .line 26
    const-string p3, "/styles.xml"

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v0, p3}, Lr9;->s(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2, p1}, Lr9;->s(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return p2

    .line 37
    :pswitch_0
    const-string p1, "/META-INF/container.xml"

    .line 38
    .line 39
    invoke-super {p0, p1, p2, p3}, Lo7;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lo7;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "docx"

    .line 46
    .line 47
    iput-object p1, p0, Lo7;->i:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p0, Lr9;->p:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput p1, p0, Lo7;->c:I

    .line 56
    .line 57
    const-string p2, "/word/_rels/document.xml.rels"

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-virtual {p0, p3, p2}, Lr9;->s(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    const-string p3, "/styles.xml"

    .line 66
    .line 67
    invoke-virtual {p0, p2, p3}, Lr9;->s(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p3, "/word/styles.xml"

    .line 71
    .line 72
    invoke-virtual {p0, p2, p3}, Lr9;->s(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p2, "/word/document.xml"

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lr9;->s(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p2, "/word/footnotes.xml"

    .line 81
    .line 82
    const/4 p3, 0x7

    .line 83
    invoke-virtual {p0, p3, p2}, Lr9;->s(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p2, "/word/endnotes.xml"

    .line 87
    .line 88
    const/4 p3, 0x6

    .line 89
    invoke-virtual {p0, p3, p2}, Lr9;->s(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return p1

    .line 93
    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lo7;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    iput-object p1, p0, Lo7;->b:Ljava/lang/String;

    .line 98
    .line 99
    const-string p1, "cbzr"

    .line 100
    .line 101
    iput-object p1, p0, Lo7;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p0, Lr9;->p:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    iput p1, p0, Lo7;->c:I

    .line 110
    .line 111
    new-instance p3, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p2, Lo7;->j:Ljava/util/ArrayList;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    const/4 v1, 0x0

    .line 120
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-ge v0, v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lm7;

    .line 131
    .line 132
    iget-object v2, v2, Lm7;->a:Ljava/lang/String;

    .line 133
    .line 134
    const/16 v3, 0x2e

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/4 v3, -0x1

    .line 141
    if-ne v2, v3, :cond_0

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lm7;

    .line 149
    .line 150
    iget-object v3, v3, Lm7;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lm7;

    .line 157
    .line 158
    iget-object v4, v4, Lm7;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v4, ".jpg"

    .line 173
    .line 174
    invoke-virtual {v4, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/4 v5, 0x1

    .line 179
    if-eqz v4, :cond_1

    .line 180
    .line 181
    :goto_1
    const/4 v1, 0x1

    .line 182
    goto :goto_2

    .line 183
    :cond_1
    const-string v4, ".jpeg"

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_2

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    const-string v4, ".png"

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_3

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 202
    .line 203
    new-instance v3, Lu7;

    .line 204
    .line 205
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lm7;

    .line 210
    .line 211
    iget-object v4, v4, Lm7;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v4, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lm7;

    .line 222
    .line 223
    iget-object v5, v5, Lm7;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lm7;

    .line 230
    .line 231
    iget-object v6, v6, Lm7;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-direct {v3, p0, v4, v2}, Lu7;-><init>(Lx7;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_5
    new-instance p2, Lw7;

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-direct {p2, p0, v0}, Lw7;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 258
    .line 259
    .line 260
    const/4 p2, 0x0

    .line 261
    :goto_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-ge p2, v0, :cond_6

    .line 266
    .line 267
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lu7;

    .line 272
    .line 273
    iget-object v0, v0, Lu7;->a:Ljava/lang/String;

    .line 274
    .line 275
    const/4 v1, 0x4

    .line 276
    invoke-virtual {p0, v1, v0}, Lr9;->s(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    add-int/lit8 p2, p2, 0x1

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_6
    return p1

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
