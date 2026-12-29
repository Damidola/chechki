.class public Ljt;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public c:Z

.field public d:Z

.field public final e:Lut;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public final h:Lyo;

.field public final i:Lxo0;

.field public j:Z

.field public final k:Ljava/util/HashSet;

.field public final l:Lzo3;

.field public final m:Lo70;


# direct methods
.method public constructor <init>(Lwe2;Lwe2;Lov;Li52;Lwe2;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljt;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljt;->d:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ljt;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean v0, p0, Ljt;->g:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ljt;->j:Z

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ljt;->k:Ljava/util/HashSet;

    .line 26
    .line 27
    new-instance v1, Lzo3;

    .line 28
    .line 29
    invoke-direct {v1}, Lzo3;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ljt;->l:Lzo3;

    .line 33
    .line 34
    new-instance v1, Lut;

    .line 35
    .line 36
    instance-of v2, p0, Ldm0;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    xor-int/2addr v2, v3

    .line 40
    invoke-direct {v1, v2, p7}, Lut;-><init>(ZZ)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ljt;->e:Lut;

    .line 44
    .line 45
    new-instance p7, Lo70;

    .line 46
    .line 47
    new-instance v1, Lmv;

    .line 48
    .line 49
    invoke-direct {v1, p1, p2, p3, p5}, Lmv;-><init>(Lwe2;Lwe2;Lov;Lwe2;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p7, v0, v1}, Lo70;-><init>(ILbf1;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lxo0;

    .line 56
    .line 57
    invoke-direct {p2, p6, p1, p5}, Lxo0;-><init>(Ljava/lang/String;Lwe2;Lwe2;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    invoke-virtual {p7, p1, p2}, Lo70;->b(ILbf1;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Llm;

    .line 65
    .line 66
    const/4 p2, 0x3

    .line 67
    invoke-direct {p1, p2}, Llm;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x5

    .line 71
    invoke-virtual {p7, p2, p1}, Lo70;->b(ILbf1;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Llm;

    .line 75
    .line 76
    const/4 p2, 0x4

    .line 77
    invoke-direct {p1, p2}, Llm;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x6

    .line 81
    invoke-virtual {p7, p2, p1}, Lo70;->b(ILbf1;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Llm;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p1, p2}, Llm;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x4

    .line 91
    invoke-virtual {p7, p2, p1}, Lo70;->b(ILbf1;)V

    .line 92
    .line 93
    .line 94
    iput-object p7, p0, Ljt;->m:Lo70;

    .line 95
    .line 96
    if-eqz p4, :cond_0

    .line 97
    .line 98
    iget-object p1, p4, Li52;->a:Lcom/reader/books/gui/fragments/c;

    .line 99
    .line 100
    new-instance p2, Lyo;

    .line 101
    .line 102
    iget-object p3, p4, Li52;->c:Lcom/reader/books/gui/fragments/c;

    .line 103
    .line 104
    invoke-direct {p2, p1, p3}, Lyo;-><init>(Lcom/reader/books/gui/fragments/c;Lcom/reader/books/gui/fragments/c;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Ljt;->h:Lyo;

    .line 108
    .line 109
    new-instance p3, Lxo0;

    .line 110
    .line 111
    iget-object p4, p4, Li52;->b:Lcom/reader/books/gui/fragments/c;

    .line 112
    .line 113
    invoke-direct {p3, p1, p4}, Lxo0;-><init>(Lcom/reader/books/gui/fragments/c;Lcom/reader/books/gui/fragments/c;)V

    .line 114
    .line 115
    .line 116
    iput-object p3, p0, Ljt;->i:Lxo0;

    .line 117
    .line 118
    invoke-virtual {p7, v3, p2}, Lo70;->b(ILbf1;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x2

    .line 122
    invoke-virtual {p7, p1, p3}, Lo70;->b(ILbf1;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    return-void
.end method

.method public static j(Ljava/util/List;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lmt;

    .line 15
    .line 16
    invoke-interface {v1}, Lmt;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmt;

    .line 28
    .line 29
    invoke-interface {p0}, Lmt;->a()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne p0, v1, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    return v0
.end method

.method public static l(Lmt;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lmt;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljt;->e:Lut;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Ljt;->e:Lut;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lmt;

    .line 8
    .line 9
    invoke-static {v1}, Ljt;->l(Lmt;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Let;

    .line 28
    .line 29
    iget-wide v2, p1, Let;->b:J

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v0, p1

    .line 51
    return-wide v0
.end method

.method public c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljt;->e:Lut;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmt;

    .line 8
    .line 9
    invoke-interface {p1}, Lmt;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Lb93;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final f(Landroidx/recyclerview/widget/n;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Ldp;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    iget-object v5, v0, Ljt;->e:Lut;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ge v1, v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lmt;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljt;->m(Lmt;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v5, v3

    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_0
    iget-boolean v7, v0, Ljt;->g:Z

    .line 34
    .line 35
    invoke-virtual {v2, v5, v1, v7, v6}, Ldp;->r(Lmt;IZZ)V

    .line 36
    .line 37
    .line 38
    instance-of v1, v2, Lkv;

    .line 39
    .line 40
    if-eqz v1, :cond_26

    .line 41
    .line 42
    check-cast v2, Lkv;

    .line 43
    .line 44
    iget-object v1, v2, Lkv;->R:Let;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v1, Let;->u:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v2, Lkv;->R:Let;

    .line 57
    .line 58
    iget-object v1, v1, Let;->u:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v1, v3

    .line 62
    :goto_1
    if-eqz v1, :cond_26

    .line 63
    .line 64
    iget-object v1, v2, Lkv;->R:Let;

    .line 65
    .line 66
    iget-object v1, v1, Let;->u:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v0, Ljt;->f:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Let;

    .line 85
    .line 86
    iget-object v7, v6, Let;->u:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    iget-object v6, v6, Let;->n:Ljava/lang/Double;

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    mul-double v5, v5, v7

    .line 105
    .line 106
    double-to-int v1, v5

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_3
    const/4 v1, 0x1

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ltz v5, :cond_4

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/16 v6, 0x64

    .line 125
    .line 126
    if-gt v5, v6, :cond_4

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const/4 v5, 0x0

    .line 131
    :goto_2
    iget-object v6, v2, Lkv;->J:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v7, v2, Lkv;->B:Landroid/widget/ImageView;

    .line 134
    .line 135
    iget-object v8, v2, Lkv;->w:Landroid/widget/CheckBox;

    .line 136
    .line 137
    iget-object v9, v2, Lkv;->t:Landroid/view/View;

    .line 138
    .line 139
    iget-object v10, v2, Lkv;->C:Landroid/view/View;

    .line 140
    .line 141
    iget-object v11, v2, Lkv;->I:Landroid/widget/ImageView;

    .line 142
    .line 143
    iget-object v12, v2, Lkv;->A:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v13, v2, Lkv;->D:Landroid/widget/ProgressBar;

    .line 146
    .line 147
    invoke-virtual {v2}, Lkv;->v()Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_1b

    .line 152
    .line 153
    if-eqz v5, :cond_f

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/high16 v15, 0x3f000000    # 0.5f

    .line 162
    .line 163
    invoke-virtual {v2, v15}, Lkv;->x(F)V

    .line 164
    .line 165
    .line 166
    if-eqz v12, :cond_5

    .line 167
    .line 168
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    if-eqz v15, :cond_5

    .line 173
    .line 174
    new-array v14, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v3, v14, v16

    .line 177
    .line 178
    const v3, 0x7f14026f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v3, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    if-eqz v13, :cond_6

    .line 189
    .line 190
    invoke-virtual {v13, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 191
    .line 192
    .line 193
    :cond_6
    const/4 v3, 0x4

    .line 194
    invoke-virtual {v2, v3}, Lkv;->s(I)V

    .line 195
    .line 196
    .line 197
    if-eqz v11, :cond_7

    .line 198
    .line 199
    const/16 v4, 0x8

    .line 200
    .line 201
    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :cond_7
    const/4 v4, 0x0

    .line 205
    if-eqz v10, :cond_8

    .line 206
    .line 207
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :cond_8
    if-eqz v13, :cond_9

    .line 211
    .line 212
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    :cond_9
    iget-boolean v4, v2, Lkv;->S:Z

    .line 216
    .line 217
    if-eqz v4, :cond_a

    .line 218
    .line 219
    const v14, 0x3e4ccccd    # 0.2f

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    const/high16 v14, 0x3f800000    # 1.0f

    .line 224
    .line 225
    :goto_3
    invoke-virtual {v9, v14}, Landroid/view/View;->setAlpha(F)V

    .line 226
    .line 227
    .line 228
    if-eqz v8, :cond_b

    .line 229
    .line 230
    const/16 v4, 0x8

    .line 231
    .line 232
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :cond_b
    if-eqz v7, :cond_d

    .line 236
    .line 237
    iget-boolean v4, v2, Lkv;->S:Z

    .line 238
    .line 239
    if-eqz v4, :cond_c

    .line 240
    .line 241
    const/4 v14, 0x4

    .line 242
    goto :goto_4

    .line 243
    :cond_c
    const/4 v14, 0x0

    .line 244
    :goto_4
    invoke-virtual {v7, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    :cond_d
    const/16 v4, 0x8

    .line 248
    .line 249
    if-eqz v6, :cond_e

    .line 250
    .line 251
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    :cond_e
    iput-boolean v1, v2, Lkv;->V:Z

    .line 255
    .line 256
    iget-object v3, v2, Lkv;->K:Landroid/widget/ImageView;

    .line 257
    .line 258
    if-eqz v3, :cond_1c

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_f
    const/4 v3, 0x4

    .line 265
    const/high16 v4, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-virtual {v9, v4}, Landroid/view/View;->setAlpha(F)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v4}, Lkv;->x(F)V

    .line 271
    .line 272
    .line 273
    if-eqz v13, :cond_10

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-virtual {v13, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 277
    .line 278
    .line 279
    :cond_10
    if-eqz v12, :cond_11

    .line 280
    .line 281
    const-string v4, ""

    .line 282
    .line 283
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    :cond_11
    if-eqz v11, :cond_13

    .line 287
    .line 288
    iget-object v4, v2, Lkv;->R:Let;

    .line 289
    .line 290
    invoke-virtual {v4}, Let;->i()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_12

    .line 295
    .line 296
    const/16 v4, 0x8

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_12
    const/4 v4, 0x0

    .line 300
    :goto_5
    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    :cond_13
    iget-boolean v4, v2, Lkv;->S:Z

    .line 304
    .line 305
    if-nez v4, :cond_14

    .line 306
    .line 307
    iget-object v4, v2, Lkv;->R:Let;

    .line 308
    .line 309
    if-eqz v4, :cond_14

    .line 310
    .line 311
    invoke-virtual {v4}, Let;->i()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_14

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    goto :goto_6

    .line 319
    :cond_14
    const/4 v14, 0x4

    .line 320
    :goto_6
    invoke-virtual {v2, v14}, Lkv;->s(I)V

    .line 321
    .line 322
    .line 323
    if-eqz v8, :cond_16

    .line 324
    .line 325
    iget-boolean v3, v2, Lkv;->S:Z

    .line 326
    .line 327
    if-eqz v3, :cond_15

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    goto :goto_7

    .line 331
    :cond_15
    const/16 v3, 0x8

    .line 332
    .line 333
    :goto_7
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    :cond_16
    const/16 v4, 0x8

    .line 337
    .line 338
    if-eqz v10, :cond_17

    .line 339
    .line 340
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    :cond_17
    if-eqz v13, :cond_18

    .line 344
    .line 345
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    :cond_18
    if-eqz v7, :cond_19

    .line 349
    .line 350
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    :cond_19
    if-eqz v6, :cond_1a

    .line 354
    .line 355
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    :cond_1a
    const/4 v4, 0x0

    .line 359
    iput-boolean v4, v2, Lkv;->V:Z

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_1b
    invoke-virtual {v2}, Lkv;->y()V

    .line 363
    .line 364
    .line 365
    :cond_1c
    :goto_8
    iget-object v3, v2, Lkv;->H:Landroid/widget/ImageView;

    .line 366
    .line 367
    iget-object v4, v2, Lkv;->E:Landroid/widget/ImageView;

    .line 368
    .line 369
    if-eqz v4, :cond_26

    .line 370
    .line 371
    if-eqz v3, :cond_26

    .line 372
    .line 373
    invoke-virtual {v2}, Lkv;->v()Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_1d

    .line 378
    .line 379
    if-nez v5, :cond_1d

    .line 380
    .line 381
    iget-boolean v5, v2, Lkv;->S:Z

    .line 382
    .line 383
    if-nez v5, :cond_1d

    .line 384
    .line 385
    const/4 v5, 0x1

    .line 386
    goto :goto_9

    .line 387
    :cond_1d
    const/4 v5, 0x0

    .line 388
    :goto_9
    iget-object v6, v2, Lkv;->R:Let;

    .line 389
    .line 390
    iget-object v6, v6, Let;->z:Los;

    .line 391
    .line 392
    sget-object v7, Los;->c:Los;

    .line 393
    .line 394
    if-eq v6, v7, :cond_1f

    .line 395
    .line 396
    sget-object v7, Los;->b:Los;

    .line 397
    .line 398
    if-ne v6, v7, :cond_1e

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_1e
    const/4 v6, 0x0

    .line 402
    goto :goto_b

    .line 403
    :cond_1f
    :goto_a
    const/4 v6, 0x1

    .line 404
    :goto_b
    if-eqz v5, :cond_22

    .line 405
    .line 406
    if-eqz v6, :cond_20

    .line 407
    .line 408
    const/16 v7, 0x8

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_20
    const/4 v7, 0x0

    .line 412
    :goto_c
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    if-eqz v6, :cond_21

    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    goto :goto_d

    .line 419
    :cond_21
    const/16 v15, 0x8

    .line 420
    .line 421
    :goto_d
    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_22
    const/16 v6, 0x8

    .line 426
    .line 427
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    :goto_e
    if-eqz v5, :cond_23

    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    invoke-virtual {v2, v4}, Lkv;->z(Z)V

    .line 437
    .line 438
    .line 439
    :cond_23
    if-nez v5, :cond_24

    .line 440
    .line 441
    iget-boolean v3, v2, Lkv;->U:Z

    .line 442
    .line 443
    if-eqz v3, :cond_24

    .line 444
    .line 445
    iget-boolean v3, v2, Lkv;->V:Z

    .line 446
    .line 447
    if-nez v3, :cond_24

    .line 448
    .line 449
    invoke-virtual {v2, v1}, Lkv;->t(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_24
    invoke-virtual {v2}, Lkv;->v()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-nez v3, :cond_25

    .line 458
    .line 459
    iget-boolean v3, v2, Lkv;->U:Z

    .line 460
    .line 461
    if-eqz v3, :cond_25

    .line 462
    .line 463
    invoke-virtual {v2, v1}, Lkv;->t(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_25
    const/4 v4, 0x0

    .line 468
    invoke-virtual {v2, v4}, Lkv;->t(Z)V

    .line 469
    .line 470
    .line 471
    :goto_f
    sget-object v1, Lcom/reader/books/App;->i:Lue0;

    .line 472
    .line 473
    :cond_26
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/n;ILjava/util/List;)V
    .locals 3

    .line 1
    check-cast p1, Ldp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljt;->f(Landroidx/recyclerview/widget/n;I)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lkv;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lkv;

    .line 11
    .line 12
    iget-object v0, p1, Lkv;->O:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lkv;->R:Let;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, v1, Let;->b:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Ljt;->l:Lzo3;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lzo3;->a(Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    iget-object p3, p0, Ljt;->e:Lut;

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lmt;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Ljt;->m(Lmt;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object p3, p1, Lkv;->w:Landroid/widget/CheckBox;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Lkv;->R:Let;

    .line 54
    .line 55
    invoke-virtual {p1}, Let;->i()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/n;
    .locals 1

    .line 1
    iget-object v0, p0, Ljt;->m:Lo70;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo70;->a(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldp;

    .line 8
    .line 9
    return-object p1
.end method

.method public final k(J)Ljava/lang/Integer;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljt;->e:Lut;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lmt;

    .line 15
    .line 16
    invoke-static {v1}, Ljt;->l(Lmt;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Let;

    .line 23
    .line 24
    iget-wide v1, v1, Let;->b:J

    .line 25
    .line 26
    cmp-long v3, v1, p1

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final m(Lmt;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Ljt;->l(Lmt;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    check-cast p1, Let;

    .line 10
    .line 11
    iget-wide v2, p1, Let;->b:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Ljt;->k:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Ljt;->j:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-wide v4, p1, Let;->b:J

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-boolean v0, p0, Ljt;->j:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-virtual {p1}, Let;->i()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    return v3

    .line 58
    :cond_4
    :goto_1
    return v1
.end method

.method public final n(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljt;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ljt;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/g;->a:Lfs2;

    .line 15
    .line 16
    iget-object v4, p0, Ljt;->e:Lut;

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iget-boolean p1, p0, Ljt;->c:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    :cond_1
    invoke-static {v4}, Ljt;->j(Ljava/util/List;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lfs2;->e(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-boolean p1, p0, Ljt;->g:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    new-instance p1, Lht;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p1, v0}, Lht;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    new-instance p1, Lht;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p1, v0}, Lht;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-boolean p1, p0, Ljt;->c:Z

    .line 70
    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    invoke-static {v4}, Ljt;->j(Ljava/util/List;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const/4 p1, 0x0

    .line 85
    :goto_1
    iget-boolean v0, p0, Ljt;->g:Z

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    new-instance v0, Lht;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct {v0, v5}, Lht;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    new-instance v0, Lht;

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    invoke-direct {v0, v5}, Lht;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/g;->e(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {v3, v2, v1}, Lfs2;->d(II)V

    .line 115
    .line 116
    .line 117
    :cond_8
    return-void
.end method

.method public final declared-synchronized o(Ljava/util/List;)Ljava/util/HashSet;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Ljt;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Let;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Let;

    .line 45
    .line 46
    iget-wide v4, v4, Let;->b:J

    .line 47
    .line 48
    iget-wide v6, v2, Let;->b:J

    .line 49
    .line 50
    cmp-long v8, v4, v6

    .line 51
    .line 52
    if-nez v8, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    iget-wide v2, v2, Let;->b:J

    .line 58
    .line 59
    invoke-virtual {p0, v2, v3}, Ljt;->k(J)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Let;

    .line 85
    .line 86
    iget-wide v2, v1, Let;->b:J

    .line 87
    .line 88
    iget-object v4, p0, Ljt;->e:Lut;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lmt;

    .line 105
    .line 106
    invoke-static {v5}, Ljt;->l(Lmt;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    check-cast v5, Let;

    .line 113
    .line 114
    iget-wide v6, v5, Let;->b:J

    .line 115
    .line 116
    cmp-long v8, v6, v2

    .line 117
    .line 118
    if-nez v8, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const/4 v5, 0x0

    .line 122
    :goto_2
    if-eqz v5, :cond_3

    .line 123
    .line 124
    iget-object v1, v1, Let;->n:Ljava/lang/Double;

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    iput-object v1, v5, Let;->n:Ljava/lang/Double;

    .line 129
    .line 130
    iget-object v1, p0, Ljt;->f:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Ljt;->f:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-wide v1, v5, Let;->b:J

    .line 141
    .line 142
    invoke-virtual {p0, v1, v2}, Ljt;->k(J)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    monitor-exit p0

    .line 151
    return-object v0

    .line 152
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw p1
.end method
