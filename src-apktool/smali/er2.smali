.class public final synthetic Ler2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lir2;

.field public final synthetic c:Landroid/widget/CheckBox;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/reader/books/gui/views/ReadProgressSeekBar;


# direct methods
.method public synthetic constructor <init>(Lir2;Landroid/widget/CheckBox;Landroid/widget/TextView;Lcom/reader/books/gui/views/ReadProgressSeekBar;I)V
    .locals 0

    .line 1
    iput p5, p0, Ler2;->a:I

    iput-object p1, p0, Ler2;->b:Lir2;

    iput-object p2, p0, Ler2;->c:Landroid/widget/CheckBox;

    iput-object p3, p0, Ler2;->d:Landroid/widget/TextView;

    iput-object p4, p0, Ler2;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Ler2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ler2;->b:Lir2;

    .line 7
    .line 8
    iget-object v0, p1, Lir2;->r0:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 9
    .line 10
    iget-object p1, p1, Lir2;->s0:Landroid/content/res/Resources;

    .line 11
    .line 12
    iget-object v1, p0, Ler2;->c:Landroid/widget/CheckBox;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Ler2;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v4, p0, Ler2;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 21
    .line 22
    const v5, 0x7f06032a

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const v2, 0x7f140266

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    const v2, 0x7f06040d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v4, v2, v6, p1}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->p(Ljava/util/List;ZLjava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->E(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const v2, 0x7f140277

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v4, v2, v6, p1}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->p(Ljava/util/List;ZLjava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0, p1, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->E(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    const/high16 p1, 0x3f800000    # 1.0f

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const p1, 0x3f19999a    # 0.6f

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_0
    iget-object p1, p0, Ler2;->b:Lir2;

    .line 126
    .line 127
    iget-object v0, p1, Lir2;->r0:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 128
    .line 129
    iget-object p1, p1, Lir2;->s0:Landroid/content/res/Resources;

    .line 130
    .line 131
    iget-object v1, p0, Ler2;->c:Landroid/widget/CheckBox;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iget-object v3, p0, Ler2;->d:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object v4, p0, Ler2;->e:Lcom/reader/books/gui/views/ReadProgressSeekBar;

    .line 140
    .line 141
    const v5, 0x7f06032a

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    const v2, 0x7f140266

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 151
    .line 152
    .line 153
    const v2, 0x7f06040d

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v4, v2, v6, p1}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->p(Ljava/util/List;ZLjava/lang/Integer;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0, p1, v2}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->E(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    const v2, 0x7f140277

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o()Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_4

    .line 204
    .line 205
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v4, v2, v6, p1}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->p(Ljava/util/List;ZLjava/lang/Integer;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v0, p1, p1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->E(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_5

    .line 226
    .line 227
    const/high16 p1, 0x3f800000    # 1.0f

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    const p1, 0x3f19999a    # 0.6f

    .line 231
    .line 232
    .line 233
    :goto_3
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
