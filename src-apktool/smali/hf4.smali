.class public Lhf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq42;
.implements Ldu0;
.implements Ly52;
.implements Lul;
.implements Lfe2;
.implements Lof0;
.implements Lkc1;
.implements Ln00;
.implements Lr80;
.implements Lse;
.implements Lp63;
.implements Ldg0;
.implements Lk3;


# static fields
.field public static c:Lhf4;

.field public static final d:Lp74;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp74;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lp74;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhf4;->d:Lp74;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lhf4;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    new-instance p1, Ls84;

    .line 4
    :try_start_0
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 5
    const-string v1, "getInstance"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz84;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    sget-object v0, Lhf4;->d:Lp74;

    :goto_0
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [Lz84;

    sget-object v2, Lp74;->b:Lp74;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v1, p1, Ls84;->a:[Lz84;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object v0, Lt74;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lhf4;->b:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lhf4;->b:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_1
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lhf4;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lhf4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lhf4;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lup0;

    invoke-direct {v0, p1}, Lup0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lhf4;->a:I

    iput-object p1, p0, Lhf4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized R(Landroid/content/Context;)Lhf4;
    .locals 1

    .line 1
    const-class v0, Lhf4;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lhf4;->S(Landroid/content/Context;)Lhf4;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public static declared-synchronized S(Landroid/content/Context;)Lhf4;
    .locals 4

    .line 1
    const-class v0, Lhf4;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lhf4;->c:Lhf4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    new-instance v1, Lhf4;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3}, Lhf4;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lnb3;->a(Landroid/content/Context;)Lnb3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v1, Lhf4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Lnb3;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 24
    .line 25
    .line 26
    const-string v2, "defaultGoogleSignInAccount"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lnb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v3, "googleSignInOptions"

    .line 40
    .line 41
    invoke-static {v3, v2}, Lnb3;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, v2}, Lnb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    :try_start_2
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->d(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_2
    :goto_0
    :try_start_3
    sput-object v1, Lhf4;->c:Lhf4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-object v1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 60
    throw p0
.end method


# virtual methods
.method public A(Lll0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lhf4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lhf4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public B(Landroid/content/res/AssetManager;Ljava/lang/String;)Ldf0;
    .locals 2

    .line 1
    new-instance v0, Lnv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lnv0;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public C(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lhf4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lwq;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lwq;->a(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public D(Ld62;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p2

    .line 2
    check-cast v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    iget-object p2, p0, Lhf4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Ljj0;

    .line 7
    .line 8
    iget-object v0, p2, Ljj0;->a:Lnj0;

    .line 9
    .line 10
    invoke-interface {p1}, Lw40;->m()Le50;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Le50;->d:Le50;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {p2}, Ljj0;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v6, 0x0

    .line 28
    const-string v7, "companion object"

    .line 29
    .line 30
    const-string v8, "getVisibility(...)"

    .line 31
    .line 32
    if-nez v3, :cond_12

    .line 33
    .line 34
    invoke-virtual {p2, v1, p1, v6}, Ljj0;->w(Ljava/lang/StringBuilder;Lyf;Lng;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lw40;->D0()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v9, "getContextReceivers(...)"

    .line 42
    .line 43
    invoke-static {v3, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1, v3}, Ljj0;->A(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Lw40;->b()Lsj0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v3, v1}, Ljj0;->f0(Lsj0;Ljava/lang/StringBuilder;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-interface {p1}, Lw40;->m()Le50;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v9, Le50;->b:Le50;

    .line 66
    .line 67
    if-ne v3, v9, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Lw40;->g()Lt52;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v9, Lt52;->e:Lt52;

    .line 74
    .line 75
    if-eq v3, v9, :cond_4

    .line 76
    .line 77
    :cond_2
    invoke-interface {p1}, Lw40;->m()Le50;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Le50;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Lw40;->g()Lt52;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v9, Lt52;->b:Lt52;

    .line 92
    .line 93
    if-eq v3, v9, :cond_4

    .line 94
    .line 95
    :cond_3
    invoke-interface {p1}, Lw40;->g()Lt52;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v9, "getModality(...)"

    .line 100
    .line 101
    invoke-static {v3, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljj0;->t(Lf32;)Lt52;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {p2, v3, v1, v9}, Ljj0;->J(Lt52;Ljava/lang/StringBuilder;Lt52;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p2, p1, v1}, Ljj0;->I(Lf32;Ljava/lang/StringBuilder;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljj0;->o()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v9, Lkj0;->h:Lkj0;

    .line 119
    .line 120
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-interface {p1}, Lq50;->N()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    const/4 v3, 0x0

    .line 135
    :goto_1
    const-string v9, "inner"

    .line 136
    .line 137
    invoke-virtual {p2, v1, v3, v9}, Ljj0;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljj0;->o()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v9, Lkj0;->j:Lkj0;

    .line 145
    .line 146
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    invoke-interface {p1}, Lw40;->H0()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const/4 v3, 0x0

    .line 161
    :goto_2
    const-string v9, "data"

    .line 162
    .line 163
    invoke-virtual {p2, v1, v3, v9}, Ljj0;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljj0;->o()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v9, Lkj0;->k:Lkj0;

    .line 171
    .line 172
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    invoke-interface {p1}, Lw40;->p()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_7

    .line 183
    .line 184
    const/4 v3, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    const/4 v3, 0x0

    .line 187
    :goto_3
    const-string v9, "inline"

    .line 188
    .line 189
    invoke-virtual {p2, v1, v3, v9}, Ljj0;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljj0;->o()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v9, Lkj0;->q:Lkj0;

    .line 197
    .line 198
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    invoke-interface {p1}, Lw40;->L()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    const/4 v3, 0x1

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    const/4 v3, 0x0

    .line 213
    :goto_4
    const-string v9, "value"

    .line 214
    .line 215
    invoke-virtual {p2, v1, v3, v9}, Ljj0;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljj0;->o()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v9, Lkj0;->p:Lkj0;

    .line 223
    .line 224
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_9

    .line 229
    .line 230
    invoke-interface {p1}, Lw40;->G()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    const/4 v3, 0x1

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    const/4 v3, 0x0

    .line 239
    :goto_5
    const-string v9, "fun"

    .line 240
    .line 241
    invoke-virtual {p2, v1, v3, v9}, Ljj0;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    instance-of v3, p1, Lbj3;

    .line 245
    .line 246
    if-eqz v3, :cond_a

    .line 247
    .line 248
    const-string v3, "typealias"

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    invoke-interface {p1}, Lw40;->A()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_b

    .line 256
    .line 257
    move-object v3, v7

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    invoke-interface {p1}, Lw40;->m()Le50;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_11

    .line 268
    .line 269
    if-eq v3, v5, :cond_10

    .line 270
    .line 271
    const/4 v9, 0x2

    .line 272
    if-eq v3, v9, :cond_f

    .line 273
    .line 274
    const/4 v9, 0x3

    .line 275
    if-eq v3, v9, :cond_e

    .line 276
    .line 277
    const/4 v9, 0x4

    .line 278
    if-eq v3, v9, :cond_d

    .line 279
    .line 280
    const/4 v9, 0x5

    .line 281
    if-ne v3, v9, :cond_c

    .line 282
    .line 283
    const-string v3, "object"

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_c
    new-instance p1, Lk41;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_d
    const-string v3, "annotation class"

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_e
    const-string v3, "enum entry"

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_f
    const-string v3, "enum class"

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_10
    const-string v3, "interface"

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_11
    const-string v3, "class"

    .line 305
    .line 306
    :goto_6
    invoke-virtual {p2, v3}, Ljj0;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    :cond_12
    invoke-static {p1}, Lpj0;->l(Lzf0;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_14

    .line 318
    .line 319
    invoke-virtual {p2}, Ljj0;->p()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_13

    .line 324
    .line 325
    invoke-static {v1}, Ljj0;->V(Ljava/lang/StringBuilder;)V

    .line 326
    .line 327
    .line 328
    :cond_13
    invoke-virtual {p2, p1, v1, v5}, Ljj0;->N(Lzf0;Ljava/lang/StringBuilder;Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_14
    iget-object v3, v0, Lnj0;->G:Lmj0;

    .line 333
    .line 334
    sget-object v9, Lnj0;->X:[Ldq1;

    .line 335
    .line 336
    const/16 v10, 0x1f

    .line 337
    .line 338
    aget-object v9, v9, v10

    .line 339
    .line 340
    invoke-virtual {v3, v9, v0}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    const-string v9, "getName(...)"

    .line 351
    .line 352
    if-eqz v3, :cond_16

    .line 353
    .line 354
    invoke-virtual {p2}, Ljj0;->p()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_15

    .line 359
    .line 360
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    :cond_15
    invoke-static {v1}, Ljj0;->V(Ljava/lang/StringBuilder;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p1}, Lzf0;->j()Lzf0;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-eqz v3, :cond_16

    .line 371
    .line 372
    const-string v7, "of "

    .line 373
    .line 374
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-interface {v3}, Lzf0;->getName()Ls72;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v3, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2, v3, v4}, Ljj0;->M(Ls72;Z)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    :cond_16
    invoke-virtual {p2}, Ljj0;->s()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_17

    .line 396
    .line 397
    invoke-interface {p1}, Lzf0;->getName()Ls72;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    sget-object v7, Ls93;->b:Ls72;

    .line 402
    .line 403
    invoke-static {v3, v7}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-nez v3, :cond_19

    .line 408
    .line 409
    :cond_17
    invoke-virtual {p2}, Ljj0;->p()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-nez v3, :cond_18

    .line 414
    .line 415
    invoke-static {v1}, Ljj0;->V(Ljava/lang/StringBuilder;)V

    .line 416
    .line 417
    .line 418
    :cond_18
    invoke-interface {p1}, Lzf0;->getName()Ls72;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2, v3, v5}, Ljj0;->M(Ls72;Z)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    :cond_19
    :goto_7
    if-eqz v2, :cond_1a

    .line 433
    .line 434
    goto/16 :goto_9

    .line 435
    .line 436
    :cond_1a
    invoke-interface {p1}, Lw40;->s()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const-string v2, "getDeclaredTypeParameters(...)"

    .line 441
    .line 442
    invoke-static {v7, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2, v1, v7, v4}, Ljj0;->b0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p2, p1, v1}, Ljj0;->y(Lq50;Ljava/lang/StringBuilder;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {p1}, Lw40;->m()Le50;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, Le50;->a()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_1b

    .line 460
    .line 461
    iget-object v2, v0, Lnj0;->i:Lmj0;

    .line 462
    .line 463
    sget-object v3, Lnj0;->X:[Ldq1;

    .line 464
    .line 465
    const/4 v4, 0x7

    .line 466
    aget-object v3, v3, v4

    .line 467
    .line 468
    invoke-virtual {v2, v3, v0}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_1b

    .line 479
    .line 480
    invoke-interface {p1}, Lw40;->T()Ls40;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-eqz v2, :cond_1b

    .line 485
    .line 486
    const-string v3, " "

    .line 487
    .line 488
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p2, v1, v2, v6}, Ljj0;->w(Ljava/lang/StringBuilder;Lyf;Lng;)V

    .line 492
    .line 493
    .line 494
    move-object v3, v2

    .line 495
    check-cast v3, Lk61;

    .line 496
    .line 497
    invoke-virtual {v3}, Lk61;->b()Lsj0;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v4, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, v4, v1}, Ljj0;->f0(Lsj0;Ljava/lang/StringBuilder;)Z

    .line 505
    .line 506
    .line 507
    const-string v4, "constructor"

    .line 508
    .line 509
    invoke-virtual {p2, v4}, Ljj0;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3}, Lk61;->b0()Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    const-string v4, "getValueParameters(...)"

    .line 521
    .line 522
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    check-cast v3, Ljava/util/Collection;

    .line 526
    .line 527
    invoke-interface {v2}, Llz;->J()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-virtual {p2, v3, v2, v1}, Ljj0;->e0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 532
    .line 533
    .line 534
    :cond_1b
    iget-object v2, v0, Lnj0;->x:Lmj0;

    .line 535
    .line 536
    sget-object v3, Lnj0;->X:[Ldq1;

    .line 537
    .line 538
    const/16 v4, 0x16

    .line 539
    .line 540
    aget-object v3, v3, v4

    .line 541
    .line 542
    invoke-virtual {v2, v3, v0}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_1c

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_1c
    invoke-interface {p1}, Lw40;->n()Lt63;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0}, Lrr1;->D(Las1;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_1d

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_1d
    invoke-interface {p1}, Lp50;->z()Llj3;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-interface {p1}, Llj3;->b()Ljava/util/Collection;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    const-string v0, "getSupertypes(...)"

    .line 575
    .line 576
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_1f

    .line 584
    .line 585
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-ne v0, v5, :cond_1e

    .line 590
    .line 591
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Las1;

    .line 600
    .line 601
    invoke-static {v0}, Lrr1;->w(Las1;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_1e

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_1e
    invoke-static {v1}, Ljj0;->V(Ljava/lang/StringBuilder;)V

    .line 609
    .line 610
    .line 611
    const-string v0, ": "

    .line 612
    .line 613
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    move-object v0, p1

    .line 617
    check-cast v0, Ljava/lang/Iterable;

    .line 618
    .line 619
    new-instance v5, Lij0;

    .line 620
    .line 621
    const/4 p1, 0x1

    .line 622
    invoke-direct {v5, p2, p1}, Lij0;-><init>(Ljj0;I)V

    .line 623
    .line 624
    .line 625
    const/16 v6, 0x3c

    .line 626
    .line 627
    const-string v2, ", "

    .line 628
    .line 629
    const/4 v3, 0x0

    .line 630
    const/4 v4, 0x0

    .line 631
    invoke-static/range {v0 .. v6}, Lz60;->A0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw51;I)V

    .line 632
    .line 633
    .line 634
    :cond_1f
    :goto_8
    invoke-virtual {p2, v1, v7}, Ljj0;->g0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 635
    .line 636
    .line 637
    :goto_9
    sget-object p1, Ltl3;->a:Ltl3;

    .line 638
    .line 639
    return-object p1
.end method

.method public E(Lyg2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljj0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lyg2;->e:Ld41;

    .line 11
    .line 12
    const-string v2, "package-fragment"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, p2}, Ljj0;->R(Ld41;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ljj0;->a:Lnj0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lnj0;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, " in "

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lyg2;->W0()Lg62;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, p1, p2, v1}, Ljj0;->N(Lzf0;Ljava/lang/StringBuilder;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Ltl3;->a:Ltl3;

    .line 39
    .line 40
    return-object p1
.end method

.method public F(FLg03;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/gui/views/reader/BookViewer;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/reader/books/gui/views/reader/BookViewer;->t:Li6;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    sget-object v1, Lg03;->a:Lg03;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne p2, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    sget v4, Lcom/reader/books/gui/views/reader/BookViewer;->E:I

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/reader/books/gui/views/reader/BookViewer;->i(Z)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/reader/books/gui/views/reader/BookViewer;->e(Z)Z

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->i(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/reader/books/gui/views/reader/BookViewer;->j(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/reader/books/gui/views/reader/BookViewer;->C:Lsv;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v1, Lar0;

    .line 49
    .line 50
    iget-object v1, v1, Lar0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lm03;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lm03;->c(Ljava/lang/Float;)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    cmpl-float v5, p1, v5

    .line 59
    .line 60
    if-lez v5, :cond_2

    .line 61
    .line 62
    iget-object v5, v1, Lm03;->e:Landroid/view/KeyEvent$Callback;

    .line 63
    .line 64
    check-cast v5, Landroidx/fragment/app/j;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    sget-object v6, Lg03;->c:Lg03;

    .line 69
    .line 70
    if-eq p2, v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/high16 v6, 0x42c80000    # 100.0f

    .line 77
    .line 78
    mul-float v6, v6, p1

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-array v7, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v6, v7, v2

    .line 91
    .line 92
    const v2, 0x7f1402c9

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v2, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v5, v1, Lm03;->b:Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    iget-object v6, v1, Lm03;->h:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Lst;

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v1, Lm03;->h:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lst;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lst;->b(Z)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v2, v1, Lm03;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Leo2;

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Leo2;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v1, Lm03;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->y3(F)V

    .line 133
    .line 134
    .line 135
    :cond_3
    sget-object v1, Lg03;->e:Lg03;

    .line 136
    .line 137
    if-ne p2, v1, :cond_4

    .line 138
    .line 139
    const/high16 v1, 0x3f800000    # 1.0f

    .line 140
    .line 141
    cmpl-float v1, p1, v1

    .line 142
    .line 143
    if-lez v1, :cond_4

    .line 144
    .line 145
    const v1, 0x3f8ccccd    # 1.1f

    .line 146
    .line 147
    .line 148
    cmpg-float p1, p1, v1

    .line 149
    .line 150
    if-gtz p1, :cond_4

    .line 151
    .line 152
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    iget-object p1, v0, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    iget-object p2, v0, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 160
    .line 161
    if-eqz p2, :cond_4

    .line 162
    .line 163
    instance-of p2, p1, Lgf1;

    .line 164
    .line 165
    if-eqz p2, :cond_4

    .line 166
    .line 167
    iget-object p2, v0, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 168
    .line 169
    if-eqz p2, :cond_4

    .line 170
    .line 171
    check-cast p1, Lgf1;

    .line 172
    .line 173
    invoke-virtual {p2}, Lj03;->e()Landroid/graphics/Point;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-interface {p1, p2}, Lgf1;->e(Landroid/graphics/Point;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method

.method public G(Ls40;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p1, Ls40;->D:Z

    .line 2
    .line 3
    check-cast p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Lhf4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljj0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, p2, p1, v2}, Ljj0;->w(Ljava/lang/StringBuilder;Lyf;Lng;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Ljj0;->a:Lnj0;

    .line 17
    .line 18
    iget-object v3, v2, Lnj0;->o:Lmj0;

    .line 19
    .line 20
    sget-object v4, Lnj0;->X:[Ldq1;

    .line 21
    .line 22
    const/16 v5, 0xd

    .line 23
    .line 24
    aget-object v5, v4, v5

    .line 25
    .line 26
    invoke-virtual {v3, v5, v2}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Ls40;->E()Lw40;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Lw40;->g()Lt52;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v7, Lt52;->c:Lt52;

    .line 49
    .line 50
    if-eq v3, v7, :cond_1

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Lk61;->b()Lsj0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v7, "getVisibility(...)"

    .line 57
    .line 58
    invoke-static {v3, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, p2}, Ljj0;->f0(Lsj0;Ljava/lang/StringBuilder;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v3, 0x0

    .line 70
    :goto_0
    invoke-virtual {v1, p1, p2}, Ljj0;->H(Lnz;Ljava/lang/StringBuilder;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v2, Lnj0;->P:Lmj0;

    .line 74
    .line 75
    const/16 v8, 0x28

    .line 76
    .line 77
    aget-object v8, v4, v8

    .line 78
    .line 79
    invoke-virtual {v7, v8, v2}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_3

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 v3, 0x0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 99
    :goto_2
    if-eqz v3, :cond_4

    .line 100
    .line 101
    const-string v7, "constructor"

    .line 102
    .line 103
    invoke-virtual {v1, v7}, Ljj0;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p1}, Ls40;->i1()Lw40;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string v8, "getContainingDeclaration(...)"

    .line 115
    .line 116
    invoke-static {v7, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v8, v2, Lnj0;->A:Lmj0;

    .line 120
    .line 121
    const/16 v9, 0x19

    .line 122
    .line 123
    aget-object v10, v4, v9

    .line 124
    .line 125
    invoke-virtual {v8, v10, v2}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    const-string v3, " "

    .line 140
    .line 141
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {v1, v7, p2, v6}, Ljj0;->N(Lzf0;Ljava/lang/StringBuilder;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lk61;->getTypeParameters()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v1, p2, v3, v5}, Ljj0;->b0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {p1}, Lk61;->b0()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v5, "getValueParameters(...)"

    .line 159
    .line 160
    invoke-static {v3, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v3, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {p1}, Llz;->J()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v1, v3, v6, p2}, Ljj0;->e0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v2, Lnj0;->q:Lmj0;

    .line 173
    .line 174
    const/16 v6, 0xf

    .line 175
    .line 176
    aget-object v4, v4, v6

    .line 177
    .line 178
    invoke-virtual {v3, v4, v2}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    invoke-interface {v7}, Lw40;->T()Ls40;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    check-cast v0, Lk61;

    .line 199
    .line 200
    invoke-virtual {v0}, Lk61;->b0()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v0, Ljava/lang/Iterable;

    .line 208
    .line 209
    new-instance v3, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v5, v4

    .line 229
    check-cast v5, Lwn3;

    .line 230
    .line 231
    invoke-virtual {v5}, Lwn3;->X0()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_7

    .line 236
    .line 237
    iget-object v5, v5, Lwn3;->j:Las1;

    .line 238
    .line 239
    if-nez v5, :cond_7

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_9

    .line 250
    .line 251
    const-string v0, " : "

    .line 252
    .line 253
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v0, "this"

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljj0;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    sget-object v7, Ll8;->q:Ll8;

    .line 266
    .line 267
    const/16 v8, 0x18

    .line 268
    .line 269
    const-string v4, ", "

    .line 270
    .line 271
    const-string v5, "("

    .line 272
    .line 273
    const-string v6, ")"

    .line 274
    .line 275
    invoke-static/range {v3 .. v8}, Lz60;->B0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw51;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_9
    iget-object v0, v2, Lnj0;->A:Lmj0;

    .line 283
    .line 284
    sget-object v3, Lnj0;->X:[Ldq1;

    .line 285
    .line 286
    aget-object v3, v3, v9

    .line 287
    .line 288
    invoke-virtual {v0, v3, v2}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    invoke-virtual {p1}, Lk61;->getTypeParameters()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {v1, p2, p1}, Ljj0;->g0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    sget-object p1, Ltl3;->a:Ltl3;

    .line 308
    .line 309
    return-object p1
.end method

.method public H(Ljava/lang/Long;)Lcom/reader/books/data/db/SyncDBRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/j256/ormlite/dao/Dao;->queryForId(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/reader/books/data/db/SyncDBRecord;

    .line 10
    .line 11
    return-object p1
.end method

.method public I(Landroid/view/View;Lmu3;)Lmu3;
    .locals 5

    .line 1
    iget p1, p0, Lhf4;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lmu3;->a:Lju3;

    .line 7
    .line 8
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lmu3;

    .line 13
    .line 14
    invoke-static {v1, p2}, Lvb2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_5

    .line 19
    .line 20
    iput-object p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Lmu3;

    .line 21
    .line 22
    invoke-virtual {p2}, Lmu3;->d()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lju3;->n()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_2
    if-ge v2, v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    invoke-static {v3}, Lgp3;->b(Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroidx/coordinatorlayout/widget/c;

    .line 78
    .line 79
    iget-object v3, v3, Landroidx/coordinatorlayout/widget/c;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lju3;->n()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-object p2

    .line 97
    :pswitch_0
    iget-object p1, p0, Lhf4;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lsw;

    .line 100
    .line 101
    iget-object v0, p1, Lsw;->m:Lrw;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object v1, p1, Lsw;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_6
    new-instance v0, Lrw;

    .line 113
    .line 114
    iget-object v1, p1, Lsw;->i:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    invoke-direct {v0, v1, p2}, Lrw;-><init>(Landroid/view/View;Lmu3;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p1, Lsw;->m:Lrw;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lrw;->e(Landroid/view/Window;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p1, Lsw;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 129
    .line 130
    iget-object p1, p1, Lsw;->m:Lrw;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_7
    return-object p2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public J(Lcom/reader/books/data/db/SyncDBRecord;)I
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setCreationDate(Ljava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public K(Ljava/util/List;)Lsz1;
    .locals 9

    .line 1
    new-instance v0, Lsz1;

    .line 2
    .line 3
    invoke-direct {v0}, Lsz1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    new-instance v1, Lp30;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lp30;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Let;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v3, Lc73;

    .line 37
    .line 38
    iget-wide v4, v2, Let;->b:J

    .line 39
    .line 40
    invoke-virtual {v2}, Let;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-wide v6, v2, Let;->j:J

    .line 45
    .line 46
    invoke-direct/range {v3 .. v8}, Lc73;-><init>(JJLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lp30;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lp30;->f()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, v1, Lp30;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lhf4;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lpf0;

    .line 74
    .line 75
    monitor-enter p1

    .line 76
    :try_start_0
    iget-object v2, p1, Lpf0;->a:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, Lp30;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lc73;

    .line 109
    .line 110
    iget-object v5, v5, Lc73;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance v4, Lux0;

    .line 117
    .line 118
    invoke-direct {v4, v3}, Lux0;-><init>(Ljava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2, v4, v1}, Lpf0;->a(Ljava/io/File;Lux0;Lp30;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p1, Lpf0;->a:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    monitor-exit p1

    .line 127
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lc73;

    .line 146
    .line 147
    iget-wide v3, v2, Lc73;->a:J

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v2, v3, v4}, Lsz1;->g(Ljava/lang/Object;J)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw v0

    .line 162
    :cond_3
    return-object v0
.end method

.method public L(Let;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v2, p1, Let;->h:Ljava/io/File;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Li81;->c(Landroid/content/Context;)Lxv2;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Lxv2;->e(Landroid/content/Context;)Luv2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p1, Let;->h:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Luv2;->c(Ljava/io/File;)Lov2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p1, p1, Let;->h:Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p1}, Let;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Li81;->c(Landroid/content/Context;)Lxv2;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Lxv2;->e(Landroid/content/Context;)Luv2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Let;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Luv2;->d(Ljava/lang/String;)Lov2;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Let;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-boolean p1, p1, Let;->o:Z

    .line 70
    .line 71
    invoke-static {v1}, Li81;->c(Landroid/content/Context;)Lxv2;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1}, Lxv2;->e(Landroid/content/Context;)Luv2;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const v2, 0x7f0800fb

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const v2, 0x7f0800fa

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v3, Lov2;

    .line 96
    .line 97
    iget-object v4, v1, Luv2;->a:Li81;

    .line 98
    .line 99
    iget-object v5, v1, Luv2;->b:Landroid/content/Context;

    .line 100
    .line 101
    const-class v6, Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    invoke-direct {v3, v4, v1, v6, v5}, Lov2;-><init>(Li81;Luv2;Ljava/lang/Class;Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lov2;->x(Ljava/lang/Integer;)Lov2;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    const-string p1, "R.drawable.cover_page_default_pdf"

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const-string p1, "R.drawable.cover_page_default"

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lzv2;

    .line 135
    .line 136
    invoke-direct {v2}, Lzp;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lzp;->i()Lzp;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lzv2;

    .line 144
    .line 145
    invoke-virtual {v2}, Lzp;->e()Lzp;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lzv2;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v3, Lfm0;->c:Lfm0;

    .line 155
    .line 156
    new-instance v4, Ln10;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3, v4}, Lzp;->p(Lfm0;Lzr;)Lzp;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2}, Lov2;->t(Lzp;)Lov2;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Lwr;

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    invoke-direct {v2, v3, v0}, Lwr;-><init>(ILandroid/widget/ImageView;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v3, Lht0;->a:Lgt0;

    .line 179
    .line 180
    invoke-virtual {v1, v2, v1, v3}, Lov2;->v(Lnq;Lzp;Ljava/util/concurrent/Executor;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    return-void
.end method

.method public M(Ljava/lang/String;ILandroid/view/View;Landroid/content/res/Resources;Landroid/view/View$OnClickListener;II)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move v4, p6

    .line 6
    move v5, p7

    .line 7
    invoke-virtual/range {v0 .. v5}, Lhf4;->r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lhf4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lr83;

    .line 13
    .line 14
    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p1, Lwq;->i:Lvq;

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-virtual {p3, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p6

    .line 35
    if-nez p6, :cond_0

    .line 36
    .line 37
    const/4 p6, 0x1

    .line 38
    iput-boolean p6, p1, Lr83;->B:Z

    .line 39
    .line 40
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Ldq;

    .line 47
    .line 48
    const/16 p4, 0x14

    .line 49
    .line 50
    invoke-direct {p2, p1, p4, p5}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 p2, 0x8

    .line 58
    .line 59
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iput-boolean p4, p1, Lr83;->B:Z

    .line 67
    .line 68
    :goto_0
    iget-object p1, v0, Lhf4;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lr83;

    .line 71
    .line 72
    invoke-virtual {p1}, Lr83;->f()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public N(Lcom/reader/books/data/db/SyncDBRecord;)I
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/j256/ormlite/dao/Dao;->update(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public O()Loi0;
    .locals 2

    .line 1
    new-instance v0, Loi0;

    .line 2
    .line 3
    iget-object v1, p0, Lhf4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->updateBuilder()Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 15
    .line 16
    return-object v0
.end method

.method public P(Li61;Ljava/lang/StringBuilder;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljj0;

    .line 4
    .line 5
    iget-object v1, v0, Ljj0;->a:Lnj0;

    .line 6
    .line 7
    iget-object v2, v0, Ljj0;->a:Lnj0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljj0;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "getTypeParameters(...)"

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v3, :cond_c

    .line 17
    .line 18
    iget-object v3, v2, Lnj0;->g:Lmj0;

    .line 19
    .line 20
    sget-object v6, Lnj0;->X:[Ldq1;

    .line 21
    .line 22
    const/4 v7, 0x5

    .line 23
    aget-object v7, v6, v7

    .line 24
    .line 25
    invoke-virtual {v3, v7, v2}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_b

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, p2, p1, v3}, Ljj0;->w(Ljava/lang/StringBuilder;Lyf;Lng;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Llz;->q0()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v7, "getContextReceiverParameters(...)"

    .line 46
    .line 47
    invoke-static {v3, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2, v3}, Ljj0;->A(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lf32;->b()Lsj0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v7, "getVisibility(...)"

    .line 58
    .line 59
    invoke-static {v3, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, p2}, Ljj0;->f0(Lsj0;Ljava/lang/StringBuilder;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Ljj0;->K(Lnz;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v2, Lnj0;->S:Lmj0;

    .line 69
    .line 70
    const/16 v7, 0x2b

    .line 71
    .line 72
    aget-object v8, v6, v7

    .line 73
    .line 74
    invoke-virtual {v3, v8, v2}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2}, Ljj0;->I(Lf32;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljj0;->Q(Lnz;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Lnj0;->S:Lmj0;

    .line 93
    .line 94
    aget-object v6, v6, v7

    .line 95
    .line 96
    invoke-virtual {v3, v6, v2}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const-string v6, "suspend"

    .line 107
    .line 108
    if-eqz v3, :cond_9

    .line 109
    .line 110
    invoke-interface {p1}, Li61;->S()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/16 v7, 0x27

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const-string v9, "getOverriddenDescriptors(...)"

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-interface {p1}, Lnz;->k()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v3, Ljava/lang/Iterable;

    .line 129
    .line 130
    move-object v10, v3

    .line 131
    check-cast v10, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_3

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Li61;

    .line 155
    .line 156
    invoke-interface {v10}, Li61;->S()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_2

    .line 161
    .line 162
    iget-object v3, v2, Lnj0;->O:Lmj0;

    .line 163
    .line 164
    sget-object v10, Lnj0;->X:[Ldq1;

    .line 165
    .line 166
    aget-object v10, v10, v7

    .line 167
    .line 168
    invoke-virtual {v3, v10, v2}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    const/4 v3, 0x0

    .line 183
    :goto_1
    invoke-interface {p1}, Li61;->F0()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_8

    .line 188
    .line 189
    invoke-interface {p1}, Lnz;->k()Ljava/util/Collection;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v10, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v10, Ljava/lang/Iterable;

    .line 197
    .line 198
    move-object v9, v10

    .line 199
    check-cast v9, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_5

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_7

    .line 217
    .line 218
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Li61;

    .line 223
    .line 224
    invoke-interface {v10}, Li61;->F0()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_6

    .line 229
    .line 230
    iget-object v9, v2, Lnj0;->O:Lmj0;

    .line 231
    .line 232
    sget-object v10, Lnj0;->X:[Ldq1;

    .line 233
    .line 234
    aget-object v7, v10, v7

    .line 235
    .line 236
    invoke-virtual {v9, v7, v2}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    :cond_7
    :goto_2
    const/4 v8, 0x1

    .line 249
    :cond_8
    invoke-interface {p1}, Li61;->R()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const-string v7, "tailrec"

    .line 254
    .line 255
    invoke-virtual {v0, p2, v2, v7}, Ljj0;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p1}, Li61;->o()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual {v0, p2, v2, v6}, Ljj0;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1}, Li61;->p()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const-string v6, "inline"

    .line 270
    .line 271
    invoke-virtual {v0, p2, v2, v6}, Ljj0;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v2, "infix"

    .line 275
    .line 276
    invoke-virtual {v0, p2, v8, v2}, Ljj0;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v2, "operator"

    .line 280
    .line 281
    invoke-virtual {v0, p2, v3, v2}, Ljj0;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_9
    invoke-interface {p1}, Li61;->o()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v0, p2, v2, v6}, Ljj0;->L(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_3
    invoke-virtual {v0, p1, p2}, Ljj0;->H(Lnz;Ljava/lang/StringBuilder;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljj0;->s()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    invoke-interface {p1}, Li61;->u0()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_a

    .line 306
    .line 307
    const-string v2, "/*isHiddenToOvercomeSignatureClash*/ "

    .line 308
    .line 309
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    :cond_a
    invoke-interface {p1}, Li61;->z0()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_b

    .line 317
    .line 318
    const-string v2, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    .line 319
    .line 320
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    :cond_b
    const-string v2, "fun"

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljj0;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v2, " "

    .line 333
    .line 334
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-interface {p1}, Llz;->getTypeParameters()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v2, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, p2, v2, v5}, Ljj0;->b0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, p1, p2}, Ljj0;->T(Lnz;Ljava/lang/StringBuilder;)V

    .line 348
    .line 349
    .line 350
    :cond_c
    invoke-virtual {v0, p1, p2, v5}, Ljj0;->N(Lzf0;Ljava/lang/StringBuilder;Z)V

    .line 351
    .line 352
    .line 353
    invoke-interface {p1}, Llz;->b0()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v3, "getValueParameters(...)"

    .line 358
    .line 359
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    check-cast v2, Ljava/util/Collection;

    .line 363
    .line 364
    invoke-interface {p1}, Llz;->J()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v0, v2, v3, p2}, Ljj0;->e0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, p1, p2}, Ljj0;->U(Lnz;Ljava/lang/StringBuilder;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {p1}, Llz;->r()Las1;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-object v3, v1, Lnj0;->l:Lmj0;

    .line 379
    .line 380
    sget-object v5, Lnj0;->X:[Ldq1;

    .line 381
    .line 382
    const/16 v6, 0xa

    .line 383
    .line 384
    aget-object v6, v5, v6

    .line 385
    .line 386
    invoke-virtual {v3, v6, v1}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_f

    .line 397
    .line 398
    iget-object v3, v1, Lnj0;->k:Lmj0;

    .line 399
    .line 400
    const/16 v6, 0x9

    .line 401
    .line 402
    aget-object v5, v5, v6

    .line 403
    .line 404
    invoke-virtual {v3, v5, v1}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_d

    .line 415
    .line 416
    if-eqz v2, :cond_d

    .line 417
    .line 418
    sget-object v1, Lrr1;->e:Ls72;

    .line 419
    .line 420
    sget-object v1, Loa3;->d:Lf41;

    .line 421
    .line 422
    invoke-static {v2, v1}, Lrr1;->C(Las1;Lf41;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_f

    .line 427
    .line 428
    :cond_d
    const-string v1, ": "

    .line 429
    .line 430
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    if-nez v2, :cond_e

    .line 434
    .line 435
    const-string v1, "[NULL]"

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_e
    invoke-virtual {v0, v2}, Ljj0;->W(Las1;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :goto_4
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    :cond_f
    invoke-interface {p1}, Llz;->getTypeParameters()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-static {p1, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, p2, p1}, Ljj0;->g0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    return-void
.end method

.method public Q(Lil2;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljj0;

    .line 4
    .line 5
    iget-object v1, v0, Ljj0;->a:Lnj0;

    .line 6
    .line 7
    iget-object v2, v1, Lnj0;->H:Lmj0;

    .line 8
    .line 9
    sget-object v3, Lnj0;->X:[Ldq1;

    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    aget-object v3, v3, v4

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Lmj0;->a(Ldq1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljl2;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    if-eq v1, p3, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2}, Lhf4;->P(Li61;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0, p1, p2}, Ljj0;->I(Lf32;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string v1, " for "

    .line 39
    .line 40
    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lil2;->W0()Lkl2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p3, "getCorrespondingProperty(...)"

    .line 52
    .line 53
    invoke-static {p1, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, p2}, Ljj0;->l(Ljj0;Lkl2;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b(Lsy2;)Ll10;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "TransportRuntime."

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Lhf4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lm10;

    .line 10
    .line 11
    iget-object v4, v0, Lsy2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/net/URL;

    .line 14
    .line 15
    const-string v5, "CctTransportBackend"

    .line 16
    .line 17
    invoke-static {v5}, Lrc0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v7, "Making request to: "

    .line 23
    .line 24
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 35
    .line 36
    const/16 v6, 0x7530

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 39
    .line 40
    .line 41
    iget v6, v3, Lm10;->g:I

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 52
    .line 53
    .line 54
    const-string v6, "POST"

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v6, "User-Agent"

    .line 60
    .line 61
    const-string v7, "datatransport/2.3.2 android/"

    .line 62
    .line 63
    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v6, "Content-Encoding"

    .line 67
    .line 68
    const-string v7, "gzip"

    .line 69
    .line 70
    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v8, "application/json"

    .line 74
    .line 75
    const-string v9, "Content-Type"

    .line 76
    .line 77
    invoke-virtual {v4, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v8, "Accept-Encoding"

    .line 81
    .line 82
    invoke-virtual {v4, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v0, Lsy2;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v8, :cond_0

    .line 90
    .line 91
    const-string v10, "X-Goog-Api-Key"

    .line 92
    .line 93
    invoke-virtual {v4, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    :try_start_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 97
    .line 98
    .line 99
    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ltq0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 101
    .line 102
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 103
    .line 104
    .line 105
    :try_start_2
    iget-object v3, v3, Lm10;->a:Lzq0;

    .line 106
    .line 107
    iget-object v0, v0, Lsy2;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lxm;

    .line 110
    .line 111
    new-instance v15, Ljava/io/BufferedWriter;

    .line 112
    .line 113
    new-instance v14, Ljava/io/OutputStreamWriter;

    .line 114
    .line 115
    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 119
    .line 120
    .line 121
    new-instance v14, Lol1;

    .line 122
    .line 123
    iget-object v3, v3, Lzq0;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lrk1;

    .line 126
    .line 127
    iget-object v8, v3, Lrk1;->a:Ljava/util/HashMap;

    .line 128
    .line 129
    iget-object v10, v3, Lrk1;->b:Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object v11, v3, Lrk1;->c:Ltm;

    .line 132
    .line 133
    iget-boolean v3, v3, Lrk1;->d:Z

    .line 134
    .line 135
    move/from16 v19, v3

    .line 136
    .line 137
    move-object/from16 v16, v8

    .line 138
    .line 139
    move-object/from16 v17, v10

    .line 140
    .line 141
    move-object/from16 v18, v11

    .line 142
    .line 143
    invoke-direct/range {v14 .. v19}, Lol1;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Ltm;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v0}, Lol1;->a(Ljava/lang/Object;)Lol1;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14}, Lol1;->e()V

    .line 150
    .line 151
    .line 152
    iget-object v0, v14, Lol1;->b:Landroid/util/JsonWriter;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 155
    .line 156
    .line 157
    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 158
    .line 159
    .line 160
    if-eqz v12, :cond_1

    .line 161
    .line 162
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ltq0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :catch_1
    move-exception v0

    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :catch_2
    move-exception v0

    .line 173
    :goto_0
    const-wide/16 v3, 0x0

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :catch_3
    move-exception v0

    .line 179
    goto :goto_0

    .line 180
    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v5}, Lrc0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Lrc0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Lrc0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    const/16 v1, 0x12e

    .line 200
    .line 201
    if-eq v0, v1, :cond_9

    .line 202
    .line 203
    const/16 v1, 0x12d

    .line 204
    .line 205
    if-eq v0, v1, :cond_9

    .line 206
    .line 207
    const/16 v1, 0x133

    .line 208
    .line 209
    if-ne v0, v1, :cond_2

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_2
    const/16 v1, 0xc8

    .line 213
    .line 214
    if-eq v0, v1, :cond_3

    .line 215
    .line 216
    new-instance v1, Ll10;

    .line 217
    .line 218
    const-wide/16 v3, 0x0

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-direct {v1, v0, v5, v3, v4}, Ll10;-><init>(ILjava/net/URL;J)V

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_3
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :try_start_5
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_4

    .line 238
    .line 239
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 240
    .line 241
    invoke-direct {v3, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    move-object v3, v1

    .line 246
    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    .line 247
    .line 248
    new-instance v5, Ljava/io/InputStreamReader;

    .line 249
    .line 250
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Lfo;->a(Ljava/io/BufferedReader;)Lfo;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget-wide v4, v4, Lfo;->a:J

    .line 261
    .line 262
    new-instance v6, Ll10;

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    invoke-direct {v6, v0, v7, v4, v5}, Ll10;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 266
    .line 267
    .line 268
    if-eqz v3, :cond_5

    .line 269
    .line 270
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    goto :goto_4

    .line 276
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 279
    .line 280
    .line 281
    :cond_6
    return-object v6

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    if-eqz v3, :cond_7

    .line 284
    .line 285
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 286
    .line 287
    .line 288
    :catchall_2
    :cond_7
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 289
    :goto_4
    if-eqz v1, :cond_8

    .line 290
    .line 291
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 292
    .line 293
    .line 294
    :catchall_3
    :cond_8
    throw v0

    .line 295
    :cond_9
    :goto_5
    const-string v1, "Location"

    .line 296
    .line 297
    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v3, Ll10;

    .line 302
    .line 303
    new-instance v4, Ljava/net/URL;

    .line 304
    .line 305
    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-wide/16 v5, 0x0

    .line 309
    .line 310
    invoke-direct {v3, v0, v4, v5, v6}, Ll10;-><init>(ILjava/net/URL;J)V

    .line 311
    .line 312
    .line 313
    return-object v3

    .line 314
    :catchall_4
    move-exception v0

    .line 315
    goto :goto_6

    .line 316
    :catchall_5
    move-exception v0

    .line 317
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 318
    .line 319
    .line 320
    :catchall_6
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 321
    :goto_6
    if-eqz v12, :cond_a

    .line 322
    .line 323
    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 324
    .line 325
    .line 326
    :catchall_7
    :cond_a
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ltq0; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 327
    :goto_7
    const-string v3, "Couldn\'t encode request, returning with 400"

    .line 328
    .line 329
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 334
    .line 335
    .line 336
    new-instance v0, Ll10;

    .line 337
    .line 338
    const/16 v1, 0x190

    .line 339
    .line 340
    const-wide/16 v3, 0x0

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    invoke-direct {v0, v1, v7, v3, v4}, Ll10;-><init>(ILjava/net/URL;J)V

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :goto_8
    const-string v6, "Couldn\'t open connection, returning with 500"

    .line 348
    .line 349
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 354
    .line 355
    .line 356
    new-instance v0, Ll10;

    .line 357
    .line 358
    const/16 v1, 0x1f4

    .line 359
    .line 360
    invoke-direct {v0, v1, v7, v3, v4}, Ll10;-><init>(ILjava/net/URL;J)V

    .line 361
    .line 362
    .line 363
    :goto_9
    return-object v0
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqe;

    .line 4
    .line 5
    check-cast v0, Lre;

    .line 6
    .line 7
    sget-object v1, Lh34;->c:Ljava/util/List;

    .line 8
    .line 9
    const-string v4, "clx"

    .line 10
    .line 11
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lh34;->b:Ljava/util/List;

    .line 19
    .line 20
    const-string v5, "_ae"

    .line 21
    .line 22
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v1, Lh34;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_3
    const-string v1, "_r"

    .line 55
    .line 56
    const-wide/16 v2, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lre;->a:Lq81;

    .line 62
    .line 63
    iget-object v0, v0, Lq81;->b:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Lb04;

    .line 67
    .line 68
    new-instance v2, Li04;

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    move-object v6, p1

    .line 72
    invoke-direct/range {v2 .. v7}, Li04;-><init>(Lb04;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lb04;->c(Lyz3;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public d(Lv32;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lkc3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkc3;

    .line 7
    .line 8
    iget-object v0, v0, Lkc3;->z:Lv32;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv32;->k()Lv32;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lv32;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/appcompat/widget/b;

    .line 21
    .line 22
    iget-object v0, v0, Lpp;->e:Lq42;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lq42;->d(Lv32;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->n(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->i(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public g(Lnl2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "getter"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lhf4;->Q(Lil2;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ltl3;->a:Ltl3;

    .line 9
    .line 10
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhf4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq81;

    .line 9
    .line 10
    iget-object v0, v0, Lq81;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lgu;

    .line 13
    .line 14
    invoke-static {v0}, Lwh1;->g(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lxl;

    .line 21
    .line 22
    iget-object v0, v0, Lxl;->a:Lwl;

    .line 23
    .line 24
    invoke-static {v0}, Lwh1;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_2
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lq81;

    .line 31
    .line 32
    iget-object v0, v0, Lq81;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/reader/books/App;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public h(Lwn3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljj0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1, p2, v1}, Ljj0;->d0(Lwn3;ZLjava/lang/StringBuilder;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Ltl3;->a:Ltl3;

    .line 12
    .line 13
    return-object p1
.end method

.method public i(Lz1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljj0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, p2, v1}, Ljj0;->Z(Lek3;Ljava/lang/StringBuilder;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Ltl3;->a:Ltl3;

    .line 12
    .line 13
    return-object p1
.end method

.method public j(Lv32;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/b;

    .line 4
    .line 5
    iget-object v1, v0, Lpp;->c:Lv32;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    check-cast v1, Lkc3;

    .line 13
    .line 14
    iget-object v1, v1, Lkc3;->A:Ld42;

    .line 15
    .line 16
    iget v1, v1, Ld42;->a:I

    .line 17
    .line 18
    iput v1, v0, Landroidx/appcompat/widget/b;->y:I

    .line 19
    .line 20
    iget-object v0, v0, Lpp;->e:Lq42;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lq42;->j(Lv32;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    return v2
.end method

.method public declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lnb3;

    .line 5
    .line 6
    iget-object v1, v0, Lnb3;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, v0, Lnb3;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public l(Lex2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public lock()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lcom/reader/books/data/db/SyncDBRecord;)I
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1, v2}, Lcom/reader/books/data/db/SyncDBRecord;->setCreationDate(Ljava/lang/Long;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setUuid(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public n(Lct1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lag0;->getName()Ls72;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    sget-object p1, Ltl3;->a:Ltl3;

    .line 11
    .line 12
    return-object p1
.end method

.method public o()Loi0;
    .locals 2

    .line 1
    new-instance v0, Loi0;

    .line 2
    .line 3
    iget-object v1, p0, Lhf4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/j256/ormlite/dao/Dao;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->updateBuilder()Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Loi0;-><init>(Lcom/j256/ormlite/stmt/UpdateBuilder;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public onConnected()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo60;

    .line 4
    .line 5
    iget-object v0, v0, Lo60;->h:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    new-instance v1, Lk;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, p0, v2}, Lk;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onConnectionFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo60;

    .line 4
    .line 5
    iget-object v1, v0, Lo60;->m:Lfe3;

    .line 6
    .line 7
    iget-object v2, v0, Lo60;->j:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lfe3;->c(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0xb

    .line 22
    .line 23
    :goto_0
    invoke-static {v1}, Lt51;->a(I)Lt51;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lo60;->s(Lt51;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public p(Ljava/lang/Long;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/j256/ormlite/dao/Dao;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/j256/ormlite/dao/Dao;->updateBuilder()Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "last_update"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "deleted"

    .line 24
    .line 25
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p1}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/j256/ormlite/stmt/UpdateBuilder;->update()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public q(Lql2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "setter"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lhf4;->Q(Lil2;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ltl3;->a:Ltl3;

    .line 9
    .line 10
    return-object p1
.end method

.method public r(Ljava/lang/String;Landroid/view/View;Landroid/content/res/Resources;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eq v2, v9, :cond_2

    .line 16
    .line 17
    if-eq v2, v8, :cond_1

    .line 18
    .line 19
    if-ne v2, v6, :cond_0

    .line 20
    .line 21
    const/4 v2, -0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    throw v7

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v2, -0x1

    .line 27
    :goto_0
    sget-object v10, Lr83;->C:[I

    .line 28
    .line 29
    move-object/from16 v10, p2

    .line 30
    .line 31
    move-object v11, v7

    .line 32
    :goto_1
    instance-of v12, v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 33
    .line 34
    if-eqz v12, :cond_3

    .line 35
    .line 36
    check-cast v10, Landroid/view/ViewGroup;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    instance-of v12, v10, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    if-eqz v12, :cond_5

    .line 42
    .line 43
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const v12, 0x1020002

    .line 48
    .line 49
    .line 50
    if-ne v11, v12, :cond_4

    .line 51
    .line 52
    check-cast v10, Landroid/view/ViewGroup;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move-object v11, v10

    .line 56
    check-cast v11, Landroid/view/ViewGroup;

    .line 57
    .line 58
    :cond_5
    if-eqz v10, :cond_7

    .line 59
    .line 60
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    instance-of v12, v10, Landroid/view/View;

    .line 65
    .line 66
    if-eqz v12, :cond_6

    .line 67
    .line 68
    check-cast v10, Landroid/view/View;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    move-object v10, v7

    .line 72
    :cond_7
    :goto_2
    if-nez v10, :cond_f

    .line 73
    .line 74
    move-object v10, v11

    .line 75
    :goto_3
    if-eqz v10, :cond_e

    .line 76
    .line 77
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    sget-object v13, Lr83;->C:[I

    .line 86
    .line 87
    invoke-virtual {v11, v13}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v13, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-virtual {v13, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 100
    .line 101
    .line 102
    if-eq v14, v4, :cond_8

    .line 103
    .line 104
    if-eq v15, v4, :cond_8

    .line 105
    .line 106
    const v4, 0x7f0d010e

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    const v4, 0x7f0d002c

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual {v12, v4, v10, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 118
    .line 119
    new-instance v12, Lr83;

    .line 120
    .line 121
    invoke-direct {v12, v11, v10, v4, v4}, Lr83;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v12, Lwq;->i:Lvq;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    move-object/from16 v13, p1

    .line 137
    .line 138
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iput v2, v12, Lwq;->k:I

    .line 142
    .line 143
    iput-object v12, v0, Lhf4;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    .line 146
    .line 147
    const/4 v2, 0x5

    .line 148
    if-eq v3, v9, :cond_d

    .line 149
    .line 150
    if-eq v3, v8, :cond_c

    .line 151
    .line 152
    if-eq v3, v6, :cond_b

    .line 153
    .line 154
    const/4 v5, 0x4

    .line 155
    if-eq v3, v5, :cond_a

    .line 156
    .line 157
    if-ne v3, v2, :cond_9

    .line 158
    .line 159
    const v3, 0x7f0800d2

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    throw v7

    .line 164
    :cond_a
    const v3, 0x7f0800cf

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_b
    const v3, 0x7f0800ce

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_c
    const v3, 0x7f0800cd

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_d
    const v3, 0x7f0800d3

    .line 177
    .line 178
    .line 179
    :goto_5
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lhf4;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Lr83;

    .line 185
    .line 186
    iget-object v3, v3, Lwq;->i:Lvq;

    .line 187
    .line 188
    const v4, 0x7f0a03cf

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Landroid/widget/TextView;

    .line 196
    .line 197
    const v4, 0x7f0604b9

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    .line 206
    .line 207
    const/high16 v4, 0x41800000    # 16.0f

    .line 208
    .line 209
    invoke-virtual {v3, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const v5, 0x7f090003

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v5}, Lyw2;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lhf4;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lr83;

    .line 232
    .line 233
    iget-object v2, v2, Lwq;->i:Lvq;

    .line 234
    .line 235
    const v4, 0x7f0a03ce

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Landroid/widget/Button;

    .line 243
    .line 244
    const v4, 0x7f0604b3

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1, v5}, Lyw2;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 263
    .line 264
    .line 265
    const/high16 v1, 0x41600000    # 14.0f

    .line 266
    .line 267
    invoke-virtual {v2, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 272
    .line 273
    const-string v2, "No suitable parent found from the given view. Please provide a valid view."

    .line 274
    .line 275
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v1

    .line 279
    :cond_f
    move-object/from16 v13, p1

    .line 280
    .line 281
    goto/16 :goto_1
.end method

.method public s()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public t(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw60;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw60;->m(Landroid/graphics/Typeface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Lw60;->i(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public u(Lhu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljj0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lhu1;->d:Ld41;

    .line 11
    .line 12
    const-string v2, "package"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, p2}, Ljj0;->R(Ld41;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ljj0;->a:Lnj0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lnj0;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, " in context of "

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lhu1;->c:Lh62;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p1, p2, v1}, Ljj0;->N(Lzf0;Ljava/lang/StringBuilder;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Ltl3;->a:Ltl3;

    .line 37
    .line 38
    return-object p1
.end method

.method public unlock()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Ltk0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljj0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p2, p1, v1}, Ljj0;->w(Ljava/lang/StringBuilder;Lyf;Lng;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Ltk0;->f:Lsj0;

    .line 15
    .line 16
    const-string v2, "getVisibility(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Ljj0;->f0(Lsj0;Ljava/lang/StringBuilder;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Ljj0;->I(Lf32;Ljava/lang/StringBuilder;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "typealias"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljj0;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " "

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, p1, p2, v1}, Ljj0;->N(Lzf0;Ljava/lang/StringBuilder;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ltk0;->s()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, p2, v1, v2}, Ljj0;->b0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Ljj0;->y(Lq50;Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    const-string v1, " = "

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ltk0;->Y0()Lt63;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Ljj0;->W(Las1;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object p1, Ltl3;->a:Ltl3;

    .line 73
    .line 74
    return-object p1
.end method

.method public w()Lll0;
    .locals 2

    .line 1
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lhf4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lll0;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lll0;

    .line 20
    .line 21
    invoke-direct {v0}, Lll0;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1
.end method

.method public x(Lh62;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljj0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, p2, v1}, Ljj0;->N(Lzf0;Ljava/lang/StringBuilder;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Ltl3;->a:Ltl3;

    .line 12
    .line 13
    return-object p1
.end method

.method public y(Lml2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "descriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljj0;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Ljj0;->l(Ljj0;Lkl2;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Ltl3;->a:Ltl3;

    .line 16
    .line 17
    return-object p1
.end method

.method public y0(Lk72;)Lx52;
    .locals 2

    .line 1
    new-instance p1, Lvl;

    .line 2
    .line 3
    iget-object v0, p0, Lhf4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/res/AssetManager;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v0, v1, p0}, Lvl;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public bridge synthetic z(Li61;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhf4;->P(Li61;Ljava/lang/StringBuilder;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ltl3;->a:Ltl3;

    .line 7
    .line 8
    return-object p1
.end method
