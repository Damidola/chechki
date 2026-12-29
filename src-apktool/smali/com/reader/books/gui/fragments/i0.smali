.class public final synthetic Lcom/reader/books/gui/fragments/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc1;
.implements Lnc1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/i0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/i0;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/i0;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->n()Let;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->r3(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->t3(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    .line 26
    .line 27
    invoke-virtual {v0}, Lir2;->j()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Let;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/reader/books/gui/fragments/i0;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->p:Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o:Ly80;

    .line 15
    .line 16
    invoke-virtual {p1}, Let;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->i:Lgz0;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lgz0;->a(Let;)Le73;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Ld13;->c:Lv03;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ly63;->f(Lv03;)Lt22;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Lcf;->a()Lha1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lt22;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-direct {v2, p1, v3, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lyu1;

    .line 45
    .line 46
    const/16 v0, 0x1c

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lyu1;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lyu1;

    .line 52
    .line 53
    const/16 v3, 0x1a

    .line 54
    .line 55
    invoke-direct {v0, v3}, Lyu1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Ly80;->a(Lsl0;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->i:Lgz0;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lgz0;->b(Let;)Le73;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Ld13;->c:Lv03;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ly63;->f(Lv03;)Lt22;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Lcf;->a()Lha1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Lt22;

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    invoke-direct {v2, p1, v3, v0}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lt;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-direct {p1, v0}, Lt;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lyu1;

    .line 95
    .line 96
    const/16 v3, 0x1a

    .line 97
    .line 98
    invoke-direct {v0, v3}, Lyu1;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1, v0}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1, p1}, Ly80;->a(Lsl0;)Z

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void

    .line 109
    :pswitch_0
    check-cast p1, Llb3;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/reader/books/gui/fragments/i0;->b:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    instance-of v0, v0, Lhe1;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getProgressValue()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getValueType()Luo3;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v2, Luo3;->b:Luo3;

    .line 134
    .line 135
    if-ne v1, v2, :cond_1

    .line 136
    .line 137
    iget-object v1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRawValue()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v2, 0x0

    .line 144
    cmpg-float v1, v1, v2

    .line 145
    .line 146
    if-gez v1, :cond_1

    .line 147
    .line 148
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRawValue()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    :cond_1
    iget-object v1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 155
    .line 156
    iget-object v2, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 157
    .line 158
    iget-object v2, v2, Ltq2;->o:Lvo3;

    .line 159
    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    iput v0, v2, Lvo3;->c:F

    .line 163
    .line 164
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v3, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getValueType()Luo3;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    float-to-int v0, v0

    .line 175
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->i:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getMax()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    instance-of v4, v2, Lhe1;

    .line 182
    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    const/4 v4, 0x1

    .line 190
    const/4 v5, 0x0

    .line 191
    if-eq v3, v4, :cond_6

    .line 192
    .line 193
    const/4 v4, 0x2

    .line 194
    if-eq v3, v4, :cond_5

    .line 195
    .line 196
    const/4 p1, 0x3

    .line 197
    if-eq v3, p1, :cond_4

    .line 198
    .line 199
    const/4 p1, 0x4

    .line 200
    if-eq v3, p1, :cond_3

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    invoke-virtual {v1, v2, v0, v5}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->S(Landroid/content/Context;ILjava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    check-cast v2, Lhe1;

    .line 208
    .line 209
    invoke-virtual {v1, v2, v0, v5}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->J(Lhe1;ILjava/lang/Integer;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    invoke-virtual {v1, v2, v0, p1, v5}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->C(Landroidx/fragment/app/j;IILjava/lang/Integer;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    check-cast v2, Lhe1;

    .line 218
    .line 219
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 220
    .line 221
    invoke-virtual {p1}, Lgu;->o()Lge1;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1, v0}, Lge1;->H(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    .line 229
    .line 230
    iget-object p1, p1, Lan3;->a:Lar0;

    .line 231
    .line 232
    const-string v2, "font_size"

    .line 233
    .line 234
    invoke-virtual {p1, v0, v2}, Lar0;->F(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Lv31;

    .line 238
    .line 239
    invoke-direct {p1, v0, v5}, Lv31;-><init>(ILjava/lang/Integer;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Ltq2;->b(Lpl3;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    :goto_1
    return-void

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
