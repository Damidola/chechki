.class public final Lf93;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SpinnerAdapter;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I

.field public g:I

.field public final h:Landroid/content/Context;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 3

    .line 1
    const v0, 0x7f0d00e3

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0a04af

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II)V

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lf93;->f:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput v2, p0, Lf93;->g:I

    .line 15
    .line 16
    iput v0, p0, Lf93;->b:I

    .line 17
    .line 18
    const v0, 0x7f0d00e4

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lf93;->c:I

    .line 22
    .line 23
    iput v1, p0, Lf93;->d:I

    .line 24
    .line 25
    iput v1, p0, Lf93;->e:I

    .line 26
    .line 27
    iput-object p1, p0, Lf93;->h:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p2, p0, Lf93;->a:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lxw2;->p(Landroid/content/res/Resources;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const p2, 0x7f060460

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const p2, 0x7f06045f

    .line 46
    .line 47
    .line 48
    :goto_0
    iput p2, p0, Lf93;->i:I

    .line 49
    .line 50
    const p2, 0x7f0604a5

    .line 51
    .line 52
    .line 53
    iput p2, p0, Lf93;->j:I

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const p2, 0x7f060468

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const p2, 0x7f060467

    .line 62
    .line 63
    .line 64
    :goto_1
    iput p2, p0, Lf93;->k:I

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const p2, 0x7f06046a

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const p2, 0x7f060469

    .line 73
    .line 74
    .line 75
    :goto_2
    iput p2, p0, Lf93;->l:I

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const p2, 0x7f060464

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const p2, 0x7f060463

    .line 84
    .line 85
    .line 86
    :goto_3
    iput p2, p0, Lf93;->m:I

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    const p1, 0x7f060466

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const p1, 0x7f060465

    .line 95
    .line 96
    .line 97
    :goto_4
    iput p1, p0, Lf93;->n:I

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;III)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lf93;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p6, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez p6, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_1
    if-nez p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p4, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance p3, Le93;

    .line 31
    .line 32
    invoke-direct {p3, p2, p5}, Le93;-><init>(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Le93;

    .line 44
    .line 45
    :goto_2
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget-object p4, p3, Le93;->a:Landroid/view/View;

    .line 48
    .line 49
    if-eqz p4, :cond_3

    .line 50
    .line 51
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 56
    .line 57
    iput v2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 58
    .line 59
    iget-object p5, p3, Le93;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p5, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p4, p3, Le93;->b:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p3, Le93;->e:Landroid/view/View;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-object p2
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf93;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lf93;->a:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object v2, v0, p1

    .line 4
    .line 5
    iget v5, p0, Lf93;->c:I

    .line 6
    .line 7
    iget v6, p0, Lf93;->e:I

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move v7, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    invoke-virtual/range {v1 .. v7}, Lf93;->a(Ljava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;III)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p2, v1, Lf93;->f:I

    .line 18
    .line 19
    iget-object p3, v1, Lf93;->h:Landroid/content/Context;

    .line 20
    .line 21
    if-ne v7, p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Le93;

    .line 28
    .line 29
    iget-object p2, p2, Le93;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v2, v1, Lf93;->i:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Le93;

    .line 49
    .line 50
    iget-object p2, p2, Le93;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v2, v1, Lf93;->k:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Le93;

    .line 70
    .line 71
    iget-object p2, p2, Le93;->c:Landroid/widget/ImageView;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Le93;

    .line 82
    .line 83
    iget-object p2, p2, Le93;->d:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget p2, v1, Lf93;->g:I

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    iget v2, v1, Lf93;->n:I

    .line 92
    .line 93
    iget v3, v1, Lf93;->m:I

    .line 94
    .line 95
    if-ne p2, v0, :cond_0

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Le93;

    .line 102
    .line 103
    iget-object p2, p2, Le93;->d:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-static {p3, v3}, Lri1;->x(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 110
    .line 111
    invoke-virtual {p2, v0, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Le93;

    .line 119
    .line 120
    iget-object p2, p2, Le93;->c:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-static {p3, v2}, Lri1;->x(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-virtual {p2, p3, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Le93;

    .line 135
    .line 136
    iget-object p2, p2, Le93;->d:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-static {p3, v2}, Lri1;->x(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 143
    .line 144
    invoke-virtual {p2, v0, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Le93;

    .line 152
    .line 153
    iget-object p2, p2, Le93;->c:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-static {p3, v3}, Lri1;->x(Landroid/content/Context;I)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-virtual {p2, p3, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Le93;

    .line 168
    .line 169
    iget-object p2, p2, Le93;->a:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget v2, v1, Lf93;->j:I

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Le93;

    .line 189
    .line 190
    iget-object p2, p2, Le93;->b:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    iget v0, v1, Lf93;->l:I

    .line 197
    .line 198
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Le93;

    .line 210
    .line 211
    iget-object p2, p2, Le93;->c:Landroid/widget/ImageView;

    .line 212
    .line 213
    const/16 p3, 0x8

    .line 214
    .line 215
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Le93;

    .line 223
    .line 224
    iget-object p2, p2, Le93;->d:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    return-object p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lf93;->a:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object v2, v0, p1

    .line 4
    .line 5
    iget v5, p0, Lf93;->b:I

    .line 6
    .line 7
    iget v6, p0, Lf93;->d:I

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move v7, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    invoke-virtual/range {v1 .. v7}, Lf93;->a(Ljava/lang/String;Landroid/view/View;Landroid/view/ViewGroup;III)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
