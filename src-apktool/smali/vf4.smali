.class public final Lvf4;
.super Lhx3;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v0, v1}, Lhx3;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvf4;->b:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final C(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    .line 1
    iget-object p2, p0, Lvf4;->b:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    return p3

    .line 11
    :cond_0
    invoke-virtual {p0}, Lvf4;->D()V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lhf4;->R(Landroid/content/Context;)Lhf4;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lhf4;->k()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lvf4;->D()V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lnb3;->a(Landroid/content/Context;)Lnb3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lnb3;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    const-string v2, "defaultGoogleSignInAccount"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lnb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v4, "googleSignInOptions"

    .line 52
    .line 53
    invoke-static {v4, v2}, Lnb3;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1, v2}, Lnb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->d(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    move-object v2, p1

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    nop

    .line 70
    :cond_3
    :goto_0
    move-object v2, v3

    .line 71
    :cond_4
    :goto_1
    new-instance p1, Lez3;

    .line 72
    .line 73
    invoke-static {v2}, Lhl3;->n(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lv34;

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    invoke-direct {v4, v5}, Lv34;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v7, Ls81;

    .line 87
    .line 88
    invoke-direct {v7, v4, v6}, Ls81;-><init>(Lv34;Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lim;->b:Lbh;

    .line 92
    .line 93
    invoke-direct {p1, p2, v4, v2, v7}, Lt81;-><init>(Landroid/content/Context;Lbh;Lxg;Ls81;)V

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x3

    .line 97
    iget-object v2, p1, Lt81;->a:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v4, p1, Lt81;->h:Lwx3;

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    invoke-virtual {p1}, Lez3;->c()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, p2, :cond_5

    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/4 p1, 0x0

    .line 112
    :goto_2
    sget-object v1, Lr74;->a:Llk;

    .line 113
    .line 114
    new-array p3, p3, [Ljava/lang/Object;

    .line 115
    .line 116
    iget v6, v1, Llk;->a:I

    .line 117
    .line 118
    if-gt v6, p2, :cond_6

    .line 119
    .line 120
    const-string p2, "Revoking access"

    .line 121
    .line 122
    invoke-virtual {v1, p2, p3}, Llk;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-static {v2}, Lnb3;->a(Landroid/content/Context;)Lnb3;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const-string p3, "refreshToken"

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Lnb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {v2}, Lr74;->b(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    if-nez p2, :cond_7

    .line 141
    .line 142
    sget-object p1, Lz34;->c:Llk;

    .line 143
    .line 144
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 145
    .line 146
    invoke-direct {p1, v5, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->d()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    xor-int/2addr p2, v0

    .line 154
    const-string p3, "Status code must not be SUCCESS"

    .line 155
    .line 156
    invoke-static {p3, p2}, Lhl3;->f(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Luy3;

    .line 160
    .line 161
    invoke-direct {p2, p1}, Luy3;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l0(Lhx2;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    new-instance p1, Lz34;

    .line 169
    .line 170
    invoke-direct {p1, p2}, Lz34;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p2, Ljava/lang/Thread;

    .line 174
    .line 175
    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 179
    .line 180
    .line 181
    iget-object p2, p1, Lz34;->b:Ljb3;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    new-instance p2, Lu84;

    .line 185
    .line 186
    invoke-direct {p2, v4, v0}, Lu84;-><init>(Lz81;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, p2}, Lwx3;->b(Lop;)Lop;

    .line 190
    .line 191
    .line 192
    :goto_3
    new-instance p1, Lif2;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance p3, Lre3;

    .line 198
    .line 199
    invoke-direct {p3}, Lre3;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lxw3;

    .line 203
    .line 204
    invoke-direct {v1, p2, p3, p1}, Lxw3;-><init>(Lbf0;Lre3;Lif2;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f0(Lxw3;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    invoke-virtual {p1}, Lez3;->c()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-ne p1, p2, :cond_a

    .line 216
    .line 217
    const/4 p1, 0x1

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    const/4 p1, 0x0

    .line 220
    :goto_4
    sget-object v1, Lr74;->a:Llk;

    .line 221
    .line 222
    new-array v3, p3, [Ljava/lang/Object;

    .line 223
    .line 224
    iget v5, v1, Llk;->a:I

    .line 225
    .line 226
    if-gt v5, p2, :cond_b

    .line 227
    .line 228
    const-string p2, "Signing out"

    .line 229
    .line 230
    invoke-virtual {v1, p2, v3}, Llk;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    :cond_b
    invoke-static {v2}, Lr74;->b(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    if-eqz p1, :cond_c

    .line 237
    .line 238
    new-instance p1, Ljb3;

    .line 239
    .line 240
    invoke-direct {p1, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lz81;)V

    .line 241
    .line 242
    .line 243
    sget-object p2, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    .line 244
    .line 245
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l0(Lhx2;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    new-instance p1, Lu84;

    .line 250
    .line 251
    invoke-direct {p1, v4, p3}, Lu84;-><init>(Lz81;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, p1}, Lwx3;->b(Lop;)Lop;

    .line 255
    .line 256
    .line 257
    :goto_5
    new-instance p2, Lif2;

    .line 258
    .line 259
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance p3, Lre3;

    .line 263
    .line 264
    invoke-direct {p3}, Lre3;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lxw3;

    .line 268
    .line 269
    invoke-direct {v1, p1, p3, p2}, Lxw3;-><init>(Lbf0;Lre3;Lif2;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f0(Lxw3;)V

    .line 273
    .line 274
    .line 275
    :goto_6
    return v0
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvf4;->b:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lrz2;->o(Landroid/content/Context;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const/16 v3, 0x34

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v3, "Calling UID "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, " is not Google Play services."

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method
