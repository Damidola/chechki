.class public final Lwa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu0;


# static fields
.field public static d:Lwa3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwa3;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    .line 13
    new-instance v0, Lt3;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lt3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lwa3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lai1;[Ljava/util/List;Ljava/lang/reflect/Method;)V
    .locals 1

    const-string v0, "argumentRange"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwa3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwa3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa3;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwa3;->a:Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lwa3;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lwa3;->c:Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwa3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lwa3;->a:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lwa3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lri3;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object v0, p0, Lwa3;->c:Ljava/lang/Object;

    .line 28
    iput-object p1, p0, Lwa3;->a:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lwa3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls73;Ljava/lang/String;Lu33;Ls73;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lwa3;->a:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p1, p3, p4, p5}, Lwa3;->d(Landroid/content/Context;Ljava/lang/String;Lu33;Ls73;)Ldt3;

    move-result-object p1

    iput-object p1, p0, Lwa3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwa3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwa3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmq3;Lkq3;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lrd0;->b:Lrd0;

    .line 19
    invoke-direct {p0, p1, p2, v0}, Lwa3;-><init>(Lmq3;Lkq3;Ltd0;)V

    return-void
.end method

.method public constructor <init>(Lmq3;Lkq3;Ltd0;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lwa3;->a:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lwa3;->b:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, Lwa3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnq3;Lkq3;)V
    .locals 2

    .line 30
    invoke-interface {p1}, Lnq3;->getViewModelStore()Lmq3;

    move-result-object v0

    .line 31
    instance-of v1, p1, Lja1;

    if-eqz v1, :cond_0

    .line 32
    check-cast p1, Lja1;

    invoke-interface {p1}, Lja1;->getDefaultViewModelCreationExtras()Ltd0;

    move-result-object p1

    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lrd0;->b:Lrd0;

    .line 34
    :goto_0
    invoke-direct {p0, v0, p2, p1}, Lwa3;-><init>(Lmq3;Lkq3;Ltd0;)V

    return-void
.end method

.method public static n(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lwa3;
    .locals 1

    .line 1
    new-instance v0, Lwa3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lwa3;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static o(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lwa3;
    .locals 2

    .line 1
    new-instance v0, Lwa3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lwa3;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lwa3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v1, "path"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lwa3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_8

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_8

    .line 30
    .line 31
    if-nez v2, :cond_8

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v1, p1}, Ljc3;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_8

    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lwa3;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroid/content/Context;

    .line 46
    .line 47
    new-instance v2, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v3, 0x0

    .line 74
    :cond_2
    :goto_0
    if-nez v3, :cond_6

    .line 75
    .line 76
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v7, 0x1d

    .line 79
    .line 80
    if-lt v6, v7, :cond_6

    .line 81
    .line 82
    const-string v6, "/"

    .line 83
    .line 84
    filled-new-array {v6}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {p1, v6}, Ljc3;->p0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/util/Collection;

    .line 93
    .line 94
    new-array v8, v4, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, [Ljava/lang/String;

    .line 101
    .line 102
    array-length v8, v6

    .line 103
    if-nez v8, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    array-length v8, v6

    .line 107
    sub-int/2addr v8, v5

    .line 108
    array-length v9, v6

    .line 109
    sub-int/2addr v9, v5

    .line 110
    aget-object v9, v6, v9

    .line 111
    .line 112
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const-string v11, "getDefault(...)"

    .line 117
    .line 118
    invoke-static {v10, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const-string v10, "toLowerCase(...)"

    .line 126
    .line 127
    invoke-static {v9, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    aput-object v9, v6, v8

    .line 131
    .line 132
    invoke-static {v1}, Lp2;->i(Landroid/content/Context;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v8, "getExternalVolumeNames(...)"

    .line 137
    .line 138
    invoke-static {v1, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_5

    .line 150
    .line 151
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ljava/lang/String;

    .line 156
    .line 157
    array-length v12, v6

    .line 158
    sub-int/2addr v12, v5

    .line 159
    aget-object v12, v6, v12

    .line 160
    .line 161
    invoke-static {v9}, Lri1;->g(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-static {v13, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v9, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v9, :cond_4

    .line 183
    .line 184
    :goto_1
    const/4 v3, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    .line 188
    if-ne v6, v7, :cond_6

    .line 189
    .line 190
    const-string v6, "external_primary"

    .line 191
    .line 192
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    const/4 v5, 0x0

    .line 209
    :goto_3
    if-eqz v5, :cond_8

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lwa3;->m()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    return p1

    .line 219
    :cond_8
    return v4
.end method

.method public b([ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    new-instance p1, Lgf2;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwa3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt3;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lwa3;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwa3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldt3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lwa3;->h()Landroid/webkit/WebView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Lu33;Ls73;)Ldt3;
    .locals 5

    .line 1
    iget-object v0, p0, Lwa3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls73;

    .line 4
    .line 5
    const-string v1, "context"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/webkit/WebView;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ldt3;

    .line 25
    .line 26
    new-instance v3, Lkk;

    .line 27
    .line 28
    invoke-direct {v3, p3}, Lkk;-><init>(Lu33;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Ljk;

    .line 32
    .line 33
    invoke-direct {p3, p4}, Ljk;-><init>(Ls73;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v1, v3, p3}, Ldt3;-><init>(Landroid/webkit/WebView;Lkk;Ljk;)V

    .line 37
    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-virtual {v1, p4}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, v0, Ls73;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p3, Landroid/webkit/DownloadListener;

    .line 56
    .line 57
    invoke-virtual {v1, p3}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string v0, "getSettings(...)"

    .line 65
    .line 66
    invoke-static {p3, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v4}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v1, v4}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setNeedInitialFocus(Z)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0x10

    .line 91
    .line 92
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0xd

    .line 96
    .line 97
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setDefaultFixedFontSize(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v4}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 110
    .line 111
    .line 112
    const-string v0, "UTF-8"

    .line 113
    .line 114
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, ""

    .line 118
    .line 119
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v4}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Landroid/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 135
    .line 136
    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v4}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v4}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v4}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 158
    .line 159
    .line 160
    if-eqz p2, :cond_1

    .line 161
    .line 162
    const-string p3, "https://"

    .line 163
    .line 164
    invoke-static {p2, p3}, Ljc3;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-nez p3, :cond_0

    .line 169
    .line 170
    const-string p3, "http://"

    .line 171
    .line 172
    invoke-static {p2, p3}, Ljc3;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    if-nez p4, :cond_0

    .line 177
    .line 178
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    :cond_0
    invoke-virtual {v1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_1
    return-object p1
.end method

.method public e(Ljava/lang/Class;)Lhq3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lwa3;->f(Ljava/lang/Class;Ljava/lang/String;)Lhq3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public f(Ljava/lang/Class;Ljava/lang/String;)Lhq3;
    .locals 5

    .line 1
    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkq3;

    .line 4
    .line 5
    const-string v1, "key"

    .line 6
    .line 7
    invoke-static {p2, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lwa3;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lmq3;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lmq3;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lhq3;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    instance-of p1, v0, Llq3;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    check-cast v0, Llq3;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Llq3;->onRequery(Lhq3;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    .line 48
    .line 49
    invoke-static {v2, p1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    new-instance v2, Lp72;

    .line 54
    .line 55
    iget-object v3, p0, Lwa3;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ltd0;

    .line 58
    .line 59
    invoke-direct {v2, v3}, Lp72;-><init>(Ltd0;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Llx;->q:Llx;

    .line 63
    .line 64
    iget-object v4, v2, Ltd0;->a:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-interface {v0, p1, v2}, Lkq3;->create(Ljava/lang/Class;Ltd0;)Lhq3;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    invoke-interface {v0, p1}, Lkq3;->create(Ljava/lang/Class;)Lhq3;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    const-string v0, "viewModel"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lhq3;

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p2}, Lhq3;->onCleared()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-object p1
.end method

.method public g(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lwa3;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lri1;->y(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lif2;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lz92;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lz92;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwa3;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lzj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzj;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lw03;

    .line 23
    .line 24
    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lli;

    .line 27
    .line 28
    invoke-virtual {v0}, Lli;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Ljh3;

    .line 34
    .line 35
    iget-object v0, p0, Lwa3;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lt83;

    .line 38
    .line 39
    invoke-virtual {v0}, Lt83;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Lt83;

    .line 45
    .line 46
    new-instance v0, Lmi3;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lmi3;-><init>(Lb60;Lb60;Lw03;Ljh3;Lt83;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public h()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lwa3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldt3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ldt3;->a:Landroid/webkit/WebView;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ldt3;

    .line 13
    .line 14
    iget-object v0, v0, Ldt3;->a:Landroid/webkit/WebView;

    .line 15
    .line 16
    return-object v0
.end method

.method public i(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lwa3;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lwh1;->t(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public j(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lmi;->a()Lmi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lwa3;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Lmi;->a:Low2;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Low2;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public k(IILdj;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lwa3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lwa3;->c:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lwa3;->a:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    iget-object p1, p0, Lwa3;->c:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Landroid/util/TypedValue;

    .line 35
    .line 36
    sget-object p1, Lyw2;->a:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, Lyw2;->c(Landroid/content/Context;ILandroid/util/TypedValue;ILvw2;ZZ)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public l()Landroid/webkit/WebView;
    .locals 3

    .line 1
    iget-object v0, p0, Lwa3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldt3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Ldt3;->a:Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lwa3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ldt3;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iput-object v1, p0, Lwa3;->c:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lwa3;->h()Landroid/webkit/WebView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lwa3;->h()Landroid/webkit/WebView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-object v1
.end method

.method public m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwa3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwa3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Landroid/os/IBinder;)Lcom/google/android/gms/auth/TokenData;
    .locals 14

    .line 1
    sget v0, La54;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "com.google.android.auth.IAuthManagerService"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Ld44;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast v2, Ld44;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v2, Lw54;

    .line 22
    .line 23
    invoke-direct {v2, p1, v1}, Lw54;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lwa3;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/accounts/Account;

    .line 29
    .line 30
    iget-object v1, p0, Lwa3;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lwa3;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Landroid/os/Bundle;

    .line 37
    .line 38
    check-cast v2, Lw54;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v2, Lw54;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget v5, Lo14;->a:I

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {p1, v4, v6}, Landroid/accounts/Account;->writeToParcel(Landroid/os/Parcel;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :try_start_0
    iget-object v1, v2, Lw54;->a:Landroid/os/IBinder;

    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-interface {v1, v2, v4, p1, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 85
    .line 86
    .line 87
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/os/Parcelable;

    .line 102
    .line 103
    :goto_1
    check-cast v1, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 106
    .line 107
    .line 108
    const-string p1, "GoogleAuthUtil"

    .line 109
    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    const-class v2, Lcom/google/android/gms/auth/TokenData;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 119
    .line 120
    .line 121
    const-string v3, "tokenDetails"

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v3, :cond_3

    .line 128
    .line 129
    move-object v2, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 136
    .line 137
    .line 138
    const-string v2, "TokenData"

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/google/android/gms/auth/TokenData;

    .line 145
    .line 146
    :goto_2
    if-eqz v2, :cond_4

    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_4
    const-string v2, "Error"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v3, "userRecoveryIntent"

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Landroid/content/Intent;

    .line 162
    .line 163
    const/16 v3, 0x35

    .line 164
    .line 165
    invoke-static {v3}, Lb93;->x(I)[I

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    array-length v4, v3

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    :goto_3
    const-string v9, "INVALID_SCOPE"

    .line 173
    .line 174
    const-string v10, "INVALID_AUDIENCE"

    .line 175
    .line 176
    const-string v11, "UNREGISTERED_ON_API_CONSOLE"

    .line 177
    .line 178
    const-string v12, "ALREADY_HAS_GMAIL"

    .line 179
    .line 180
    if-ge v7, v4, :cond_6

    .line 181
    .line 182
    aget v13, v3, v7

    .line 183
    .line 184
    packed-switch v13, :pswitch_data_0

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_0
    const-string v9, "ProfileUpgradeError"

    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :pswitch_1
    const-string v9, "GPlusInterstitial"

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :pswitch_2
    const-string v9, "GPlusInvalidChar"

    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :pswitch_3
    const-string v9, "GPlusNickname"

    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :pswitch_4
    const-string v9, "GPlusOther"

    .line 205
    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :pswitch_5
    const-string v9, "UsernameUnavailable"

    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :pswitch_6
    const-string v9, "ServerError"

    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :pswitch_7
    const-string v9, "RequestDenied"

    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :pswitch_8
    const-string v9, "NoGmail"

    .line 221
    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :pswitch_9
    const-string v9, "NotLoggedIn"

    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :pswitch_a
    const-string v9, "LoginFail"

    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :pswitch_b
    const-string v9, "ExistingUsername"

    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :pswitch_c
    const-string v9, "DeletedGmail"

    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :pswitch_d
    const-string v9, "BadUsername"

    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :pswitch_e
    const-string v9, "BadRequest"

    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :pswitch_f
    const-string v9, "WeakPassword"

    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :pswitch_10
    move-object v9, v12

    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :pswitch_11
    const-string v9, "DeviceManagementRequired"

    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :pswitch_12
    const-string v9, "DeviceManagementScreenlockRequired"

    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :pswitch_13
    const-string v9, "DeviceManagementDeactivated"

    .line 264
    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :pswitch_14
    const-string v9, "DeviceManagementStaleSyncRequired"

    .line 268
    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :pswitch_15
    const-string v9, "DeviceManagementAdminPendingApproval"

    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :pswitch_16
    const-string v9, "DeviceManagementAdminBlocked"

    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :pswitch_17
    const-string v9, "DeviceManagementSyncDisabled"

    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :pswitch_18
    const-string v9, "DeviceManagementInternalError"

    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :pswitch_19
    const-string v9, "ThirdPartyDeviceManagementRequired"

    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :pswitch_1a
    move-object v9, v11

    .line 292
    goto :goto_4

    .line 293
    :pswitch_1b
    move-object v9, v10

    .line 294
    goto :goto_4

    .line 295
    :pswitch_1c
    const-string v9, "PermissionDenied"

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :pswitch_1d
    const-string v9, "UserCancel"

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :pswitch_1e
    const-string v9, "NeedRemoteConsent"

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :pswitch_1f
    const-string v9, "NeedPermission"

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :pswitch_20
    const-string v9, "ServiceDisabled"

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :pswitch_21
    const-string v9, "AccountDeleted"

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :pswitch_22
    const-string v9, "CaptchaRequired"

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :pswitch_23
    const-string v9, "AccountDisabled"

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :pswitch_24
    const-string v9, "TermsNotAgreed"

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :pswitch_25
    const-string v9, "NotVerified"

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :pswitch_26
    const-string v9, "Unknown"

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :pswitch_27
    const-string v9, "NeedsBrowser"

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :pswitch_28
    const-string v9, "PostSignInFlowRequired"

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :pswitch_29
    const-string v9, "InvalidSecondFactor"

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :pswitch_2a
    const-string v9, "EmptyConsumerPackageOrSig"

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :pswitch_2b
    const-string v9, "BadAuthentication"

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :pswitch_2c
    const-string v9, "InternalError"

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :pswitch_2d
    const-string v9, "ServiceUnavailable"

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :pswitch_2e
    const-string v9, "NetworkError"

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :pswitch_2f
    const-string v9, "UNKNOWN_ERR"

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :pswitch_30
    const-string v9, "Ok"

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :pswitch_31
    const-string v9, "SocketTimeout"

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :pswitch_32
    const-string v9, "DeviceManagementRequiredOrSyncDisabled"

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :pswitch_33
    const-string v9, "ClientLoginDisabled"

    .line 365
    .line 366
    :goto_4
    :pswitch_34
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_5

    .line 371
    .line 372
    move v8, v13

    .line 373
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 374
    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :cond_6
    const/16 v0, 0x9

    .line 378
    .line 379
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    const/16 v3, 0x1f

    .line 384
    .line 385
    if-nez v0, :cond_9

    .line 386
    .line 387
    const/16 v0, 0x12

    .line 388
    .line 389
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_9

    .line 394
    .line 395
    const/16 v0, 0x15

    .line 396
    .line 397
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_9

    .line 402
    .line 403
    const/16 v0, 0x16

    .line 404
    .line 405
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_9

    .line 410
    .line 411
    const/16 v0, 0xd

    .line 412
    .line 413
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_9

    .line 418
    .line 419
    const/16 v0, 0x18

    .line 420
    .line 421
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_9

    .line 426
    .line 427
    const/4 v0, 0x2

    .line 428
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_9

    .line 433
    .line 434
    const/16 v0, 0x1d

    .line 435
    .line 436
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_9

    .line 441
    .line 442
    const/16 v0, 0x1e

    .line 443
    .line 444
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_9

    .line 449
    .line 450
    invoke-static {v3, v8}, Lb93;->b(II)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_9

    .line 455
    .line 456
    const/16 v0, 0x20

    .line 457
    .line 458
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_9

    .line 463
    .line 464
    const/16 v0, 0x21

    .line 465
    .line 466
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_9

    .line 471
    .line 472
    const/16 v0, 0x22

    .line 473
    .line 474
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_9

    .line 479
    .line 480
    const/16 v0, 0x24

    .line 481
    .line 482
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_9

    .line 487
    .line 488
    const/16 v0, 0x1c

    .line 489
    .line 490
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_9

    .line 495
    .line 496
    const/16 v0, 0x23

    .line 497
    .line 498
    invoke-static {v0, v8}, Lb93;->b(II)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_9

    .line 503
    .line 504
    const/4 p1, 0x6

    .line 505
    invoke-static {p1, v8}, Lb93;->b(II)Z

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    if-nez p1, :cond_8

    .line 510
    .line 511
    const/4 p1, 0x7

    .line 512
    invoke-static {p1, v8}, Lb93;->b(II)Z

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    if-nez p1, :cond_8

    .line 517
    .line 518
    const/16 p1, 0x8

    .line 519
    .line 520
    invoke-static {p1, v8}, Lb93;->b(II)Z

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    if-eqz p1, :cond_7

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_7
    new-instance p1, Lb91;

    .line 528
    .line 529
    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw p1

    .line 533
    :cond_8
    :goto_5
    new-instance p1, Ljava/io/IOException;

    .line 534
    .line 535
    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw p1

    .line 539
    :cond_9
    sget-object v0, Lc91;->c:Llk;

    .line 540
    .line 541
    packed-switch v8, :pswitch_data_1

    .line 542
    .line 543
    .line 544
    const-string v9, "null"

    .line 545
    .line 546
    goto/16 :goto_6

    .line 547
    .line 548
    :pswitch_35
    const-string v9, "GPLUS_PROFILE_ERROR"

    .line 549
    .line 550
    goto/16 :goto_6

    .line 551
    .line 552
    :pswitch_36
    const-string v9, "GPLUS_INTERSTITIAL"

    .line 553
    .line 554
    goto/16 :goto_6

    .line 555
    .line 556
    :pswitch_37
    const-string v9, "GPLUS_INVALID_CHAR"

    .line 557
    .line 558
    goto/16 :goto_6

    .line 559
    .line 560
    :pswitch_38
    const-string v9, "GPLUS_NICKNAME"

    .line 561
    .line 562
    goto/16 :goto_6

    .line 563
    .line 564
    :pswitch_39
    const-string v9, "GPLUS_OTHER"

    .line 565
    .line 566
    goto/16 :goto_6

    .line 567
    .line 568
    :pswitch_3a
    const-string v9, "USERNAME_UNAVAILABLE"

    .line 569
    .line 570
    goto/16 :goto_6

    .line 571
    .line 572
    :pswitch_3b
    const-string v9, "SERVER_ERROR"

    .line 573
    .line 574
    goto/16 :goto_6

    .line 575
    .line 576
    :pswitch_3c
    const-string v9, "REQUEST_DENIED"

    .line 577
    .line 578
    goto/16 :goto_6

    .line 579
    .line 580
    :pswitch_3d
    const-string v9, "NO_GMAIL"

    .line 581
    .line 582
    goto/16 :goto_6

    .line 583
    .line 584
    :pswitch_3e
    const-string v9, "NOT_LOGGED_IN"

    .line 585
    .line 586
    goto/16 :goto_6

    .line 587
    .line 588
    :pswitch_3f
    const-string v9, "LOGIN_FAIL"

    .line 589
    .line 590
    goto/16 :goto_6

    .line 591
    .line 592
    :pswitch_40
    const-string v9, "EXISTING_USERNAME"

    .line 593
    .line 594
    goto/16 :goto_6

    .line 595
    .line 596
    :pswitch_41
    const-string v9, "DELETED_GMAIL"

    .line 597
    .line 598
    goto/16 :goto_6

    .line 599
    .line 600
    :pswitch_42
    const-string v9, "BAD_USERNAME"

    .line 601
    .line 602
    goto/16 :goto_6

    .line 603
    .line 604
    :pswitch_43
    const-string v9, "BAD_REQUEST"

    .line 605
    .line 606
    goto/16 :goto_6

    .line 607
    .line 608
    :pswitch_44
    const-string v9, "BAD_PASSWORD"

    .line 609
    .line 610
    goto/16 :goto_6

    .line 611
    .line 612
    :pswitch_45
    move-object v9, v12

    .line 613
    goto/16 :goto_6

    .line 614
    .line 615
    :pswitch_46
    const-string v9, "DM_REQUIRED"

    .line 616
    .line 617
    goto/16 :goto_6

    .line 618
    .line 619
    :pswitch_47
    const-string v9, "DM_SCREENLOCK_REQUIRED"

    .line 620
    .line 621
    goto/16 :goto_6

    .line 622
    .line 623
    :pswitch_48
    const-string v9, "DM_DEACTIVATED"

    .line 624
    .line 625
    goto/16 :goto_6

    .line 626
    .line 627
    :pswitch_49
    const-string v9, "DM_STALE_SYNC_REQUIRED"

    .line 628
    .line 629
    goto/16 :goto_6

    .line 630
    .line 631
    :pswitch_4a
    const-string v9, "DM_ADMIN_PENDING_APPROVAL"

    .line 632
    .line 633
    goto/16 :goto_6

    .line 634
    .line 635
    :pswitch_4b
    const-string v9, "DM_ADMIN_BLOCKED"

    .line 636
    .line 637
    goto/16 :goto_6

    .line 638
    .line 639
    :pswitch_4c
    const-string v9, "DM_SYNC_DISABLED"

    .line 640
    .line 641
    goto/16 :goto_6

    .line 642
    .line 643
    :pswitch_4d
    const-string v9, "DM_INTERNAL_ERROR"

    .line 644
    .line 645
    goto/16 :goto_6

    .line 646
    .line 647
    :pswitch_4e
    const-string v9, "THIRD_PARTY_DEVICE_MANAGEMENT_REQUIRED"

    .line 648
    .line 649
    goto/16 :goto_6

    .line 650
    .line 651
    :pswitch_4f
    move-object v9, v11

    .line 652
    goto :goto_6

    .line 653
    :pswitch_50
    move-object v9, v10

    .line 654
    goto :goto_6

    .line 655
    :pswitch_51
    const-string v9, "PERMISSION_DENIED"

    .line 656
    .line 657
    goto :goto_6

    .line 658
    :pswitch_52
    const-string v9, "USER_CANCEL"

    .line 659
    .line 660
    goto :goto_6

    .line 661
    :pswitch_53
    const-string v9, "NEED_REMOTE_CONSENT"

    .line 662
    .line 663
    goto :goto_6

    .line 664
    :pswitch_54
    const-string v9, "NEED_PERMISSION"

    .line 665
    .line 666
    goto :goto_6

    .line 667
    :pswitch_55
    const-string v9, "SERVICE_DISABLED"

    .line 668
    .line 669
    goto :goto_6

    .line 670
    :pswitch_56
    const-string v9, "ACCOUNT_DELETED"

    .line 671
    .line 672
    goto :goto_6

    .line 673
    :pswitch_57
    const-string v9, "CAPTCHA"

    .line 674
    .line 675
    goto :goto_6

    .line 676
    :pswitch_58
    const-string v9, "ACCOUNT_DISABLED"

    .line 677
    .line 678
    goto :goto_6

    .line 679
    :pswitch_59
    const-string v9, "TERMS_NOT_AGREED"

    .line 680
    .line 681
    goto :goto_6

    .line 682
    :pswitch_5a
    const-string v9, "NOT_VERIFIED"

    .line 683
    .line 684
    goto :goto_6

    .line 685
    :pswitch_5b
    const-string v9, "UNKNOWN"

    .line 686
    .line 687
    goto :goto_6

    .line 688
    :pswitch_5c
    const-string v9, "NEEDS_BROWSER"

    .line 689
    .line 690
    goto :goto_6

    .line 691
    :pswitch_5d
    const-string v9, "NEEDS_POST_SIGN_IN_FLOW"

    .line 692
    .line 693
    goto :goto_6

    .line 694
    :pswitch_5e
    const-string v9, "NEEDS_2F"

    .line 695
    .line 696
    goto :goto_6

    .line 697
    :pswitch_5f
    const-string v9, "EMPTY_CONSUMER_PKG_OR_SIG"

    .line 698
    .line 699
    goto :goto_6

    .line 700
    :pswitch_60
    const-string v9, "BAD_AUTHENTICATION"

    .line 701
    .line 702
    goto :goto_6

    .line 703
    :pswitch_61
    const-string v9, "INTNERNAL_ERROR"

    .line 704
    .line 705
    goto :goto_6

    .line 706
    :pswitch_62
    const-string v9, "SERVICE_UNAVAILABLE"

    .line 707
    .line 708
    goto :goto_6

    .line 709
    :pswitch_63
    const-string v9, "NETWORK_ERROR"

    .line 710
    .line 711
    goto :goto_6

    .line 712
    :pswitch_64
    const-string v9, "UNKNOWN_ERROR"

    .line 713
    .line 714
    goto :goto_6

    .line 715
    :pswitch_65
    const-string v9, "SUCCESS"

    .line 716
    .line 717
    goto :goto_6

    .line 718
    :pswitch_66
    const-string v9, "SOCKET_TIMEOUT"

    .line 719
    .line 720
    goto :goto_6

    .line 721
    :pswitch_67
    const-string v9, "DEVICE_MANAGEMENT_REQUIRED"

    .line 722
    .line 723
    goto :goto_6

    .line 724
    :pswitch_68
    const-string v9, "CLIENT_LOGIN_DISABLED"

    .line 725
    .line 726
    :goto_6
    :pswitch_69
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    add-int/2addr v4, v3

    .line 731
    new-instance v3, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 734
    .line 735
    .line 736
    const-string v4, "isUserRecoverableError status: "

    .line 737
    .line 738
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    new-array v4, v5, [Ljava/lang/Object;

    .line 749
    .line 750
    aput-object v3, v4, v6

    .line 751
    .line 752
    iget-object v3, v0, Llk;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v3, Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v0, p1, v4}, Llk;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 761
    .line 762
    .line 763
    new-instance p1, Lzm3;

    .line 764
    .line 765
    invoke-direct {p1, v2, v1}, Lzm3;-><init>(Ljava/lang/String;Landroid/content/Intent;)V

    .line 766
    .line 767
    .line 768
    throw p1

    .line 769
    :cond_a
    sget-object v0, Lc91;->c:Llk;

    .line 770
    .line 771
    new-array v1, v5, [Ljava/lang/Object;

    .line 772
    .line 773
    const-string v2, "Binder call returned null."

    .line 774
    .line 775
    aput-object v2, v1, v6

    .line 776
    .line 777
    iget-object v2, v0, Llk;->b:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v2, Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v0, p1, v1}, Llk;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 786
    .line 787
    .line 788
    new-instance p1, Ljava/io/IOException;

    .line 789
    .line 790
    const-string v0, "Service unavailable."

    .line 791
    .line 792
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw p1

    .line 796
    :catchall_0
    move-exception p1

    .line 797
    goto :goto_7

    .line 798
    :catch_0
    move-exception v0

    .line 799
    :try_start_1
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 800
    .line 801
    .line 802
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 803
    :goto_7
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 804
    .line 805
    .line 806
    throw p1

    .line 807
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_34
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_69
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch
.end method
