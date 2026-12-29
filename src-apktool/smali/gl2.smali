.class public final synthetic Lgl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/PromoDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/PromoDialogFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgl2;->a:I

    iput-object p1, p0, Lgl2;->b:Lcom/reader/books/gui/fragments/PromoDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget v0, p0, Lgl2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgl2;->b:Lcom/reader/books/gui/fragments/PromoDialogFragment;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, v1, Lcom/reader/books/gui/fragments/PromoDialogFragment;->c:Z

    .line 16
    .line 17
    iget-boolean v0, v1, Lcom/reader/books/gui/fragments/PromoDialogFragment;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lcom/reader/books/App;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-wide v3, v1, Lcom/reader/books/gui/fragments/PromoDialogFragment;->f:J

    .line 34
    .line 35
    const-wide/16 v5, -0x1

    .line 36
    .line 37
    cmp-long v0, v3, v5

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/reader/books/App;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/reader/books/App;->a:Lgu;

    .line 52
    .line 53
    iget-wide v5, v1, Lcom/reader/books/gui/fragments/PromoDialogFragment;->f:J

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    iget-object v4, p1, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v3, Lry1;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct/range {v3 .. v10}, Lry1;-><init>(Lcom/reader/books/data/db/g;JLjava/lang/Integer;Ljava/lang/Integer;J)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lw70;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p1, v3, v0}, Lw70;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Ld13;->c:Lv03;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ls70;->d(Lv03;)Lu70;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lyu1;

    .line 84
    .line 85
    const/16 v3, 0x1a

    .line 86
    .line 87
    invoke-direct {v0, v3}, Lyu1;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lu70;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-direct {v3, p1, v4, v0}, Lu70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lbq0;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ls70;->b(Lb80;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    new-instance p1, Lif2;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p1, v0}, Lif2;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iget p1, v1, Lcom/reader/books/gui/fragments/PromoDialogFragment;->g:I

    .line 114
    .line 115
    iget-object v3, v1, Lcom/reader/books/gui/fragments/PromoDialogFragment;->e:Landroid/content/Intent;

    .line 116
    .line 117
    const v0, 0x7f1401f6

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :try_start_0
    new-instance v4, Ls34;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 125
    .line 126
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    .line 127
    .line 128
    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    and-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v2, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    :try_start_2
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 172
    :catch_1
    move-exception v0

    .line 173
    move-object p1, v0

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v4, ""

    .line 177
    .line 178
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v3, "; "

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c PDF Reader"

    .line 201
    .line 202
    invoke-static {v2, v0, p1}, Lif2;->h(Landroidx/fragment/app/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 206
    .line 207
    .line 208
    const-string p1, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u0432 pdf-\u0440\u0438\u0434\u0435\u0440"

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    iget-object p1, v1, Lcom/reader/books/gui/fragments/PromoDialogFragment;->a:Ls34;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v1, v1, Lcom/reader/books/gui/fragments/PromoDialogFragment;->d:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1}, Ls34;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string p1, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u0432 Google Play"

    .line 226
    .line 227
    :goto_1
    invoke-static {p1}, Lib3;->l(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    return-void

    .line 231
    :pswitch_0
    iget-object p1, p0, Lgl2;->b:Lcom/reader/books/gui/fragments/PromoDialogFragment;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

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
