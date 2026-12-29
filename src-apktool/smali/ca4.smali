.class public final Lca4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lca4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/common/internal/GetServiceRequest;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Loz2;->z(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Loz2;->B(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->b:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Loz2;->B(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->c:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Loz2;->B(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Loz2;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->e:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Loz2;->t(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Loz2;->x(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->g:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Loz2;->s(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->h:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Loz2;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:[Lcom/google/android/gms/common/Feature;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Loz2;->x(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->j:[Lcom/google/android/gms/common/Feature;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Loz2;->x(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->k:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Loz2;->B(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->l:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Loz2;->B(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->m:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Loz2;->B(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->n:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Loz2;->v(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Loz2;->A(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lca4;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v8, v3

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v14, v10

    .line 22
    move-object v15, v14

    .line 23
    move-object/from16 v18, v15

    .line 24
    .line 25
    move-object/from16 v21, v18

    .line 26
    .line 27
    move-wide v11, v4

    .line 28
    move-wide/from16 v16, v11

    .line 29
    .line 30
    move-wide/from16 v19, v16

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v3, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-char v4, v3

    .line 44
    packed-switch v4, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_0
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzaq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-static {v1, v3, v4}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object/from16 v21, v3

    .line 58
    .line 59
    check-cast v21, Lcom/google/android/gms/measurement/internal/zzaq;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    invoke-static {v1, v3}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v19

    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzaq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68
    .line 69
    invoke-static {v1, v3, v4}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object/from16 v18, v3

    .line 74
    .line 75
    check-cast v18, Lcom/google/android/gms/measurement/internal/zzaq;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    invoke-static {v1, v3}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v16

    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzaq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 84
    .line 85
    invoke-static {v1, v3, v4}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v15, v3

    .line 90
    check-cast v15, Lcom/google/android/gms/measurement/internal/zzaq;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    goto :goto_0

    .line 98
    :pswitch_6
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    goto :goto_0

    .line 103
    :pswitch_7
    invoke-static {v1, v3}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    goto :goto_0

    .line 108
    :pswitch_8
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzku;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 109
    .line 110
    invoke-static {v1, v3, v4}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v10, v3

    .line 115
    check-cast v10, Lcom/google/android/gms/measurement/internal/zzku;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_9
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    goto :goto_0

    .line 123
    :pswitch_a
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzz;

    .line 132
    .line 133
    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/measurement/internal/zzz;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzku;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzaq;JLcom/google/android/gms/measurement/internal/zzaq;JLcom/google/android/gms/measurement/internal/zzaq;)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :pswitch_b
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/4 v3, 0x0

    .line 142
    move-object v4, v3

    .line 143
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-ge v5, v2, :cond_3

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    int-to-char v6, v5

    .line 154
    const/4 v7, 0x2

    .line 155
    if-eq v6, v7, :cond_2

    .line 156
    .line 157
    const/4 v7, 0x5

    .line 158
    if-eq v6, v7, :cond_1

    .line 159
    .line 160
    invoke-static {v1, v5}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 165
    .line 166
    invoke-static {v1, v5, v4}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    invoke-static {v1, v5}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 182
    .line 183
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_c
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    move-object v4, v3

    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-ge v7, v2, :cond_8

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    int-to-char v8, v7

    .line 207
    const/4 v9, 0x1

    .line 208
    if-eq v8, v9, :cond_7

    .line 209
    .line 210
    const/4 v9, 0x2

    .line 211
    if-eq v8, v9, :cond_6

    .line 212
    .line 213
    const/4 v9, 0x3

    .line 214
    if-eq v8, v9, :cond_5

    .line 215
    .line 216
    const/4 v9, 0x4

    .line 217
    if-eq v8, v9, :cond_4

    .line 218
    .line 219
    invoke-static {v1, v7}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    invoke-static {v1, v7}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-static {v1, v7}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    goto :goto_2

    .line 233
    :cond_6
    invoke-static {v1, v7}, Lnz2;->C(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    invoke-static {v1, v7}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto :goto_2

    .line 243
    :cond_8
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lcom/google/android/gms/common/zzs;

    .line 247
    .line 248
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/common/zzs;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :pswitch_d
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v4, 0x0

    .line 258
    move-object v5, v4

    .line 259
    const/4 v4, 0x0

    .line 260
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-ge v6, v2, :cond_c

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    int-to-char v7, v6

    .line 271
    const/4 v8, 0x1

    .line 272
    if-eq v7, v8, :cond_b

    .line 273
    .line 274
    const/4 v8, 0x2

    .line 275
    if-eq v7, v8, :cond_a

    .line 276
    .line 277
    const/4 v8, 0x3

    .line 278
    if-eq v7, v8, :cond_9

    .line 279
    .line 280
    invoke-static {v1, v6}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    invoke-static {v1, v6}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    goto :goto_3

    .line 289
    :cond_a
    invoke-static {v1, v6}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    goto :goto_3

    .line 294
    :cond_b
    invoke-static {v1, v6}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    goto :goto_3

    .line 299
    :cond_c
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lcom/google/android/gms/common/zzq;

    .line 303
    .line 304
    invoke-direct {v1, v4, v5, v3}, Lcom/google/android/gms/common/zzq;-><init>(ILjava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_e
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    const/4 v3, 0x0

    .line 313
    const-wide/16 v4, 0x0

    .line 314
    .line 315
    const/4 v6, 0x1

    .line 316
    const/4 v7, 0x0

    .line 317
    const-wide/32 v8, -0x80000000

    .line 318
    .line 319
    .line 320
    const-string v10, ""

    .line 321
    .line 322
    move-object v12, v3

    .line 323
    move-object v13, v12

    .line 324
    move-object v14, v13

    .line 325
    move-object v15, v14

    .line 326
    move-object/from16 v20, v15

    .line 327
    .line 328
    move-object/from16 v25, v20

    .line 329
    .line 330
    move-object/from16 v34, v25

    .line 331
    .line 332
    move-object/from16 v35, v34

    .line 333
    .line 334
    move-object/from16 v38, v35

    .line 335
    .line 336
    move-object/from16 v39, v38

    .line 337
    .line 338
    move-wide/from16 v16, v4

    .line 339
    .line 340
    move-wide/from16 v18, v16

    .line 341
    .line 342
    move-wide/from16 v26, v18

    .line 343
    .line 344
    move-wide/from16 v28, v26

    .line 345
    .line 346
    move-wide/from16 v36, v28

    .line 347
    .line 348
    move-wide/from16 v23, v8

    .line 349
    .line 350
    move-object/from16 v40, v10

    .line 351
    .line 352
    const/16 v21, 0x1

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/16 v30, 0x0

    .line 357
    .line 358
    const/16 v31, 0x1

    .line 359
    .line 360
    const/16 v32, 0x1

    .line 361
    .line 362
    const/16 v33, 0x0

    .line 363
    .line 364
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-ge v4, v2, :cond_f

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    int-to-char v5, v4

    .line 375
    packed-switch v5, :pswitch_data_2

    .line 376
    .line 377
    .line 378
    :pswitch_f
    invoke-static {v1, v4}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :pswitch_10
    invoke-static {v1, v4}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v40

    .line 386
    goto :goto_4

    .line 387
    :pswitch_11
    invoke-static {v1, v4}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v39

    .line 391
    goto :goto_4

    .line 392
    :pswitch_12
    invoke-static {v1, v4}, Lnz2;->k(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v38

    .line 396
    goto :goto_4

    .line 397
    :pswitch_13
    invoke-static {v1, v4}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v36

    .line 401
    goto :goto_4

    .line 402
    :pswitch_14
    invoke-static {v1, v4}, Lnz2;->F(Landroid/os/Parcel;I)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-nez v4, :cond_d

    .line 407
    .line 408
    move-object/from16 v35, v3

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_d
    const/4 v5, 0x4

    .line 412
    invoke-static {v1, v4, v5}, Lnz2;->R(Landroid/os/Parcel;II)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_e

    .line 420
    .line 421
    const/4 v4, 0x1

    .line 422
    goto :goto_5

    .line 423
    :cond_e
    const/4 v4, 0x0

    .line 424
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    move-object/from16 v35, v4

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :pswitch_15
    invoke-static {v1, v4}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v34

    .line 435
    goto :goto_4

    .line 436
    :pswitch_16
    invoke-static {v1, v4}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 437
    .line 438
    .line 439
    move-result v33

    .line 440
    goto :goto_4

    .line 441
    :pswitch_17
    invoke-static {v1, v4}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 442
    .line 443
    .line 444
    move-result v32

    .line 445
    goto :goto_4

    .line 446
    :pswitch_18
    invoke-static {v1, v4}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 447
    .line 448
    .line 449
    move-result v31

    .line 450
    goto :goto_4

    .line 451
    :pswitch_19
    invoke-static {v1, v4}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 452
    .line 453
    .line 454
    move-result v30

    .line 455
    goto :goto_4

    .line 456
    :pswitch_1a
    invoke-static {v1, v4}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v28

    .line 460
    goto :goto_4

    .line 461
    :pswitch_1b
    invoke-static {v1, v4}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v26

    .line 465
    goto :goto_4

    .line 466
    :pswitch_1c
    invoke-static {v1, v4}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v25

    .line 470
    goto :goto_4

    .line 471
    :pswitch_1d
    invoke-static {v1, v4}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v23

    .line 475
    goto :goto_4

    .line 476
    :pswitch_1e
    invoke-static {v1, v4}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 477
    .line 478
    .line 479
    move-result v22

    .line 480
    goto :goto_4

    .line 481
    :pswitch_1f
    invoke-static {v1, v4}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 482
    .line 483
    .line 484
    move-result v21

    .line 485
    goto :goto_4

    .line 486
    :pswitch_20
    invoke-static {v1, v4}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v20

    .line 490
    goto :goto_4

    .line 491
    :pswitch_21
    invoke-static {v1, v4}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v18

    .line 495
    goto/16 :goto_4

    .line 496
    .line 497
    :pswitch_22
    invoke-static {v1, v4}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v16

    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :pswitch_23
    invoke-static {v1, v4}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    goto/16 :goto_4

    .line 508
    .line 509
    :pswitch_24
    invoke-static {v1, v4}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    goto/16 :goto_4

    .line 514
    .line 515
    :pswitch_25
    invoke-static {v1, v4}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    goto/16 :goto_4

    .line 520
    .line 521
    :pswitch_26
    invoke-static {v1, v4}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    goto/16 :goto_4

    .line 526
    .line 527
    :cond_f
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 528
    .line 529
    .line 530
    new-instance v11, Lcom/google/android/gms/measurement/internal/zzn;

    .line 531
    .line 532
    invoke-direct/range {v11 .. v40}, Lcom/google/android/gms/measurement/internal/zzn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-object v11

    .line 536
    :pswitch_27
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const/4 v3, 0x0

    .line 541
    const/4 v4, 0x0

    .line 542
    move-object v6, v3

    .line 543
    move-object v9, v6

    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v8, 0x0

    .line 546
    const/4 v10, 0x0

    .line 547
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-ge v3, v2, :cond_15

    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    int-to-char v4, v3

    .line 558
    const/4 v5, 0x1

    .line 559
    if-eq v4, v5, :cond_14

    .line 560
    .line 561
    const/4 v5, 0x2

    .line 562
    if-eq v4, v5, :cond_13

    .line 563
    .line 564
    const/4 v5, 0x3

    .line 565
    if-eq v4, v5, :cond_12

    .line 566
    .line 567
    const/4 v5, 0x4

    .line 568
    if-eq v4, v5, :cond_11

    .line 569
    .line 570
    const/4 v5, 0x5

    .line 571
    if-eq v4, v5, :cond_10

    .line 572
    .line 573
    invoke-static {v1, v3}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_10
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    move v10, v3

    .line 582
    goto :goto_6

    .line 583
    :cond_11
    invoke-static {v1, v3}, Lnz2;->C(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    move-object v9, v3

    .line 588
    goto :goto_6

    .line 589
    :cond_12
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    move v8, v3

    .line 594
    goto :goto_6

    .line 595
    :cond_13
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    move v7, v3

    .line 600
    goto :goto_6

    .line 601
    :cond_14
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    move-object v6, v3

    .line 606
    goto :goto_6

    .line 607
    :cond_15
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 608
    .line 609
    .line 610
    new-instance v5, Lcom/google/android/gms/common/zzn;

    .line 611
    .line 612
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/zzn;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;Z)V

    .line 613
    .line 614
    .line 615
    return-object v5

    .line 616
    :pswitch_28
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    const/4 v3, 0x0

    .line 621
    const/4 v4, 0x0

    .line 622
    move-object v9, v4

    .line 623
    move-object v10, v9

    .line 624
    move-object v11, v10

    .line 625
    move-object v12, v11

    .line 626
    move-object v13, v12

    .line 627
    move-object v14, v13

    .line 628
    move-object v15, v14

    .line 629
    move-object/from16 v19, v15

    .line 630
    .line 631
    const/4 v6, 0x0

    .line 632
    const/4 v7, 0x0

    .line 633
    const/4 v8, 0x0

    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-ge v3, v2, :cond_16

    .line 645
    .line 646
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    int-to-char v4, v3

    .line 651
    packed-switch v4, :pswitch_data_3

    .line 652
    .line 653
    .line 654
    :pswitch_29
    invoke-static {v1, v3}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 655
    .line 656
    .line 657
    goto :goto_7

    .line 658
    :pswitch_2a
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    move-object/from16 v19, v3

    .line 663
    .line 664
    goto :goto_7

    .line 665
    :pswitch_2b
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    move/from16 v18, v3

    .line 670
    .line 671
    goto :goto_7

    .line 672
    :pswitch_2c
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    move/from16 v17, v3

    .line 677
    .line 678
    goto :goto_7

    .line 679
    :pswitch_2d
    invoke-static {v1, v3}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    move/from16 v16, v3

    .line 684
    .line 685
    goto :goto_7

    .line 686
    :pswitch_2e
    sget-object v4, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 687
    .line 688
    invoke-static {v1, v3, v4}, Lnz2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    check-cast v3, [Lcom/google/android/gms/common/Feature;

    .line 693
    .line 694
    move-object v15, v3

    .line 695
    goto :goto_7

    .line 696
    :pswitch_2f
    sget-object v4, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 697
    .line 698
    invoke-static {v1, v3, v4}, Lnz2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, [Lcom/google/android/gms/common/Feature;

    .line 703
    .line 704
    move-object v14, v3

    .line 705
    goto :goto_7

    .line 706
    :pswitch_30
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 707
    .line 708
    invoke-static {v1, v3, v4}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Landroid/accounts/Account;

    .line 713
    .line 714
    move-object v13, v3

    .line 715
    goto :goto_7

    .line 716
    :pswitch_31
    invoke-static {v1, v3}, Lnz2;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    move-object v12, v3

    .line 721
    goto :goto_7

    .line 722
    :pswitch_32
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 723
    .line 724
    invoke-static {v1, v3, v4}, Lnz2;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    check-cast v3, [Lcom/google/android/gms/common/api/Scope;

    .line 729
    .line 730
    move-object v11, v3

    .line 731
    goto :goto_7

    .line 732
    :pswitch_33
    invoke-static {v1, v3}, Lnz2;->C(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    move-object v10, v3

    .line 737
    goto :goto_7

    .line 738
    :pswitch_34
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    move-object v9, v3

    .line 743
    goto :goto_7

    .line 744
    :pswitch_35
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    move v8, v3

    .line 749
    goto :goto_7

    .line 750
    :pswitch_36
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    move v7, v3

    .line 755
    goto :goto_7

    .line 756
    :pswitch_37
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    move v6, v3

    .line 761
    goto :goto_7

    .line 762
    :cond_16
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 763
    .line 764
    .line 765
    new-instance v5, Lcom/google/android/gms/common/internal/GetServiceRequest;

    .line 766
    .line 767
    invoke-direct/range {v5 .. v19}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    .line 768
    .line 769
    .line 770
    return-object v5

    .line 771
    :pswitch_38
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    const/4 v3, 0x0

    .line 776
    const/4 v4, 0x0

    .line 777
    move-object v6, v3

    .line 778
    move-object v9, v6

    .line 779
    move-object v11, v9

    .line 780
    const/4 v7, 0x0

    .line 781
    const/4 v8, 0x0

    .line 782
    const/4 v10, 0x0

    .line 783
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    if-ge v4, v2, :cond_19

    .line 788
    .line 789
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    int-to-char v5, v4

    .line 794
    packed-switch v5, :pswitch_data_4

    .line 795
    .line 796
    .line 797
    invoke-static {v1, v4}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 798
    .line 799
    .line 800
    goto :goto_8

    .line 801
    :pswitch_39
    invoke-static {v1, v4}, Lnz2;->F(Landroid/os/Parcel;I)I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-nez v4, :cond_17

    .line 810
    .line 811
    move-object v11, v3

    .line 812
    goto :goto_8

    .line 813
    :cond_17
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    add-int/2addr v5, v4

    .line 818
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 819
    .line 820
    .line 821
    goto :goto_8

    .line 822
    :pswitch_3a
    invoke-static {v1, v4}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    move v10, v4

    .line 827
    goto :goto_8

    .line 828
    :pswitch_3b
    invoke-static {v1, v4}, Lnz2;->F(Landroid/os/Parcel;I)I

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-nez v4, :cond_18

    .line 837
    .line 838
    move-object v9, v3

    .line 839
    goto :goto_8

    .line 840
    :cond_18
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    add-int/2addr v5, v4

    .line 845
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 846
    .line 847
    .line 848
    goto :goto_8

    .line 849
    :pswitch_3c
    invoke-static {v1, v4}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    move v8, v4

    .line 854
    goto :goto_8

    .line 855
    :pswitch_3d
    invoke-static {v1, v4}, Lnz2;->z(Landroid/os/Parcel;I)Z

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    move v7, v4

    .line 860
    goto :goto_8

    .line 861
    :pswitch_3e
    sget-object v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 862
    .line 863
    invoke-static {v1, v4, v5}, Lnz2;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    move-object v6, v4

    .line 868
    check-cast v6, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_19
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 872
    .line 873
    .line 874
    new-instance v5, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 875
    .line 876
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;-><init>(Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;ZZ[II[I)V

    .line 877
    .line 878
    .line 879
    return-object v5

    .line 880
    :pswitch_3f
    invoke-static {v1}, Lnz2;->I(Landroid/os/Parcel;)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    const/4 v3, 0x0

    .line 885
    const/4 v4, 0x0

    .line 886
    const-wide/16 v5, 0x0

    .line 887
    .line 888
    move-object v9, v4

    .line 889
    move-object v12, v9

    .line 890
    move-object v13, v12

    .line 891
    move-object v14, v13

    .line 892
    move-object v15, v14

    .line 893
    move-object/from16 v16, v15

    .line 894
    .line 895
    move-wide v10, v5

    .line 896
    const/4 v8, 0x0

    .line 897
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-ge v3, v2, :cond_1d

    .line 902
    .line 903
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    int-to-char v5, v3

    .line 908
    const/16 v6, 0x8

    .line 909
    .line 910
    packed-switch v5, :pswitch_data_5

    .line 911
    .line 912
    .line 913
    invoke-static {v1, v3}, Lnz2;->G(Landroid/os/Parcel;I)V

    .line 914
    .line 915
    .line 916
    goto :goto_9

    .line 917
    :pswitch_40
    invoke-static {v1, v3}, Lnz2;->F(Landroid/os/Parcel;I)I

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    if-nez v3, :cond_1a

    .line 922
    .line 923
    move-object/from16 v16, v4

    .line 924
    .line 925
    goto :goto_9

    .line 926
    :cond_1a
    invoke-static {v1, v3, v6}, Lnz2;->R(Landroid/os/Parcel;II)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 930
    .line 931
    .line 932
    move-result-wide v5

    .line 933
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    move-object/from16 v16, v3

    .line 938
    .line 939
    goto :goto_9

    .line 940
    :pswitch_41
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v15

    .line 944
    goto :goto_9

    .line 945
    :pswitch_42
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v14

    .line 949
    goto :goto_9

    .line 950
    :pswitch_43
    invoke-static {v1, v3}, Lnz2;->F(Landroid/os/Parcel;I)I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-nez v3, :cond_1b

    .line 955
    .line 956
    move-object v13, v4

    .line 957
    goto :goto_9

    .line 958
    :cond_1b
    const/4 v5, 0x4

    .line 959
    invoke-static {v1, v3, v5}, Lnz2;->R(Landroid/os/Parcel;II)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    move-object v13, v3

    .line 971
    goto :goto_9

    .line 972
    :pswitch_44
    invoke-static {v1, v3}, Lnz2;->F(Landroid/os/Parcel;I)I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-nez v3, :cond_1c

    .line 977
    .line 978
    move-object v12, v4

    .line 979
    goto :goto_9

    .line 980
    :cond_1c
    invoke-static {v1, v3, v6}, Lnz2;->R(Landroid/os/Parcel;II)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 984
    .line 985
    .line 986
    move-result-wide v5

    .line 987
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    move-object v12, v3

    .line 992
    goto :goto_9

    .line 993
    :pswitch_45
    invoke-static {v1, v3}, Lnz2;->E(Landroid/os/Parcel;I)J

    .line 994
    .line 995
    .line 996
    move-result-wide v10

    .line 997
    goto :goto_9

    .line 998
    :pswitch_46
    invoke-static {v1, v3}, Lnz2;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    goto :goto_9

    .line 1003
    :pswitch_47
    invoke-static {v1, v3}, Lnz2;->D(Landroid/os/Parcel;I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v8

    .line 1007
    goto :goto_9

    .line 1008
    :cond_1d
    invoke-static {v1, v2}, Lnz2;->n(Landroid/os/Parcel;I)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzku;

    .line 1012
    .line 1013
    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/measurement/internal/zzku;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 1014
    .line 1015
    .line 1016
    return-object v7

    .line 1017
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_38
        :pswitch_28
        :pswitch_27
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    :pswitch_data_1
    .packed-switch 0x2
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

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_f
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_29
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lca4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzz;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/common/zzs;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/common/zzq;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzn;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/common/zzn;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/common/internal/GetServiceRequest;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzku;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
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
