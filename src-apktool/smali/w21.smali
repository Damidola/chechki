.class public final Lw21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lex1;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/MenuItem;

.field public final d:Landroid/view/MenuItem;

.field public e:Z

.field public f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroid/view/MenuInflater;Landroid/view/Menu;Landroid/view/ViewGroup;II)V
    .locals 1

    .line 1
    iput p5, p0, Lw21;->g:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p5, Lex1;

    .line 7
    .line 8
    invoke-direct {p5}, Lex1;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p5, p0, Lw21;->a:Lex1;

    .line 12
    .line 13
    iput-object p3, p0, Lw21;->b:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p4, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    :goto_0
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-ge p3, p4, :cond_0

    .line 27
    .line 28
    invoke-interface {p2, p3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    iget-object p5, p0, Lw21;->a:Lex1;

    .line 33
    .line 34
    invoke-interface {p4}, Landroid/view/MenuItem;->getItemId()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p5, v0, p4}, Lex1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 p3, p3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    .line 49
    .line 50
    .line 51
    const p3, 0x7f0f0001

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f0a02c3

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lw21;->c:Landroid/view/MenuItem;

    .line 65
    .line 66
    const p1, 0x7f0a02c7

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lw21;->d:Landroid/view/MenuItem;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/MenuItem;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lw21;->a:Lex1;

    .line 6
    .line 7
    iget-object v0, v0, Lu0;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/MenuItem;

    .line 14
    .line 15
    return-object p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lw21;->a:Lex1;

    .line 8
    .line 9
    iget-object v3, v2, Lu0;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v2, Lex1;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v2, v2, Lu0;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/view/MenuItem;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Landroid/view/MenuItem;->isVisible()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw21;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lw21;->d:Landroid/view/MenuItem;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lw21;->c:Landroid/view/MenuItem;

    .line 15
    .line 16
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_5

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_1
    iput v0, p0, Lw21;->f:I

    .line 52
    .line 53
    iget-boolean v1, p0, Lw21;->e:Z

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lw21;->a(I)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p0, v0}, Lw21;->g(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual {p0, v3}, Lw21;->g(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-virtual {p0, v3}, Lw21;->g(Z)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/view/MenuItem;Lfp;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_d

    .line 3
    .line 4
    if-eqz p1, :cond_d

    .line 5
    .line 6
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const v1, 0x7f0a02c3

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p2, v1, :cond_1

    .line 15
    .line 16
    const p1, 0x7f0a02c7

    .line 17
    .line 18
    .line 19
    if-eq p2, p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    iget p1, p0, Lw21;->f:I

    .line 24
    .line 25
    invoke-interface {p3, p1}, Lfp;->c(I)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    invoke-virtual {p0}, Lw21;->b()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    invoke-static {p0, p2, p3}, LEbxLibrary;->more(Lw21;Ljava/util/ArrayList;Lfp;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 33
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-array v3, v1, [I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ge v4, v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v5, 0x0

    .line 60
    :goto_1
    aput v5, v3, v4

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    new-instance p2, Lsy2;

    .line 66
    .line 67
    iget-object v4, p0, Lw21;->a:Lex1;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v5, Ldx1;

    .line 73
    .line 74
    invoke-direct {v5, v4}, Ldx1;-><init>(Lex1;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, p3, v3, v5}, Lsy2;-><init>(Lfp;[ILdx1;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const v4, 0x7f0d009a

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lw21;->b:Landroid/view/ViewGroup;

    .line 88
    .line 89
    invoke-virtual {p3, v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    const v4, 0x7f0a038c

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    new-instance v6, Lgw1;

    .line 103
    .line 104
    const v7, 0x7f060100

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v7}, Lri1;->x(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-direct {v6, v7, v0}, Lgw1;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/h;)V

    .line 115
    .line 116
    .line 117
    new-instance v6, Lu92;

    .line 118
    .line 119
    iget-object v7, p2, Lsy2;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Ljava/util/ArrayList;

    .line 122
    .line 123
    new-instance v8, Lxj;

    .line 124
    .line 125
    const/16 v9, 0xd

    .line 126
    .line 127
    invoke-direct {v8, p2, v9}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x2

    .line 131
    invoke-direct {v6, v7, v8, v9}, Lu92;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const v6, 0x7f070479

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const v7, 0x7f070328

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    mul-int v6, v6, v1

    .line 160
    .line 161
    new-instance v7, Landroid/widget/PopupWindow;

    .line 162
    .line 163
    const/4 v8, -0x2

    .line 164
    invoke-direct {v7, p3, v4, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 165
    .line 166
    .line 167
    iput-object v7, p2, Lsy2;->c:Ljava/lang/Object;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    :goto_2
    if-ge v4, v1, :cond_6

    .line 171
    .line 172
    aget v7, v3, v4

    .line 173
    .line 174
    invoke-virtual {p3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-eqz v8, :cond_5

    .line 179
    .line 180
    new-instance v9, Lep;

    .line 181
    .line 182
    invoke-direct {v9, p2, v7}, Lep;-><init>(Lsy2;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    iget-object p3, p2, Lsy2;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p3, Landroid/widget/PopupWindow;

    .line 194
    .line 195
    if-eqz p3, :cond_7

    .line 196
    .line 197
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 198
    .line 199
    .line 200
    :cond_7
    iget-object p3, p2, Lsy2;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p3, Landroid/widget/PopupWindow;

    .line 203
    .line 204
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    iget-object p3, p2, Lsy2;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p3, Landroid/widget/PopupWindow;

    .line 215
    .line 216
    invoke-virtual {p3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 217
    .line 218
    .line 219
    iget-object p3, p2, Lsy2;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p3, Landroid/widget/PopupWindow;

    .line 222
    .line 223
    invoke-virtual {p3, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    const/high16 v1, 0x41800000    # 16.0f

    .line 235
    .line 236
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 237
    .line 238
    mul-float p3, p3, v1

    .line 239
    .line 240
    iget-object v1, p2, Lsy2;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Landroid/widget/PopupWindow;

    .line 243
    .line 244
    const/high16 v3, 0x3f000000    # 0.5f

    .line 245
    .line 246
    add-float/2addr p3, v3

    .line 247
    invoke-virtual {v1, p3}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 248
    .line 249
    .line 250
    const-string p3, "window"

    .line 251
    .line 252
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Landroid/view/WindowManager;

    .line 257
    .line 258
    if-eqz p1, :cond_a

    .line 259
    .line 260
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    new-instance p3, Landroid/util/DisplayMetrics;

    .line 265
    .line 266
    invoke-direct {p3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 270
    .line 271
    .line 272
    iget p1, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 273
    .line 274
    new-instance p3, Landroid/graphics/Rect;

    .line 275
    .line 276
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, p3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 280
    .line 281
    .line 282
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 283
    .line 284
    add-int/2addr p3, v6

    .line 285
    if-le p3, p1, :cond_8

    .line 286
    .line 287
    const/4 p1, 0x1

    .line 288
    goto :goto_3

    .line 289
    :cond_8
    const/4 p1, 0x0

    .line 290
    :goto_3
    if-nez p1, :cond_9

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    neg-int p3, v6

    .line 294
    goto :goto_5

    .line 295
    :cond_a
    const/4 p1, 0x0

    .line 296
    :goto_4
    const/4 p3, 0x0

    .line 297
    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-lez v1, :cond_c

    .line 302
    .line 303
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-lez v1, :cond_c

    .line 308
    .line 309
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    div-int/lit8 v1, v1, 0x5

    .line 314
    .line 315
    sub-int/2addr v0, v1

    .line 316
    if-eqz p1, :cond_b

    .line 317
    .line 318
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    :goto_6
    div-int/lit8 p1, p1, 0x5

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    mul-int/lit8 p1, p1, 0x4

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :goto_7
    sub-int/2addr p3, p1

    .line 333
    :cond_c
    iget-object p1, p2, Lsy2;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p1, Landroid/widget/PopupWindow;

    .line 336
    .line 337
    const p2, 0x800005

    .line 338
    .line 339
    .line 340
    invoke-static {p1, v5, v0, p3, p2}, Lyj2;->a(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    .line 341
    .line 342
    .line 343
    return v2

    .line 344
    :cond_d
    :goto_8
    return v0
.end method

.method public e(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lw21;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lw21;->f(IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const p1, 0x7f0a02be

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw21;->a(I)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const v1, 0x7f080220

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1, p2}, Lw21;->f(IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw21;->a(I)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lw21;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lw21;->c:Landroid/view/MenuItem;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw21;->d:Landroid/view/MenuItem;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    return-void
.end method
