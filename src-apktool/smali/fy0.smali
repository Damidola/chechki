.class public final Lfy0;
.super Lhp;
.source "SourceFile"


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroid/view/View;

.field public final C:Landroid/view/View;

.field public final u:Lve2;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lve2;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lhp;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfy0;->u:Lve2;

    .line 5
    .line 6
    const p2, 0x7f0a0497

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "findViewById(...)"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p2, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p2, p0, Lfy0;->v:Landroid/widget/TextView;

    .line 21
    .line 22
    const p2, 0x7f0a0496

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object p2, p0, Lfy0;->w:Landroid/widget/TextView;

    .line 35
    .line 36
    const p2, 0x7f0a0498

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p2, p0, Lfy0;->x:Landroid/widget/TextView;

    .line 49
    .line 50
    const p2, 0x7f0a0495

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p2, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p2, p0, Lfy0;->y:Landroid/widget/TextView;

    .line 63
    .line 64
    const p2, 0x7f0a050a

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lfy0;->z:Landroid/view/View;

    .line 75
    .line 76
    const p2, 0x7f0a053c

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lfy0;->A:Landroid/view/View;

    .line 87
    .line 88
    const p2, 0x7f0a0255

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lfy0;->B:Landroid/view/View;

    .line 99
    .line 100
    const p2, 0x7f0a0158

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lfy0;->C:Landroid/view/View;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final r(Lex0;Z)V
    .locals 8

    .line 1
    const-string v0, "fileManagerListItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lex0;->a()Lfx0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lfx0;->a:Lfx0;

    .line 11
    .line 12
    if-ne v0, v1, :cond_7

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lmw0;

    .line 16
    .line 17
    iget-object v1, v0, Lmw0;->c:Lrv0;

    .line 18
    .line 19
    iget-object v2, v0, Lmw0;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v3, v0, Lmw0;->h:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string v3, "/SD-card/"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lb93;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    iget-object v3, v0, Lmw0;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v3}, Lhp;->s(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lfy0;->v:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lrv0;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lfy0;->w:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget v1, v1, Lrv0;->c:I

    .line 50
    .line 51
    iget-object v2, p0, Lhp;->t:Landroid/content/res/Resources;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    iget v1, v0, Lmw0;->d:I

    .line 61
    .line 62
    const/16 v3, 0x3e8

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    const/4 v5, 0x0

    .line 66
    const-string v6, "%.1f"

    .line 67
    .line 68
    if-ge v1, v3, :cond_1

    .line 69
    .line 70
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-array v7, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v1, v7, v5

    .line 80
    .line 81
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v3, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-array v3, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v1, v3, v5

    .line 92
    .line 93
    const v1, 0x7f1400aa

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    int-to-float v1, v1

    .line 105
    const/high16 v3, 0x44800000    # 1024.0f

    .line 106
    .line 107
    div-float/2addr v1, v3

    .line 108
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 109
    .line 110
    cmpg-float v7, v1, v7

    .line 111
    .line 112
    if-gez v7, :cond_2

    .line 113
    .line 114
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-array v7, v4, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v1, v7, v5

    .line 123
    .line 124
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v3, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-array v3, v4, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v1, v3, v5

    .line 135
    .line 136
    const v1, 0x7f1400ab

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 145
    .line 146
    div-float/2addr v1, v3

    .line 147
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-array v3, v4, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v1, v3, v5

    .line 154
    .line 155
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v7, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-array v3, v4, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v1, v3, v5

    .line 166
    .line 167
    const v1, 0x7f1400ac

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_0
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    iget-object v3, p0, Lfy0;->x:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 183
    .line 184
    const v3, 0x7f14006f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 192
    .line 193
    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Lmw0;->e:Ljava/util/Date;

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v3, p0, Lfy0;->y:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    const v1, 0x7f0702bb

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-boolean v3, v0, Lmw0;->j:Z

    .line 215
    .line 216
    if-eqz v3, :cond_3

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    :cond_3
    iget-object v3, p0, Lfy0;->z:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 226
    .line 227
    invoke-static {v4, v6}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 231
    .line 232
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 233
    .line 234
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 235
    .line 236
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    const/16 v1, 0x8

    .line 240
    .line 241
    if-eqz p2, :cond_4

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    goto :goto_2

    .line 245
    :cond_4
    const/16 v3, 0x8

    .line 246
    .line 247
    :goto_2
    iget-object v4, p0, Lfy0;->A:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    if-eqz p2, :cond_5

    .line 253
    .line 254
    const p2, 0x7f060082

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    const p2, 0x7f06008a

    .line 259
    .line 260
    .line 261
    :goto_3
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    iget-object v2, p0, Lfy0;->B:Landroid/view/View;

    .line 266
    .line 267
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 268
    .line 269
    .line 270
    new-instance p2, Ldq;

    .line 271
    .line 272
    const/4 v3, 0x6

    .line 273
    invoke-direct {p2, p0, v3, p1}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    iget-boolean p1, v0, Lmw0;->i:Z

    .line 280
    .line 281
    if-eqz p1, :cond_6

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    const/16 v5, 0x8

    .line 285
    .line 286
    :goto_4
    iget-object p1, p0, Lfy0;->C:Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    :cond_7
    return-void
.end method
