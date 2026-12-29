.class public final synthetic Lcom/reader/books/gui/fragments/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc1;
.implements Lcf3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/l0;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/l0;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/l0;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->c:Lan3;

    .line 4
    .line 5
    iget-object v1, v1, Lan3;->a:Lar0;

    .line 6
    .line 7
    const-string v2, "two_column"

    .line 8
    .line 9
    invoke-virtual {v1, p1, v2}, Lar0;->F(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 15
    .line 16
    invoke-virtual {v1}, Lgu;->o()Lge1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, p1}, Lge1;->p(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lsi3;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lsi3;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ltq2;->b(Lpl3;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/l0;->a:I

    .line 2
    .line 3
    check-cast p1, Llb3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/reader/books/gui/fragments/l0;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->V:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lhe1;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lhe1;

    .line 29
    .line 30
    iget-object v3, p1, Llb3;->a:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->M:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v2, v3, v4}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->J(Lhe1;ILjava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, v0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Llb3;->b:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "\u041c\u0435\u0436\u0441\u0442\u0440\u043e\u0447\u043d\u044b\u0435 \u0438\u043d\u0442\u0435\u0440\u0432\u0430\u043b\u044b"

    .line 68
    .line 69
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/l0;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v2, v0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    .line 82
    .line 83
    iget-object v3, p1, Llb3;->b:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, "\u041f\u043e\u043b\u044f"

    .line 90
    .line 91
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 95
    .line 96
    iget-object p1, p1, Llb3;->a:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->L:Lcom/reader/books/gui/views/verticalslider/FieldSizeVerticalSlider;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2, v1, p1, v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->S(Landroid/content/Context;ILjava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void

    .line 116
    :pswitch_1
    iget-object v0, p0, Lcom/reader/books/gui/fragments/l0;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    instance-of v1, v1, Lhe1;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lhe1;

    .line 133
    .line 134
    iget-object v2, p1, Llb3;->a:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-object v3, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->K:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v4, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    .line 151
    .line 152
    invoke-virtual {v4}, Lgu;->o()Lge1;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v4, v2}, Lge1;->H(I)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->d:Lan3;

    .line 160
    .line 161
    iget-object v4, v4, Lan3;->a:Lar0;

    .line 162
    .line 163
    const-string v5, "font_size"

    .line 164
    .line 165
    invoke-virtual {v4, v2, v5}, Lar0;->F(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lv31;

    .line 169
    .line 170
    invoke-direct {v4, v2, v3}, Lv31;-><init>(ILjava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Ltq2;->b(Lpl3;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    .line 179
    .line 180
    iget-object p1, p1, Llb3;->a:Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string v1, "\u0420\u0430\u0437\u043c\u0435\u0440 \u0448\u0440\u0438\u0444\u0442\u0430"

    .line 187
    .line 188
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_3
    return-void

    .line 192
    :pswitch_2
    iget-object v0, p0, Lcom/reader/books/gui/fragments/l0;->b:Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    iget-object v1, p1, Llb3;->c:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    iget-object v1, p1, Llb3;->a:Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-object v2, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRawValue()F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/4 v3, 0x0

    .line 221
    cmpg-float v2, v2, v3

    .line 222
    .line 223
    if-gez v2, :cond_4

    .line 224
    .line 225
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getRawValue()F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    float-to-int v1, v1

    .line 232
    :cond_4
    iget-object v2, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v4, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getMax()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    iget-object v5, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->J:Lcom/reader/books/gui/views/verticalslider/BrightnessVerticalSlider;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->C(Landroidx/fragment/app/j;IILjava/lang/Integer;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    iget-object p1, p1, Llb3;->a:Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-object v0, v0, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    .line 264
    .line 265
    const-string v1, "\u042f\u0440\u043a\u043e\u0441\u0442\u044c"

    .line 266
    .line 267
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
