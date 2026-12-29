.class public final synthetic Lwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwo;->a:I

    iput-object p1, p0, Lwo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lwo;->a:I

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lwo;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/reader/books/gui/views/TextCheckableButton;

    .line 13
    .line 14
    iget-boolean p1, v4, Lcom/reader/books/gui/views/TextCheckableButton;->c:Z

    .line 15
    .line 16
    xor-int/2addr p1, v3

    .line 17
    invoke-virtual {v4, p1}, Lcom/reader/books/gui/views/TextCheckableButton;->a(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v4, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;

    .line 22
    .line 23
    invoke-static {v4, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/reader/books/gui/fragments/SynchronizationDetailsFragment;->m3()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast v4, Lir2;

    .line 31
    .line 32
    iget-object p1, v4, Lir2;->r0:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0, v3}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->M(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    check-cast v4, Lqi2;

    .line 40
    .line 41
    iget-object p1, v4, Lqi2;->f:Landroid/widget/EditText;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, v4, Lqi2;->f:Landroid/widget/EditText;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v4, Lqi2;->f:Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, v4, Lqi2;->f:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    if-ltz p1, :cond_2

    .line 78
    .line 79
    iget-object v0, v4, Lqi2;->f:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v4}, Lxq0;->p()V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    :pswitch_3
    check-cast v4, Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/google/android/material/datepicker/MaterialDatePicker;->m3()V

    .line 91
    .line 92
    .line 93
    throw v2

    .line 94
    :pswitch_4
    check-cast v4, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 95
    .line 96
    iget-object p1, v4, Lcom/reader/books/gui/fragments/LibraryFragment;->c:Landroid/widget/CheckBox;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    check-cast v4, Lzj;

    .line 103
    .line 104
    invoke-virtual {v4, p1}, Lzj;->p(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6
    check-cast v4, Lcom/reader/books/gui/activities/ImportFileInfoActivity;

    .line 109
    .line 110
    sget p1, Lcom/reader/books/gui/activities/ImportFileInfoActivity;->a:I

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_7
    check-cast v4, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->u2()Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_8
    check-cast v4, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;

    .line 123
    .line 124
    invoke-static {v4, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v4, Lcom/reader/books/gui/fragments/filemanager/FilePickerFileListFragment;->h:Landroid/widget/CheckBox;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->toggle()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    const-string p1, "cbSelectAll"

    .line 136
    .line 137
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :pswitch_9
    check-cast v4, Lwo0;

    .line 142
    .line 143
    iget-object v0, v4, Lwo0;->t:Lcom/reader/books/gui/fragments/c;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/c;->onClick(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_a
    check-cast v4, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/reader/books/gui/fragments/EditBookmarkNameFragment;->m3()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_b
    check-cast v4, Lrn0;

    .line 156
    .line 157
    invoke-virtual {v4}, Lrn0;->t()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_c
    check-cast v4, Lcom/reader/books/gui/fragments/DisableMarginsDialogFragment;

    .line 162
    .line 163
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    instance-of v0, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 168
    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;->b:Ljava/util/HashMap;

    .line 174
    .line 175
    const-string v0, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u043b\u044f \u0438 \u043a\u043d\u043e\u043f\u043a\u0438 \u043d\u0430\u0432\u0438\u0433\u0430\u0446\u0438\u0438 \u043f\u043e\u043f\u0430\u043f"

    .line 176
    .line 177
    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c"

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_d
    check-cast v4, Lcom/reader/books/gui/fragments/ContentsBaseFragment;

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/reader/books/gui/fragments/ContentsBaseFragment;->l3()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_e
    check-cast v4, Lcom/reader/books/gui/views/ColoredTextRadioButton;

    .line 193
    .line 194
    sget p1, Lcom/reader/books/gui/views/ColoredTextRadioButton;->E:I

    .line 195
    .line 196
    iget-boolean p1, v4, Lcom/reader/books/gui/views/ColoredTextRadioButton;->B:Z

    .line 197
    .line 198
    xor-int/2addr p1, v3

    .line 199
    iput-boolean p1, v4, Lcom/reader/books/gui/views/ColoredTextRadioButton;->B:Z

    .line 200
    .line 201
    invoke-virtual {v4, p1}, Lcom/reader/books/gui/views/ColoredTextRadioButton;->r(Z)V

    .line 202
    .line 203
    .line 204
    iget-object p1, v4, Lcom/reader/books/gui/views/ColoredTextRadioButton;->C:Lk70;

    .line 205
    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    iget-boolean v0, v4, Lcom/reader/books/gui/views/ColoredTextRadioButton;->B:Z

    .line 209
    .line 210
    invoke-interface {p1, v0}, Lk70;->k(Z)V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void

    .line 214
    :pswitch_f
    check-cast v4, Lw50;

    .line 215
    .line 216
    iget-object p1, v4, Lw50;->i:Landroid/widget/EditText;

    .line 217
    .line 218
    if-nez p1, :cond_6

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_7

    .line 226
    .line 227
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-virtual {v4}, Lxq0;->p()V

    .line 231
    .line 232
    .line 233
    :goto_2
    return-void

    .line 234
    :pswitch_10
    check-cast v4, Lkv;

    .line 235
    .line 236
    invoke-virtual {v4, p1, v3}, Lkv;->w(Landroid/view/View;Z)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_11
    check-cast v4, Lcom/reader/books/gui/fragments/BookShopFragment;

    .line 241
    .line 242
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Loe1;

    .line 253
    .line 254
    invoke-interface {p1}, Loe1;->k1()V

    .line 255
    .line 256
    .line 257
    :cond_8
    return-void

    .line 258
    :pswitch_12
    check-cast v4, Lcom/reader/books/gui/fragments/c;

    .line 259
    .line 260
    invoke-virtual {v4, p1}, Lcom/reader/books/gui/fragments/c;->onClick(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_13
    check-cast v4, Lcom/reader/books/gui/fragments/c;

    .line 265
    .line 266
    invoke-virtual {v4, p1}, Lcom/reader/books/gui/fragments/c;->onClick(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
