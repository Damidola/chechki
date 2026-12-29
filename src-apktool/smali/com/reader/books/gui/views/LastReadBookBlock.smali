.class public Lcom/reader/books/gui/views/LastReadBookBlock;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public final B:Landroid/widget/ImageView;

.field public final C:Landroid/widget/ImageView;

.field public final D:Landroid/widget/ImageView;

.field public final E:Landroid/widget/ProgressBar;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/widget/TextView;

.field public final H:Landroid/widget/ImageView;

.field public I:Let;

.field public final J:Landroidx/constraintlayout/widget/Group;

.field public K:Ljava/lang/ref/WeakReference;

.field public final L:Landroid/view/View;

.field public M:Lps1;

.field public s:Lqs1;

.field public t:Lkj2;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/ProgressBar;

.field public final y:Landroid/view/View;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/reader/books/gui/views/LastReadBookBlock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object p1, Lqs1;->b:Lqs1;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->s:Lqs1;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d0094

    invoke-static {p1, p2, p0}, Lebx/Design;->block(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a01a3

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->u:Landroid/widget/ImageView;

    const p1, 0x7f0a04f1

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->v:Landroid/widget/TextView;

    const p1, 0x7f0a045b

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->w:Landroid/widget/TextView;

    const p1, 0x7f0a0347

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->x:Landroid/widget/ProgressBar;

    const p1, 0x7f0a0282

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->y:Landroid/view/View;

    const p1, 0x7f0a0379

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->L:Landroid/view/View;

    const p1, 0x7f0a04cc

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->z:Landroid/widget/TextView;

    const p1, 0x7f0a01e5

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->A:Landroid/widget/ImageView;

    const p1, 0x7f0a016e

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->J:Landroidx/constraintlayout/widget/Group;

    const p1, 0x7f0a0094

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->B:Landroid/widget/ImageView;

    const p1, 0x7f0a0222

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->C:Landroid/widget/ImageView;

    const p1, 0x7f0a0093

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->D:Landroid/widget/ImageView;

    const p1, 0x7f0a033f

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->E:Landroid/widget/ProgressBar;

    const p1, 0x7f0a048a

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->F:Landroid/widget/TextView;

    const p1, 0x7f0a0211

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->H:Landroid/widget/ImageView;

    const p1, 0x7f0a047b

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->G:Landroid/widget/TextView;

    .line 21
    sget-object p1, Lqs1;->e:Lqs1;

    invoke-direct {p0, p1}, Lcom/reader/books/gui/views/LastReadBookBlock;->setState(Lqs1;)V

    .line 22
    new-instance p1, Los1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Los1;-><init>(Lcom/reader/books/gui/views/LastReadBookBlock;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->D:Landroid/widget/ImageView;

    new-instance p2, Los1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Los1;-><init>(Lcom/reader/books/gui/views/LastReadBookBlock;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->B:Landroid/widget/ImageView;

    new-instance p2, Los1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Los1;-><init>(Lcom/reader/books/gui/views/LastReadBookBlock;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-static {}, Lo22;->U()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f050006

    .line 27
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    .line 28
    invoke-static {p1}, Lxw2;->p(Landroid/content/res/Resources;)Z

    move-result p3

    const v0, 0x7f050007

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    const p1, 0x7f0801cc

    goto :goto_0

    :cond_0
    const p1, 0x7f0801cb

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const p1, 0x7f0801ce

    goto :goto_0

    :cond_2
    const p1, 0x7f0801cd

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    const p1, 0x7f0801c8

    goto :goto_0

    :cond_4
    const p1, 0x7f0801c7

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    const p1, 0x7f0801ca

    goto :goto_0

    :cond_6
    const p1, 0x7f0801c9

    .line 30
    :goto_0
    iget-object p2, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->A:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->x:Landroid/widget/ProgressBar;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void
.end method

.method private setState(Lqs1;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->s:Lqs1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-eq p1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->J:Landroidx/constraintlayout/widget/Group;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->y:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->D:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->F:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->H:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->G:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->E:Landroid/widget/ProgressBar;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->B:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->C:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p1, Los1;

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    invoke-direct {p1, p0, v2}, Los1;-><init>(Lcom/reader/books/gui/views/LastReadBookBlock;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->J:Landroidx/constraintlayout/widget/Group;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->y:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->D:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->F:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->H:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->G:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->E:Landroid/widget/ProgressBar;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->B:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->C:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->B:Landroid/widget/ImageView;

    .line 129
    .line 130
    const v0, 0x7f08017b

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->J:Landroidx/constraintlayout/widget/Group;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->y:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->B:Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->E:Landroid/widget/ProgressBar;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->H:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->G:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->D:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->F:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->C:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->J:Landroidx/constraintlayout/widget/Group;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->y:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->D:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->F:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->H:Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->G:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->E:Landroid/widget/ProgressBar;

    .line 220
    .line 221
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->B:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->C:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->B:Landroid/widget/ImageView;

    .line 235
    .line 236
    const v0, 0x7f080178

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_3
    new-instance p1, Los1;

    .line 244
    .line 245
    const/4 v2, 0x2

    .line 246
    invoke-direct {p1, p0, v2}, Los1;-><init>(Lcom/reader/books/gui/views/LastReadBookBlock;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->J:Landroidx/constraintlayout/widget/Group;

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->D:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->F:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->E:Landroid/widget/ProgressBar;

    .line 268
    .line 269
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->B:Landroid/widget/ImageView;

    .line 273
    .line 274
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->y:Landroid/view/View;

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->H:Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->G:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->C:Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_4
    new-instance p1, Los1;

    .line 299
    .line 300
    const/4 v2, 0x2

    .line 301
    invoke-direct {p1, p0, v2}, Los1;-><init>(Lcom/reader/books/gui/views/LastReadBookBlock;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->J:Landroidx/constraintlayout/widget/Group;

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->y:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->D:Landroid/widget/ImageView;

    .line 318
    .line 319
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->F:Landroid/widget/TextView;

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->H:Landroid/widget/ImageView;

    .line 328
    .line 329
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->G:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->E:Landroid/widget/ProgressBar;

    .line 338
    .line 339
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->B:Landroid/widget/ImageView;

    .line 343
    .line 344
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->C:Landroid/widget/ImageView;

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    return-void
.end method


# virtual methods
.method public getBook()Let;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->I:Let;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentBookId()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->I:Let;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-wide v0, v0, Let;->b:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->K:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->K:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->K:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    :cond_0
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-static {p0, v1}, Lgp3;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->u:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final p(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->I:Let;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->y:Landroid/view/View;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, v0, Let;->s:Z

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x4

    .line 24
    :goto_0
    iget-object v3, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->y:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->x:Landroid/widget/ProgressBar;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->y:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->x:Landroid/widget/ProgressBar;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setBook(Let;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    :goto_0
    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->I:Let;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Let;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v1, v0

    .line 19
    :goto_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Let;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    iget-object v2, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->v:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->w:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->L:Landroid/view/View;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->u:Landroid/widget/ImageView;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p1, :cond_e

    .line 41
    .line 42
    iget-boolean v3, p1, Let;->o:Z

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const v3, 0x7f0800fb

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const v3, 0x7f0800fa

    .line 51
    .line 52
    .line 53
    :goto_2
    iget-object v4, p1, Let;->h:Ljava/io/File;

    .line 54
    .line 55
    const/16 v5, 0x640

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_3

    .line 74
    :catch_0
    move-exception v6

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_5
    :goto_3
    if-eqz v4, :cond_7

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-gt v6, v5, :cond_6

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-le v6, v5, :cond_7

    .line 99
    .line 100
    :cond_6
    new-instance v6, Lu34;

    .line 101
    .line 102
    invoke-static {v4, v5, v5}, Lu34;->m(Ljava/io/File;II)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_5

    .line 107
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    new-instance v2, Lu34;

    .line 113
    .line 114
    invoke-static {v4, v5, v5}, Lu34;->m(Ljava/io/File;II)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_7
    :goto_5
    if-eqz v2, :cond_8

    .line 119
    .line 120
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->K:Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    :goto_6
    invoke-virtual {p1}, Let;->h()Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p0, v1}, Lcom/reader/books/gui/views/LastReadBookBlock;->setReadProgress(Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const v2, 0x7f0700d3

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    float-to-int v1, v1

    .line 157
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 158
    .line 159
    iget-boolean v0, p1, Let;->s:Z

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    sget-object p1, Lqs1;->b:Lqs1;

    .line 164
    .line 165
    invoke-direct {p0, p1}, Lcom/reader/books/gui/views/LastReadBookBlock;->setState(Lqs1;)V

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_9
    iget-object v0, p1, Let;->u:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    sget-object p1, Lqs1;->a:Lqs1;

    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/reader/books/gui/views/LastReadBookBlock;->setState(Lqs1;)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_a
    iget-object v0, p1, Let;->n:Ljava/lang/Double;

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    sget-object p1, Lqs1;->d:Lqs1;

    .line 184
    .line 185
    invoke-direct {p0, p1}, Lcom/reader/books/gui/views/LastReadBookBlock;->setState(Lqs1;)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_b
    iget-object p1, p1, Let;->z:Los;

    .line 190
    .line 191
    sget-object v0, Los;->c:Los;

    .line 192
    .line 193
    if-eq p1, v0, :cond_d

    .line 194
    .line 195
    sget-object v0, Los;->b:Los;

    .line 196
    .line 197
    if-ne p1, v0, :cond_c

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_c
    sget-object p1, Lqs1;->c:Lqs1;

    .line 201
    .line 202
    invoke-direct {p0, p1}, Lcom/reader/books/gui/views/LastReadBookBlock;->setState(Lqs1;)V

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_d
    :goto_7
    sget-object p1, Lqs1;->f:Lqs1;

    .line 207
    .line 208
    invoke-direct {p0, p1}, Lcom/reader/books/gui/views/LastReadBookBlock;->setState(Lqs1;)V

    .line 209
    .line 210
    .line 211
    :goto_8
    return-void

    .line 212
    :cond_e
    const/4 p1, 0x0

    .line 213
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->x:Landroid/widget/ProgressBar;

    .line 217
    .line 218
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 219
    .line 220
    .line 221
    sget-object p1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 222
    .line 223
    invoke-static {p0, v2}, Lgp3;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const/4 v0, -0x2

    .line 231
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 232
    .line 233
    sget-object p1, Lqs1;->e:Lqs1;

    .line 234
    .line 235
    invoke-direct {p0, p1}, Lcom/reader/books/gui/views/LastReadBookBlock;->setState(Lqs1;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public setDownloadProgress(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    const v1, 0x7f1402cf

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->F:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->E:Landroid/widget/ProgressBar;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lqs1;->d:Lqs1;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/reader/books/gui/views/LastReadBookBlock;->setState(Lqs1;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->I:Let;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-boolean p1, p1, Let;->s:Z

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    sget-object p1, Lqs1;->b:Lqs1;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/reader/books/gui/views/LastReadBookBlock;->setState(Lqs1;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget-object p1, Lqs1;->c:Lqs1;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/reader/books/gui/views/LastReadBookBlock;->setState(Lqs1;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setLastReadBlockClickListener(Lps1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->M:Lps1;

    .line 2
    .line 3
    return-void
.end method

.method public setReadProgress(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/reader/books/gui/views/LastReadBookBlock;->p(Z)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->x:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->s:Lqs1;

    .line 18
    .line 19
    sget-object v2, Lqs1;->b:Lqs1;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lcom/reader/books/gui/views/LastReadBookBlock;->p(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array v2, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v2, v0

    .line 38
    .line 39
    const p1, 0x7f1402cf

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/reader/books/gui/views/LastReadBookBlock;->z:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
