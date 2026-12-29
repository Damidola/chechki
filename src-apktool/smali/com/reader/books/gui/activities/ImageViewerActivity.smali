.class public Lcom/reader/books/gui/activities/ImageViewerActivity;
.super Lsp;
.source "SourceFile"

# interfaces
.implements Lkd1;


# static fields
.field public static final synthetic h:I


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field presenter:Lcom/reader/books/mvp/presenters/ImageViewerPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final S0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ls34;

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lmk;->i1:Lmk;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lsy2;->B(Lo22;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Landroid/content/Intent;

    .line 30
    .line 31
    const-string v2, "android.intent.action.SEND"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "image/jpeg"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroid/content/ContentValues;

    .line 42
    .line 43
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "title"

    .line 47
    .line 48
    invoke-virtual {v3, v4, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "mime_type"

    .line 52
    .line 53
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 61
    .line 62
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 79
    .line 80
    const/16 v5, 0x64

    .line 81
    .line 82
    invoke-virtual {v0, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    const-string v0, "android.intent.extra.STREAM"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string v0, "Share Image"

    .line 94
    .line 95
    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    :catch_0
    :cond_0
    return-void
.end method

.method public final g3(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n2(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Li81;->c(Landroid/content/Context;)Lxv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lxv2;->f(Landroidx/fragment/app/j;)Luv2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Luv2;->c(Ljava/io/File;)Lov2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lzv2;

    .line 19
    .line 20
    invoke-direct {v0}, Lzp;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lfm0;->b:Lfm0;

    .line 24
    .line 25
    new-instance v2, Luz0;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lzp;->k(Lfm0;Lzr;Z)Lzp;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lov2;->t(Lzp;)Lov2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->d:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lov2;->w(Landroid/widget/ImageView;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->presenter:Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->g:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->c:Lib3;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lib3;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, Lzf1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2}, Lzf1;-><init>(Lcom/reader/books/mvp/presenters/ImageViewerPresenter;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->k(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lsp;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0023

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lmh;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a01a7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->d:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v0, 0x7f0a01b1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->e:Landroid/view/View;

    .line 29
    .line 30
    const v0, 0x7f0a01e3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->f:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f0a0381

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lmh;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->g:Landroid/view/View;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v4, "image_id"

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v4, "image_path"

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v4, "previous_screen_tag"

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v2, v3

    .line 98
    :goto_1
    iget-object v4, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->presenter:Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    .line 99
    .line 100
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v2, v4, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->g:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, v4, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->b:Lan3;

    .line 107
    .line 108
    iget-object v2, v2, Lan3;->a:Lar0;

    .line 109
    .line 110
    const-string v6, "brightness_value"

    .line 111
    .line 112
    const/4 v7, -0x1

    .line 113
    invoke-virtual {v2, v7, v6}, Lar0;->o(ILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    const/high16 v6, 0x42c80000    # 100.0f

    .line 119
    .line 120
    div-float/2addr v2, v6

    .line 121
    iget-object v6, v4, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->b:Lan3;

    .line 122
    .line 123
    invoke-virtual {v6, v5}, Lan3;->g(Landroid/content/res/Resources;)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const v7, 0x7f030003

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v7}, LEbxPaper;->colors(Landroid/content/res/Resources;I)[I

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    aget v5, v5, v6

    .line 135
    .line 136
    new-instance v6, Lag1;

    .line 137
    .line 138
    invoke-direct {v6, v4, v2, v5}, Lag1;-><init>(Lcom/reader/books/mvp/presenters/ImageViewerPresenter;FI)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v6}, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->k(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    if-nez p1, :cond_2

    .line 145
    .line 146
    iget-object p1, v4, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->c:Lib3;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string p1, "\u041f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u044f"

    .line 152
    .line 153
    invoke-static {p1}, Lib3;->g(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    iget-object p1, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->c:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-object v0, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->presenter:Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    .line 161
    .line 162
    iput-boolean v1, v0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->f:Z

    .line 163
    .line 164
    new-instance v1, Lw;

    .line 165
    .line 166
    const/16 v2, 0x15

    .line 167
    .line 168
    invoke-direct {v1, v0, v2, p1}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->k(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    iget-object p1, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->presenter:Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->b:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    iget-object v4, p1, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->a:Lgu;

    .line 182
    .line 183
    iget-object v4, v4, Lgu;->g:Lls;

    .line 184
    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    invoke-virtual {v4}, Lls;->z()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    iget-object v4, v4, Lls;->a:Lbc1;

    .line 194
    .line 195
    invoke-interface {v4, v2}, Lbc1;->h(Ljava/lang/String;)Lq81;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    iget-object v2, v2, Lq81;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, [B

    .line 204
    .line 205
    array-length v3, v2

    .line 206
    invoke-static {v2, v0, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_4
    if-eqz v3, :cond_5

    .line 211
    .line 212
    new-instance v0, Lw;

    .line 213
    .line 214
    const/16 v2, 0x16

    .line 215
    .line 216
    invoke-direct {v0, p1, v2, v3}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->k(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v1, p1, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->f:Z

    .line 223
    .line 224
    :cond_5
    iget-boolean v0, p1, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->f:Z

    .line 225
    .line 226
    if-nez v0, :cond_6

    .line 227
    .line 228
    new-instance v0, Lzf1;

    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    invoke-direct {v0, p1, v1}, Lzf1;-><init>(Lcom/reader/books/mvp/presenters/ImageViewerPresenter;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->k(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->e:Landroid/view/View;

    .line 238
    .line 239
    new-instance v0, Lcom/reader/books/gui/activities/b;

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    invoke-direct {v0, p0, v1}, Lcom/reader/books/gui/activities/b;-><init>(Lcom/reader/books/gui/activities/ImageViewerActivity;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->f:Landroid/view/View;

    .line 249
    .line 250
    new-instance v0, Lcom/reader/books/gui/activities/b;

    .line 251
    .line 252
    const/4 v1, 0x1

    .line 253
    invoke-direct {v0, p0, v1}, Lcom/reader/books/gui/activities/b;-><init>(Lcom/reader/books/gui/activities/ImageViewerActivity;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final r2(IF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lxw2;->t(Landroid/view/Window;F)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/reader/books/gui/activities/ImageViewerActivity;->g:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
