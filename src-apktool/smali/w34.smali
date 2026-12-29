.class public synthetic Lw34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li44;
.implements Llr3;
.implements Lpq0;
.implements La60;
.implements Lnb2;
.implements Lr80;
.implements Lhu0;
.implements Ldu0;
.implements Lpw2;
.implements Lsw0;
.implements Lze1;


# static fields
.field public static final b:Lw34;

.field public static final c:Lw34;

.field public static final d:Lw34;

.field public static e:Lw34;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw34;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw34;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw34;->b:Lw34;

    .line 8
    .line 9
    new-instance v0, Lw34;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lw34;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw34;->c:Lw34;

    .line 16
    .line 17
    new-instance v0, Lw34;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lw34;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lw34;->d:Lw34;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw34;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lw34;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static v(ILjava/util/ArrayList;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw34;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ll04;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object v0, Lsa4;->b:Lsa4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lsa4;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lua4;

    .line 15
    .line 16
    check-cast v0, Lta4;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lta4;->a:Lq34;

    .line 22
    .line 23
    invoke-virtual {v0}, Lq34;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    sget-object v0, Ll04;->a:Ljava/util/List;

    .line 34
    .line 35
    sget-object v0, Lqb4;->b:Lqb4;

    .line 36
    .line 37
    invoke-virtual {v0}, Lqb4;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lpb4;

    .line 42
    .line 43
    check-cast v0, Lsb4;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lsb4;->b:Lq34;

    .line 49
    .line 50
    invoke-virtual {v0}, Lq34;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    sget-object v0, Ll04;->a:Ljava/util/List;

    .line 61
    .line 62
    sget-object v0, Lke4;->b:Lke4;

    .line 63
    .line 64
    invoke-virtual {v0}, Lke4;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lne4;

    .line 69
    .line 70
    check-cast v0, Lme4;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lme4;->a:Lq34;

    .line 76
    .line 77
    invoke-virtual {v0}, Lq34;->b()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcf2;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw34;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltz0;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Liw0;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lcf2;Landroid/view/MotionEvent;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lcf2;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public l(Lex2;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-class v1, Lkz0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lex2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lkz0;

    .line 11
    .line 12
    const-class v1, Ln52;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lex2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ln52;

    .line 19
    .line 20
    const-class v2, Lqe;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lex2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lqe;

    .line 27
    .line 28
    const-class v4, Lqz0;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lex2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lqz0;

    .line 35
    .line 36
    invoke-virtual {v3}, Lkz0;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v10, v3, Lkz0;->c:Lsz0;

    .line 40
    .line 41
    iget-object v11, v3, Lkz0;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Lmf1;

    .line 48
    .line 49
    invoke-direct {v5, v11, v4, v0}, Lmf1;-><init>(Landroid/content/Context;Ljava/lang/String;Lqz0;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lzj;

    .line 53
    .line 54
    invoke-direct {v6, v3}, Lzj;-><init>(Lkz0;)V

    .line 55
    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    new-instance v1, Ln52;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_0
    new-instance v12, Ljf2;

    .line 65
    .line 66
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ls34;

    .line 70
    .line 71
    const/16 v4, 0x19

    .line 72
    .line 73
    invoke-direct {v0, v4}, Ls34;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v12, Ljf2;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v3, v12, Ljf2;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v11, v12, Ljf2;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v5, v12, Ljf2;->k:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v6, v12, Ljf2;->l:Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v0, 0x3

    .line 88
    const-string v14, "FirebaseCrashlytics"

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-static {v14, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 93
    .line 94
    .line 95
    new-instance v4, Lhf4;

    .line 96
    .line 97
    const/16 v7, 0x16

    .line 98
    .line 99
    invoke-direct {v4, v2, v7}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Loa4;

    .line 103
    .line 104
    const/4 v8, 0x7

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-direct {v7, v8, v9}, Loa4;-><init>(IZ)V

    .line 107
    .line 108
    .line 109
    check-cast v2, Lre;

    .line 110
    .line 111
    const-string v8, "clx"

    .line 112
    .line 113
    invoke-virtual {v2, v8, v7}, Lre;->a(Ljava/lang/String;Loa4;)Lu34;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-nez v8, :cond_1

    .line 118
    .line 119
    invoke-static {v14, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 120
    .line 121
    .line 122
    const-string v8, "crash"

    .line 123
    .line 124
    invoke-virtual {v2, v8, v7}, Lre;->a(Ljava/lang/String;Loa4;)Lu34;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v8, :cond_1

    .line 129
    .line 130
    const-string v2, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 131
    .line 132
    invoke-static {v14, v2, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    :cond_1
    if-eqz v8, :cond_2

    .line 136
    .line 137
    invoke-static {v14, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 138
    .line 139
    .line 140
    new-instance v2, Lxx2;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v8, Lsy2;

    .line 146
    .line 147
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 148
    .line 149
    invoke-direct {v8, v4}, Lsy2;-><init>(Lhf4;)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v7, Loa4;->c:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v8, v7, Loa4;->b:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v4, v8

    .line 157
    goto :goto_0

    .line 158
    :cond_2
    invoke-static {v14, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 159
    .line 160
    .line 161
    new-instance v2, Lr34;

    .line 162
    .line 163
    const/16 v7, 0x11

    .line 164
    .line 165
    invoke-direct {v2, v7}, Lr34;-><init>(I)V

    .line 166
    .line 167
    .line 168
    :goto_0
    move-object v7, v2

    .line 169
    move-object v8, v4

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-static {v14, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 172
    .line 173
    .line 174
    new-instance v2, Lr34;

    .line 175
    .line 176
    const/16 v4, 0x11

    .line 177
    .line 178
    invoke-direct {v2, v4}, Lr34;-><init>(I)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lif2;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :goto_1
    const-string v2, "Crashlytics Exception Handler"

    .line 188
    .line 189
    invoke-static {v2}, Lck3;->j(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    new-instance v17, Lnc0;

    .line 194
    .line 195
    move-object v4, v5

    .line 196
    move-object/from16 v2, v17

    .line 197
    .line 198
    move-object v5, v1

    .line 199
    invoke-direct/range {v2 .. v9}, Lnc0;-><init>(Lkz0;Lmf1;Ln52;Lzj;Luw;Lse;Ljava/util/concurrent/ExecutorService;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v17, v4

    .line 203
    .line 204
    :try_start_0
    invoke-virtual/range {v17 .. v17}, Lmf1;->c()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v12, Ljf2;->h:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, v12, Ljf2;->d:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v4, v12, Ljf2;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Landroid/content/pm/PackageManager;

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-virtual {v4, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, v12, Ljf2;->e:Ljava/lang/Object;

    .line 230
    .line 231
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, v12, Ljf2;->f:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v1, v12, Ljf2;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 242
    .line 243
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_8

    .line 244
    .line 245
    const-string v4, "0.0"

    .line 246
    .line 247
    if-nez v1, :cond_4

    .line 248
    .line 249
    move-object v1, v4

    .line 250
    :cond_4
    :try_start_1
    iput-object v1, v12, Ljf2;->g:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v1, v12, Ljf2;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 255
    .line 256
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v1, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, v12, Ljf2;->i:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 275
    .line 276
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, v12, Ljf2;->j:Ljava/lang/Object;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_8

    .line 281
    .line 282
    const-string v1, "com.google.firebase.crashlytics.startup"

    .line 283
    .line 284
    invoke-static {v1}, Lck3;->j(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v3}, Lkz0;->a()V

    .line 289
    .line 290
    .line 291
    move-object v7, v13

    .line 292
    iget-object v13, v10, Lsz0;->b:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v8, v12, Ljf2;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v8, Ls34;

    .line 297
    .line 298
    iget-object v9, v12, Ljf2;->f:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v9, Ljava/lang/String;

    .line 301
    .line 302
    iget-object v15, v12, Ljf2;->g:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v15, Ljava/lang/String;

    .line 305
    .line 306
    const-string v7, "com.crashlytics.ApiEndpoint"

    .line 307
    .line 308
    const-string v5, "string"

    .line 309
    .line 310
    invoke-static {v11, v7, v5}, Ln70;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    const-string v7, ""

    .line 315
    .line 316
    if-lez v5, :cond_5

    .line 317
    .line 318
    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    goto :goto_2

    .line 323
    :cond_5
    move-object v5, v7

    .line 324
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lmf1;->c()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    new-instance v0, Lif2;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    move-object/from16 v22, v3

    .line 334
    .line 335
    new-instance v3, Lu33;

    .line 336
    .line 337
    move-object/from16 v23, v4

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-direct {v3, v0, v4}, Lu33;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    new-instance v4, Lez;

    .line 344
    .line 345
    move-object/from16 v18, v12

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-direct {v4, v11, v12}, Lez;-><init>(Landroid/content/Context;Z)V

    .line 349
    .line 350
    .line 351
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 352
    .line 353
    const-string v12, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 354
    .line 355
    move-object/from16 v19, v14

    .line 356
    .line 357
    const-string v14, "/settings"

    .line 358
    .line 359
    invoke-static {v12, v13, v14}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    new-instance v14, Lyg0;

    .line 364
    .line 365
    move-object/from16 v25, v10

    .line 366
    .line 367
    sget-object v10, Llx;->l:Llx;

    .line 368
    .line 369
    move-object/from16 v26, v2

    .line 370
    .line 371
    const/4 v2, 0x1

    .line 372
    invoke-direct {v14, v5, v12, v8, v2}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ls34;I)V

    .line 373
    .line 374
    .line 375
    iput-object v10, v14, Lyg0;->f:Ljava/lang/Object;

    .line 376
    .line 377
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 378
    .line 379
    sget-object v8, Lmf1;->g:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v10, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    const-string v12, "/"

    .line 392
    .line 393
    invoke-static {v5, v12, v10}, Lb93;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    sget-object v10, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v10, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-static {v11}, Ln70;->M(Landroid/content/Context;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    filled-new-array {v8, v13, v15, v9}, [Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-static {v8}, Ln70;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    if-eqz v16, :cond_6

    .line 422
    .line 423
    const/4 v12, 0x4

    .line 424
    goto :goto_3

    .line 425
    :cond_6
    const/4 v12, 0x1

    .line 426
    :goto_3
    invoke-static {v12}, Lb93;->d(I)I

    .line 427
    .line 428
    .line 429
    move-result v21

    .line 430
    new-instance v12, Lgk;

    .line 431
    .line 432
    move-object/from16 v16, v14

    .line 433
    .line 434
    move-object v14, v5

    .line 435
    move-object/from16 v5, v18

    .line 436
    .line 437
    move-object/from16 v18, v8

    .line 438
    .line 439
    move-object/from16 v8, v16

    .line 440
    .line 441
    move-object/from16 v16, v7

    .line 442
    .line 443
    move-object/from16 v20, v9

    .line 444
    .line 445
    move-object/from16 v9, v19

    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    move-object/from16 v19, v15

    .line 449
    .line 450
    move-object v15, v10

    .line 451
    invoke-direct/range {v12 .. v21}, Lgk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmf1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    new-instance v15, Ljn;

    .line 455
    .line 456
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 457
    .line 458
    .line 459
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 460
    .line 461
    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object v10, v15, Ljn;->h:Ljava/lang/Object;

    .line 465
    .line 466
    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    .line 467
    .line 468
    new-instance v14, Lre3;

    .line 469
    .line 470
    invoke-direct {v14}, Lre3;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iput-object v13, v15, Ljn;->i:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v11, v15, Ljn;->a:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v12, v15, Ljn;->b:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v0, v15, Ljn;->d:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v3, v15, Ljn;->c:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v4, v15, Ljn;->e:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v8, v15, Ljn;->f:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v6, v15, Ljn;->g:Ljava/lang/Object;

    .line 491
    .line 492
    new-instance v0, Lorg/json/JSONObject;

    .line 493
    .line 494
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string v3, "max_custom_exception_events"

    .line 498
    .line 499
    const/16 v4, 0x8

    .line 500
    .line 501
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    new-instance v4, Lp6;

    .line 506
    .line 507
    invoke-direct {v4, v3}, Lp6;-><init>(I)V

    .line 508
    .line 509
    .line 510
    const-string v3, "collect_reports"

    .line 511
    .line 512
    const/4 v8, 0x1

    .line 513
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    new-instance v8, Lzb0;

    .line 518
    .line 519
    const/4 v11, 0x0

    .line 520
    invoke-direct {v8, v3, v11}, Lzb0;-><init>(ZZ)V

    .line 521
    .line 522
    .line 523
    const-string v3, "expires_at"

    .line 524
    .line 525
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    if-eqz v11, :cond_7

    .line 530
    .line 531
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v11

    .line 535
    :goto_4
    move-wide/from16 v17, v11

    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 539
    .line 540
    .line 541
    move-result-wide v11

    .line 542
    const-wide/32 v13, 0x36ee80

    .line 543
    .line 544
    .line 545
    add-long/2addr v11, v13

    .line 546
    goto :goto_4

    .line 547
    :goto_5
    new-instance v16, Lt33;

    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    move-object/from16 v20, v4

    .line 552
    .line 553
    move-object/from16 v21, v8

    .line 554
    .line 555
    invoke-direct/range {v16 .. v21}, Lt33;-><init>(JLik;Lp6;Lzb0;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v0, v16

    .line 559
    .line 560
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v15, v2, v1}, Ljn;->e(ILjava/util/concurrent/Executor;)Lzf4;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    new-instance v3, Lif2;

    .line 568
    .line 569
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v1, v3}, Lzf4;->f(Ljava/util/concurrent/Executor;Ljb0;)Lzf4;

    .line 573
    .line 574
    .line 575
    move-object/from16 v3, v26

    .line 576
    .line 577
    iget-object v0, v3, Lnc0;->a:Landroid/content/Context;

    .line 578
    .line 579
    invoke-static {v0}, Ln70;->M(Landroid/content/Context;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v28

    .line 583
    const/4 v4, 0x3

    .line 584
    invoke-static {v9, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 585
    .line 586
    .line 587
    const-string v8, "com.crashlytics.RequireBuildId"

    .line 588
    .line 589
    invoke-static {v0, v8}, Ln70;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    if-nez v8, :cond_8

    .line 594
    .line 595
    invoke-static {v9, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 596
    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_8
    if-eqz v28, :cond_b

    .line 600
    .line 601
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_b

    .line 606
    .line 607
    :goto_6
    invoke-virtual/range {v22 .. v22}, Lkz0;->a()V

    .line 608
    .line 609
    .line 610
    move-object/from16 v4, v25

    .line 611
    .line 612
    iget-object v4, v4, Lsz0;->b:Ljava/lang/String;

    .line 613
    .line 614
    :try_start_2
    new-instance v8, Lvx0;

    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    invoke-direct {v8, v0, v10}, Lvx0;-><init>(Landroid/content/Context;Z)V

    .line 618
    .line 619
    .line 620
    new-instance v10, Lkf4;

    .line 621
    .line 622
    const-string v11, "crash_marker"

    .line 623
    .line 624
    const/16 v12, 0x12

    .line 625
    .line 626
    invoke-direct {v10, v11, v12, v8}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    iput-object v10, v3, Lnc0;->d:Lkf4;

    .line 630
    .line 631
    new-instance v10, Lkf4;

    .line 632
    .line 633
    const-string v11, "initialization_marker"

    .line 634
    .line 635
    const/16 v12, 0x12

    .line 636
    .line 637
    invoke-direct {v10, v11, v12, v8}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    iput-object v10, v3, Lnc0;->c:Lkf4;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 641
    .line 642
    move-object/from16 v10, v23

    .line 643
    .line 644
    move-object/from16 v23, v15

    .line 645
    .line 646
    :try_start_3
    new-instance v15, Ls34;

    .line 647
    .line 648
    const/16 v11, 0x19

    .line 649
    .line 650
    invoke-direct {v15, v11}, Ls34;-><init>(I)V

    .line 651
    .line 652
    .line 653
    new-instance v11, Lm91;

    .line 654
    .line 655
    const/4 v12, 0x5

    .line 656
    invoke-direct {v11, v0, v12}, Lm91;-><init>(Landroid/content/Context;I)V

    .line 657
    .line 658
    .line 659
    iget-object v12, v3, Lnc0;->f:Lmf1;

    .line 660
    .line 661
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    invoke-virtual {v12}, Lmf1;->c()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v29

    .line 669
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    const/4 v14, 0x0

    .line 674
    invoke-virtual {v12, v13, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    iget v2, v12, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 679
    .line 680
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v31

    .line 684
    iget-object v2, v12, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 685
    .line 686
    if-nez v2, :cond_9

    .line 687
    .line 688
    move-object/from16 v32, v10

    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_9
    move-object/from16 v32, v2

    .line 692
    .line 693
    :goto_7
    new-instance v20, Ljh3;

    .line 694
    .line 695
    const/16 v34, 0x1

    .line 696
    .line 697
    move-object/from16 v27, v4

    .line 698
    .line 699
    move-object/from16 v33, v11

    .line 700
    .line 701
    move-object/from16 v30, v13

    .line 702
    .line 703
    move-object/from16 v26, v20

    .line 704
    .line 705
    invoke-direct/range {v26 .. v34}, Ljh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 706
    .line 707
    .line 708
    const/4 v4, 0x3

    .line 709
    invoke-static {v9, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 710
    .line 711
    .line 712
    new-instance v12, Llc0;

    .line 713
    .line 714
    iget-object v13, v3, Lnc0;->a:Landroid/content/Context;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 715
    .line 716
    const/16 v24, 0x0

    .line 717
    .line 718
    :try_start_4
    iget-object v14, v3, Lnc0;->j:Lk72;

    .line 719
    .line 720
    iget-object v2, v3, Lnc0;->f:Lmf1;

    .line 721
    .line 722
    iget-object v4, v3, Lnc0;->d:Lkf4;

    .line 723
    .line 724
    iget-object v10, v3, Lnc0;->k:Ln52;

    .line 725
    .line 726
    iget-object v11, v3, Lnc0;->h:Lse;

    .line 727
    .line 728
    move-object/from16 v16, v2

    .line 729
    .line 730
    move-object/from16 v19, v4

    .line 731
    .line 732
    move-object/from16 v17, v6

    .line 733
    .line 734
    move-object/from16 v18, v8

    .line 735
    .line 736
    move-object/from16 v21, v10

    .line 737
    .line 738
    move-object/from16 v22, v11

    .line 739
    .line 740
    invoke-direct/range {v12 .. v23}, Llc0;-><init>(Landroid/content/Context;Lk72;Ls34;Lmf1;Lzj;Lvx0;Lkf4;Ljh3;Ln52;Lse;Ljn;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 741
    .line 742
    .line 743
    move-object/from16 v15, v23

    .line 744
    .line 745
    :try_start_5
    iput-object v12, v3, Lnc0;->e:Llc0;

    .line 746
    .line 747
    iget-object v2, v3, Lnc0;->c:Lkf4;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    new-instance v4, Ljava/io/File;

    .line 753
    .line 754
    iget-object v6, v2, Lkf4;->c:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v6, Lvx0;

    .line 757
    .line 758
    invoke-virtual {v6}, Lvx0;->a()Ljava/io/File;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    iget-object v2, v2, Lkf4;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Ljava/lang/String;

    .line 765
    .line 766
    invoke-direct {v4, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    iget-object v4, v3, Lnc0;->j:Lk72;

    .line 774
    .line 775
    new-instance v6, Lmc0;

    .line 776
    .line 777
    const/4 v8, 0x1

    .line 778
    invoke-direct {v6, v3, v8}, Lmc0;-><init>(Lnc0;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4, v6}, Lk72;->E(Ljava/util/concurrent/Callable;)Lzf4;

    .line 782
    .line 783
    .line 784
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 785
    :try_start_6
    invoke-static {v4}, Lmn3;->a(Lzf4;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    check-cast v4, Ljava/lang/Boolean;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 790
    .line 791
    :try_start_7
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v6, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    :catch_0
    iget-object v4, v3, Lnc0;->e:Llc0;

    .line 797
    .line 798
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    iget-object v8, v4, Llc0;->e:Lk72;

    .line 803
    .line 804
    new-instance v10, Lvb0;

    .line 805
    .line 806
    const/4 v11, 0x1

    .line 807
    invoke-direct {v10, v4, v11}, Lvb0;-><init>(Ljava/lang/Object;I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v8, v10}, Lk72;->E(Ljava/util/concurrent/Callable;)Lzf4;

    .line 811
    .line 812
    .line 813
    new-instance v8, Ldc0;

    .line 814
    .line 815
    invoke-direct {v8, v4}, Ldc0;-><init>(Llc0;)V

    .line 816
    .line 817
    .line 818
    new-instance v10, Lod0;

    .line 819
    .line 820
    invoke-direct {v10, v8, v15, v6}, Lod0;-><init>(Ldc0;Ljn;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 821
    .line 822
    .line 823
    iput-object v10, v4, Llc0;->s:Lod0;

    .line 824
    .line 825
    invoke-static {v10}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 826
    .line 827
    .line 828
    if-eqz v2, :cond_a

    .line 829
    .line 830
    invoke-static {v0}, Ln70;->g(Landroid/content/Context;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-eqz v0, :cond_a

    .line 835
    .line 836
    const/4 v4, 0x3

    .line 837
    invoke-static {v9, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 838
    .line 839
    .line 840
    new-instance v0, Lc4;

    .line 841
    .line 842
    const/4 v2, 0x5

    .line 843
    invoke-direct {v0, v3, v2, v15}, Lc4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-object v2, v3, Lnc0;->i:Ljava/util/concurrent/ExecutorService;

    .line 847
    .line 848
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v9, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 853
    .line 854
    .line 855
    :try_start_8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 856
    .line 857
    const-wide/16 v10, 0x4

    .line 858
    .line 859
    invoke-interface {v0, v10, v11, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 860
    .line 861
    .line 862
    goto :goto_b

    .line 863
    :catch_1
    move-exception v0

    .line 864
    goto :goto_8

    .line 865
    :catch_2
    move-exception v0

    .line 866
    goto :goto_9

    .line 867
    :catch_3
    move-exception v0

    .line 868
    goto :goto_a

    .line 869
    :goto_8
    :try_start_9
    const-string v2, "Crashlytics timed out during initialization."

    .line 870
    .line 871
    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 872
    .line 873
    .line 874
    goto :goto_b

    .line 875
    :goto_9
    const-string v2, "Problem encountered during Crashlytics initialization."

    .line 876
    .line 877
    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 878
    .line 879
    .line 880
    goto :goto_b

    .line 881
    :goto_a
    const-string v2, "Crashlytics was interrupted during initialization."

    .line 882
    .line 883
    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 884
    .line 885
    .line 886
    :goto_b
    const/16 v16, 0x0

    .line 887
    .line 888
    goto :goto_e

    .line 889
    :catch_4
    move-exception v0

    .line 890
    goto :goto_d

    .line 891
    :cond_a
    const/4 v4, 0x3

    .line 892
    invoke-static {v9, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 893
    .line 894
    .line 895
    const/16 v16, 0x1

    .line 896
    .line 897
    goto :goto_e

    .line 898
    :catch_5
    move-exception v0

    .line 899
    move-object/from16 v15, v23

    .line 900
    .line 901
    goto :goto_d

    .line 902
    :catch_6
    move-exception v0

    .line 903
    move-object/from16 v15, v23

    .line 904
    .line 905
    :goto_c
    const/16 v24, 0x0

    .line 906
    .line 907
    goto :goto_d

    .line 908
    :catch_7
    move-exception v0

    .line 909
    goto :goto_c

    .line 910
    :goto_d
    const-string v2, "Crashlytics was not started due to an exception during initialization"

    .line 911
    .line 912
    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 913
    .line 914
    .line 915
    iput-object v7, v3, Lnc0;->e:Llc0;

    .line 916
    .line 917
    goto :goto_b

    .line 918
    :goto_e
    new-instance v12, Llz0;

    .line 919
    .line 920
    move-object v14, v1

    .line 921
    move-object/from16 v17, v3

    .line 922
    .line 923
    move-object v13, v5

    .line 924
    invoke-direct/range {v12 .. v17}, Llz0;-><init>(Ljf2;Ljava/util/concurrent/ExecutorService;Ljn;ZLnc0;)V

    .line 925
    .line 926
    .line 927
    const-string v0, "Executor must not be null"

    .line 928
    .line 929
    invoke-static {v14, v0}, Lhl3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    new-instance v0, Lzf4;

    .line 933
    .line 934
    invoke-direct {v0}, Lzf4;-><init>()V

    .line 935
    .line 936
    .line 937
    new-instance v1, Ls94;

    .line 938
    .line 939
    invoke-direct {v1, v0, v12}, Ls94;-><init>(Lzf4;Ljava/util/concurrent/Callable;)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v14, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 943
    .line 944
    .line 945
    new-instance v13, Lmz0;

    .line 946
    .line 947
    const/4 v0, 0x0

    .line 948
    invoke-direct {v13, v0}, Lmz0;-><init>(I)V

    .line 949
    .line 950
    .line 951
    goto :goto_f

    .line 952
    :cond_b
    const-string v0, "."

    .line 953
    .line 954
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 955
    .line 956
    .line 957
    const-string v1, ".     |  | "

    .line 958
    .line 959
    invoke-static {v9, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 960
    .line 961
    .line 962
    const-string v1, ".     |  |"

    .line 963
    .line 964
    invoke-static {v9, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 965
    .line 966
    .line 967
    invoke-static {v9, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 968
    .line 969
    .line 970
    const-string v2, ".   \\ |  | /"

    .line 971
    .line 972
    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 973
    .line 974
    .line 975
    const-string v2, ".    \\    /"

    .line 976
    .line 977
    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 978
    .line 979
    .line 980
    const-string v2, ".     \\  /"

    .line 981
    .line 982
    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    const-string v2, ".      \\/"

    .line 986
    .line 987
    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 988
    .line 989
    .line 990
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 991
    .line 992
    .line 993
    const-string v2, "The Crashlytics build ID is missing. This occurs when Crashlytics tooling is absent from your app\'s build configuration. Please review Crashlytics onboarding instructions and ensure you have a valid Crashlytics account."

    .line 994
    .line 995
    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 996
    .line 997
    .line 998
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 999
    .line 1000
    .line 1001
    const-string v3, ".      /\\"

    .line 1002
    .line 1003
    invoke-static {v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1004
    .line 1005
    .line 1006
    const-string v3, ".     /  \\"

    .line 1007
    .line 1008
    invoke-static {v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1009
    .line 1010
    .line 1011
    const-string v3, ".    /    \\"

    .line 1012
    .line 1013
    invoke-static {v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1014
    .line 1015
    .line 1016
    const-string v3, ".   / |  | \\"

    .line 1017
    .line 1018
    invoke-static {v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v9, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v9, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v9, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1031
    .line 1032
    .line 1033
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1034
    .line 1035
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    throw v0

    .line 1039
    :catch_8
    move-exception v0

    .line 1040
    move-object v7, v13

    .line 1041
    move-object v9, v14

    .line 1042
    const-string v1, "Failed init"

    .line 1043
    .line 1044
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1045
    .line 1046
    .line 1047
    const-string v0, "Unable to start Crashlytics."

    .line 1048
    .line 1049
    invoke-static {v9, v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1050
    .line 1051
    .line 1052
    move-object v13, v7

    .line 1053
    :goto_f
    return-object v13
.end method

.method public m(Lew2;Lng2;)Lew2;
    .locals 4

    .line 1
    invoke-interface {p1}, Lew2;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lv71;

    .line 6
    .line 7
    iget-object p1, p1, Lv71;->a:Lqf;

    .line 8
    .line 9
    iget-object p1, p1, Lqf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lc81;

    .line 12
    .line 13
    iget-object p1, p1, Lc81;->a:Lma3;

    .line 14
    .line 15
    iget-object p1, p1, Lma3;->d:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lyy;

    .line 22
    .line 23
    sget v0, Loy;->a:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lh6;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {v0, v2, v3, v1}, Lh6;-><init>(IILjava/io/Serializable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget v1, v0, Lh6;->a:I

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    iget v1, v0, Lh6;->b:I

    .line 63
    .line 64
    iget-object v0, v0, Lh6;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, [B

    .line 67
    .line 68
    array-length v0, v0

    .line 69
    if-ne v1, v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    new-array v0, v0, [B

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-object p1, v0

    .line 94
    :goto_1
    invoke-direct {p2, p1}, Lyy;-><init>([B)V

    .line 95
    .line 96
    .line 97
    return-object p2
.end method

.method public n(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Ljava/lang/Object;Ljava/io/File;Lng2;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, p2}, Loy;->b(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :catch_0
    const-string p1, "ByteBufferEncoder"

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public q(Landroid/view/View;Lmu3;Ltb;)Lmu3;
    .locals 5

    .line 1
    iget v0, p3, Ltb;->d:I

    .line 2
    .line 3
    invoke-virtual {p2}, Lmu3;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    iput v1, p3, Ltb;->d:I

    .line 9
    .line 10
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    invoke-static {p1}, Lhp3;->d(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p2}, Lmu3;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Lmu3;->c()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v3, p3, Ltb;->a:I

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v0

    .line 36
    :goto_1
    add-int/2addr v3, v4

    .line 37
    iput v3, p3, Ltb;->a:I

    .line 38
    .line 39
    iget v4, p3, Ltb;->c:I

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_2
    add-int/2addr v4, v0

    .line 46
    iput v4, p3, Ltb;->c:I

    .line 47
    .line 48
    iget v0, p3, Ltb;->b:I

    .line 49
    .line 50
    iget p3, p3, Ltb;->d:I

    .line 51
    .line 52
    invoke-static {p1, v3, v0, v4, p3}, Lhp3;->k(Landroid/view/View;IIII)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw34;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lsw1;

    .line 13
    .line 14
    invoke-direct {v0}, Lsw1;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public w(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 8
    .line 9
    return-object p1
.end method
