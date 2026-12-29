.class public final Lxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ls33;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ls33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lxw;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lxw;->c:Ls33;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "=(([\'\"]).*?\\2|[^;\\n]*)"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_11

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v2, p1

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-gt v3, v2, :cond_5

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    move v5, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v5, v2

    .line 45
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v5, v0}, Lri1;->o(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-gtz v5, :cond_1

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const/4 v5, 0x0

    .line 58
    :goto_2
    if-nez v4, :cond_3

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    if-nez v5, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    :goto_3
    add-int/2addr v2, p1

    .line 74
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_7

    .line 83
    .line 84
    :cond_6
    const-string p0, ""

    .line 85
    .line 86
    :cond_7
    const-string v2, "\""

    .line 87
    .line 88
    invoke-static {p0, v2}, Ljc3;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    invoke-static {p0, v2}, Ljc3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_9

    .line 99
    .line 100
    :cond_8
    const-string v2, "\'"

    .line 101
    .line 102
    invoke-static {p0, v2}, Ljc3;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_10

    .line 107
    .line 108
    invoke-static {p0, v2}, Ljc3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_10

    .line 113
    .line 114
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    sub-int/2addr v2, p1

    .line 119
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v2, "substring(...)"

    .line 124
    .line 125
    invoke-static {p0, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    sub-int/2addr v2, p1

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    :goto_4
    if-gt v3, v2, :cond_f

    .line 136
    .line 137
    if-nez v4, :cond_a

    .line 138
    .line 139
    move v5, v3

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    move v5, v2

    .line 142
    :goto_5
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v5, v0}, Lri1;->o(II)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-gtz v5, :cond_b

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    const/4 v5, 0x0

    .line 155
    :goto_6
    if-nez v4, :cond_d

    .line 156
    .line 157
    if-nez v5, :cond_c

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    goto :goto_4

    .line 161
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_d
    if-nez v5, :cond_e

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_e
    add-int/lit8 v2, v2, -0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_f
    :goto_7
    add-int/2addr v2, p1

    .line 171
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :cond_10
    return-object p0

    .line 180
    :cond_11
    const/4 p0, 0x0

    .line 181
    return-object p0
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 1
    const-string p5, "url"

    .line 2
    .line 3
    invoke-static {p1, p5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "userAgent"

    .line 7
    .line 8
    invoke-static {p2, p5}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x6

    .line 12
    const-string p5, "substring(...)"

    .line 13
    .line 14
    const/4 p6, 0x0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const-string v1, "attachment"

    .line 19
    .line 20
    invoke-static {p3, v1}, Ljc3;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const-string v1, "filename\\*"

    .line 27
    .line 28
    invoke-static {p3, v1}, Lxw;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string v2, "\'\'"

    .line 35
    .line 36
    invoke-static {v1, v2, p6, p6, p2}, Ljc3;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_0

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, p5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    :cond_1
    const-string v1, "filename"

    .line 60
    .line 61
    invoke-static {p3, v1}, Lxw;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v1, v0

    .line 67
    :cond_3
    :goto_0
    const/4 p3, 0x1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    const-string v1, "/"

    .line 71
    .line 72
    invoke-static {p1, p2, v1}, Ljc3;->h0(Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, p3

    .line 77
    if-ltz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, p5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v1, p1

    .line 88
    :goto_1
    :try_start_0
    const-string v2, "UTF-8"

    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "decode(...)"

    .line 95
    .line 96
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    move-object v1, v2

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    nop

    .line 102
    :cond_5
    :goto_2
    const-string v2, ".php"

    .line 103
    .line 104
    iget-object v3, p0, Lxw;->a:Ljava/util/List;

    .line 105
    .line 106
    if-eqz v3, :cond_9

    .line 107
    .line 108
    invoke-static {v1}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_9

    .line 113
    .line 114
    const-string v4, "."

    .line 115
    .line 116
    invoke-static {v1, p2, v4}, Ljc3;->h0(Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-lez p2, :cond_9

    .line 121
    .line 122
    const/16 v4, 0x3f

    .line 123
    .line 124
    const/4 v5, 0x4

    .line 125
    invoke-static {v1, v4, p2, v5}, Ljc3;->e0(Ljava/lang/CharSequence;CII)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-gez v4, :cond_6

    .line 130
    .line 131
    add-int/2addr p2, p3

    .line 132
    invoke-virtual {v1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2, p5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    add-int/2addr p2, p3

    .line 141
    invoke-virtual {v1, p2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p2, p5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object p5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 149
    .line 150
    const-string v4, "US"

    .line 151
    .line 152
    invoke-static {p5, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string p5, "toUpperCase(...)"

    .line 160
    .line 161
    invoke-static {p2, p5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result p5

    .line 168
    if-nez p5, :cond_7

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p5

    .line 175
    :cond_8
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_9
    :goto_4
    if-eqz p4, :cond_a

    .line 195
    .line 196
    invoke-static {p4}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_a

    .line 201
    .line 202
    iget-object p2, p0, Lxw;->b:Ljava/util/List;

    .line 203
    .line 204
    if-eqz p2, :cond_a

    .line 205
    .line 206
    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    const/4 p2, 0x0

    .line 212
    :goto_5
    if-eqz p2, :cond_b

    .line 213
    .line 214
    :goto_6
    invoke-static {p1, v2, p3}, Ljc3;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_b

    .line 219
    .line 220
    const/4 p6, 0x1

    .line 221
    :cond_b
    iget-object p2, p0, Lxw;->c:Ls33;

    .line 222
    .line 223
    if-eqz p6, :cond_c

    .line 224
    .line 225
    invoke-virtual {p2, p1, v1, v0}, Ls33;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_c
    invoke-static {p1, v2, p3}, Ljc3;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_d

    .line 234
    .line 235
    new-instance p1, Ljava/lang/Exception;

    .line 236
    .line 237
    const-string p3, "file not supported"

    .line 238
    .line 239
    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_d
    new-instance p1, Lcm0;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 246
    .line 247
    .line 248
    :goto_7
    invoke-virtual {p2, v0, v0, p1}, Ls33;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 249
    .line 250
    .line 251
    :goto_8
    return-void
.end method
