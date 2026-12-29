.class public abstract Lp7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static p:J

.field public static q:J

.field public static final r:Ljava/lang/StringBuilder;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public final g:[I

.field public final h:[I

.field public final i:[[B

.field public j:Lp7;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/ArrayList;

.field public m:Z

.field public n:[B

.field public final o:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp7;->r:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lp7;->d:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lp7;->f:I

    .line 9
    .line 10
    filled-new-array {v1, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Lp7;->g:[I

    .line 15
    .line 16
    filled-new-array {v1, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, p0, Lp7;->h:[I

    .line 21
    .line 22
    const/high16 v4, 0x10000

    .line 23
    .line 24
    new-array v5, v4, [B

    .line 25
    .line 26
    new-array v4, v4, [B

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    new-array v6, v6, [[B

    .line 30
    .line 31
    aput-object v5, v6, v1

    .line 32
    .line 33
    aput-object v4, v6, v0

    .line 34
    .line 35
    iput-object v6, p0, Lp7;->i:[[B

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iput-object v4, p0, Lp7;->j:Lp7;

    .line 39
    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v5, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 46
    .line 47
    iput-boolean v1, p0, Lp7;->m:Z

    .line 48
    .line 49
    iput-object v4, p0, Lp7;->n:[B

    .line 50
    .line 51
    new-instance v5, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v5, p0, Lp7;->o:Ljava/util/HashMap;

    .line 57
    .line 58
    iput-object v4, p0, Lp7;->j:Lp7;

    .line 59
    .line 60
    iput v1, p0, Lp7;->f:I

    .line 61
    .line 62
    aput v1, v2, v0

    .line 63
    .line 64
    aput v1, v2, v1

    .line 65
    .line 66
    aput v1, v3, v0

    .line 67
    .line 68
    aput v1, v3, v1

    .line 69
    .line 70
    iput-boolean v1, p0, Lp7;->b:Z

    .line 71
    .line 72
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x2f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x3a

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v0, v3, :cond_2

    .line 29
    .line 30
    :goto_0
    return-object p1

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ge p1, v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge p1, v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/16 v6, 0x5c

    .line 64
    .line 65
    if-ne v5, v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 68
    .line 69
    .line 70
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-ge p0, v4, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_7
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eq p0, v1, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_8
    const-string p0, "/"

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-ne v5, v3, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    sget-object p1, Lp7;->r:Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    sub-int/2addr v5, v4

    .line 150
    const/4 v7, 0x0

    .line 151
    :goto_2
    if-gt v7, v5, :cond_f

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-ne v8, v1, :cond_e

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_a

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_a
    if-ne v8, v4, :cond_b

    .line 167
    .line 168
    const-string v9, "."

    .line 169
    .line 170
    invoke-virtual {v9, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_b

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_b
    const/4 v9, 0x2

    .line 178
    if-ne v8, v9, :cond_d

    .line 179
    .line 180
    const-string v8, ".."

    .line 181
    .line 182
    invoke-virtual {v8, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_d

    .line 187
    .line 188
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-ne v8, v3, :cond_c

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_c
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_d
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_e
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_10

    .line 228
    .line 229
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :cond_10
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0
.end method

.method public static s(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "index.htm"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "index.html"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "main.htm"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v0, "main.html"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :goto_0
    const/16 p0, 0x7d0

    .line 41
    .line 42
    return p0

    .line 43
    :cond_3
    const/16 v0, 0x2e

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_25

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    add-int/2addr v0, v1

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "fb2"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const/16 p0, 0x2710

    .line 66
    .line 67
    return p0

    .line 68
    :cond_4
    const-string v0, "fb3"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    const/16 p0, 0x1770

    .line 77
    .line 78
    return p0

    .line 79
    :cond_5
    const-string v0, "epub"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    const-string v0, "mobi"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    const-string v0, "azw"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_8
    const-string v0, "azw3"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    :goto_1
    const/16 p0, 0x1388

    .line 115
    .line 116
    return p0

    .line 117
    :cond_9
    const-string v0, "txt"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_a
    const-string v0, "htm"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_b
    const-string v0, "html"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_c
    const-string v0, "shtml"

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_d

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_d
    const-string v0, "xhtml"

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_e

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_e
    const-string v0, "odt"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_f

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_f
    const-string v0, "doc"

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_10

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_10
    const-string v0, "docx"

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_11

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_11
    const-string v0, "pdb"

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_12

    .line 196
    .line 197
    :goto_2
    const/16 p0, 0x32

    .line 198
    .line 199
    return p0

    .line 200
    :cond_12
    const-string v0, "prc"

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_13

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_13
    const-string v0, "rtf"

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_14

    .line 216
    .line 217
    :goto_3
    const/16 p0, 0x64

    .line 218
    .line 219
    return p0

    .line 220
    :cond_14
    const-string v0, "acbf"

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_15

    .line 227
    .line 228
    const/16 p0, 0x46

    .line 229
    .line 230
    return p0

    .line 231
    :cond_15
    const-string v0, "md"

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_16

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_16
    const-string v0, "rst"

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_17

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_17
    const-string v0, "cbz"

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_18

    .line 256
    .line 257
    :goto_4
    const/16 p0, 0xa

    .line 258
    .line 259
    return p0

    .line 260
    :cond_18
    const-string v0, "cb7"

    .line 261
    .line 262
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_19

    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_19
    const-string v0, "cbr"

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_1a

    .line 277
    .line 278
    goto/16 :goto_7

    .line 279
    .line 280
    :cond_1a
    const-string v0, "maff"

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_1b

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_1b
    const-string v0, "zip"

    .line 290
    .line 291
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_1c

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_1c
    const-string v0, "rar"

    .line 299
    .line 300
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_1d

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_1d
    const-string v0, "7z"

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_1e

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_1e
    const-string v0, "chm"

    .line 317
    .line 318
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_1f

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_1f
    const-string v0, "fbz"

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_20

    .line 332
    .line 333
    :goto_5
    return v1

    .line 334
    :cond_20
    const-string v0, "xml"

    .line 335
    .line 336
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_21

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_21
    const-string v0, "jpg"

    .line 344
    .line 345
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_22

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_22
    const-string v0, "jpeg"

    .line 353
    .line 354
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_23

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_23
    const-string v0, "png"

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_24

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_24
    const-string v0, "bmp"

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_25

    .line 377
    .line 378
    :goto_6
    const/4 p0, 0x0

    .line 379
    return p0

    .line 380
    :cond_25
    :goto_7
    const/4 p0, -0x1

    .line 381
    return p0
.end method

.method public static u(Z)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lp7;->p:J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-wide v2, Lp7;->p:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    sput-wide v0, Lp7;->p:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lp7;->j:Lp7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lp7;->a(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    iget-object v2, p0, Lp7;->j:Lp7;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    new-instance v2, Ldd;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v2, v4}, Ldd;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "s_taldeb.l"

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v2, v3, p1}, Ldd;->b(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_7

    .line 50
    .line 51
    const/high16 p1, 0x10000

    .line 52
    .line 53
    new-array v4, p1, [B

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    :goto_0
    iget v7, p0, Lp7;->e:I

    .line 58
    .line 59
    if-ge v5, v7, :cond_6

    .line 60
    .line 61
    add-int/lit8 v7, v6, 0x1

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lp7;->e(I)B

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    aput-byte v8, v4, v6

    .line 68
    .line 69
    if-eq v7, p1, :cond_3

    .line 70
    .line 71
    iget v6, p0, Lp7;->e:I

    .line 72
    .line 73
    sub-int/2addr v6, v3

    .line 74
    if-ne v5, v6, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v6, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    :goto_1
    iget-object v6, v2, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    iget-boolean v8, v2, Ldd;->d:Z

    .line 84
    .line 85
    if-nez v8, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :try_start_0
    invoke-virtual {v6, v4, v1, v7}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_2
    const/4 v6, 0x0

    .line 97
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    invoke-virtual {v2}, Ldd;->a()V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    const/16 v0, -0x64

    .line 105
    .line 106
    :cond_8
    :goto_4
    add-int/2addr v0, v3

    .line 107
    return v0
.end method

.method public b(IIII[B)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract d([BII)I
.end method

.method public final e(I)B
    .locals 7

    .line 1
    iget v0, p0, Lp7;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lp7;->g:[I

    .line 4
    .line 5
    aget v2, v1, v0

    .line 6
    .line 7
    const v3, 0xffff

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lp7;->h:[I

    .line 11
    .line 12
    iget-object v5, p0, Lp7;->i:[[B

    .line 13
    .line 14
    if-gt v2, p1, :cond_0

    .line 15
    .line 16
    aget v2, v4, v0

    .line 17
    .line 18
    if-le v2, p1, :cond_0

    .line 19
    .line 20
    aget-object v0, v5, v0

    .line 21
    .line 22
    and-int/2addr p1, v3

    .line 23
    aget-byte p1, v0, p1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_0
    rsub-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lp7;->f:I

    .line 29
    .line 30
    aget v2, v1, v0

    .line 31
    .line 32
    if-gt v2, p1, :cond_1

    .line 33
    .line 34
    aget v2, v4, v0

    .line 35
    .line 36
    if-le v2, p1, :cond_1

    .line 37
    .line 38
    aget-object v0, v5, v0

    .line 39
    .line 40
    and-int/2addr p1, v3

    .line 41
    aget-byte p1, v0, p1

    .line 42
    .line 43
    return p1

    .line 44
    :cond_1
    const/high16 v2, -0x10000

    .line 45
    .line 46
    and-int/2addr v2, p1

    .line 47
    aput v2, v1, v0

    .line 48
    .line 49
    aget-object v0, v5, v0

    .line 50
    .line 51
    const/high16 v6, 0x10000

    .line 52
    .line 53
    invoke-virtual {p0, v0, v2, v6}, Lp7;->d([BII)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ltz v0, :cond_2

    .line 58
    .line 59
    iget v2, p0, Lp7;->f:I

    .line 60
    .line 61
    aget v6, v1, v2

    .line 62
    .line 63
    add-int/2addr v6, v0

    .line 64
    aput v6, v4, v2

    .line 65
    .line 66
    aget v0, v1, v2

    .line 67
    .line 68
    if-gt v0, p1, :cond_2

    .line 69
    .line 70
    if-le v6, p1, :cond_2

    .line 71
    .line 72
    aget-object v0, v5, v2

    .line 73
    .line 74
    and-int/2addr p1, v3

    .line 75
    aget-byte p1, v0, p1

    .line 76
    .line 77
    return p1

    .line 78
    :cond_2
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public final f([BII)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lp7;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lp7;->n:[B

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    add-int v2, p2, p3

    .line 11
    .line 12
    iget v3, p0, Lp7;->e:I

    .line 13
    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    sub-int p3, v3, p2

    .line 17
    .line 18
    :cond_0
    invoke-static {v0, p2, p1, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    return p3

    .line 22
    :cond_1
    :goto_0
    if-ge v1, p3, :cond_6

    .line 23
    .line 24
    iget v0, p0, Lp7;->e:I

    .line 25
    .line 26
    if-ge p2, v0, :cond_6

    .line 27
    .line 28
    iget v0, p0, Lp7;->f:I

    .line 29
    .line 30
    iget-object v2, p0, Lp7;->g:[I

    .line 31
    .line 32
    aget v3, v2, v0

    .line 33
    .line 34
    iget-object v4, p0, Lp7;->i:[[B

    .line 35
    .line 36
    iget-object v5, p0, Lp7;->h:[I

    .line 37
    .line 38
    if-gt v3, p2, :cond_3

    .line 39
    .line 40
    aget v6, v5, v0

    .line 41
    .line 42
    if-le v6, p2, :cond_3

    .line 43
    .line 44
    sub-int/2addr v6, p2

    .line 45
    sub-int v2, p3, v1

    .line 46
    .line 47
    if-le v6, v2, :cond_2

    .line 48
    .line 49
    move v6, v2

    .line 50
    :cond_2
    aget-object v0, v4, v0

    .line 51
    .line 52
    sub-int v2, p2, v3

    .line 53
    .line 54
    invoke-static {v0, v2, p1, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/2addr v1, v6

    .line 58
    add-int/2addr p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    rsub-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iput v0, p0, Lp7;->f:I

    .line 63
    .line 64
    aget v3, v2, v0

    .line 65
    .line 66
    if-gt v3, p2, :cond_5

    .line 67
    .line 68
    aget v6, v5, v0

    .line 69
    .line 70
    if-le v6, p2, :cond_5

    .line 71
    .line 72
    sub-int/2addr v6, p2

    .line 73
    add-int/lit8 v6, v6, -0x1

    .line 74
    .line 75
    sub-int v2, p3, v1

    .line 76
    .line 77
    if-le v6, v2, :cond_4

    .line 78
    .line 79
    move v6, v2

    .line 80
    :cond_4
    aget-object v0, v4, v0

    .line 81
    .line 82
    sub-int v2, p2, v3

    .line 83
    .line 84
    invoke-static {v0, v2, p1, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const/high16 v3, -0x10000

    .line 89
    .line 90
    and-int/2addr v3, p2

    .line 91
    aput v3, v2, v0

    .line 92
    .line 93
    aget-object v0, v4, v0

    .line 94
    .line 95
    const/high16 v4, 0x10000

    .line 96
    .line 97
    invoke-virtual {p0, v0, v3, v4}, Lp7;->d([BII)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ltz v0, :cond_1

    .line 102
    .line 103
    iget v3, p0, Lp7;->f:I

    .line 104
    .line 105
    aget v2, v2, v3

    .line 106
    .line 107
    add-int/2addr v2, v0

    .line 108
    aput v2, v5, v3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    return v1
.end method

.method public finalize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp7;->j:Lp7;

    .line 10
    .line 11
    iput-object v0, p0, Lp7;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Lp7;->i:[[B

    .line 15
    .line 16
    aput-object v0, v2, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object v0, v2, v1

    .line 20
    .line 21
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g([BIII)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lp7;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lp7;->n:[B

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    add-int v1, p2, p4

    .line 10
    .line 11
    iget v2, p0, Lp7;->e:I

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    sub-int p4, v2, p2

    .line 16
    .line 17
    :cond_0
    invoke-static {v0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return p4

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :cond_2
    :goto_0
    if-ge v0, p4, :cond_7

    .line 23
    .line 24
    iget v1, p0, Lp7;->e:I

    .line 25
    .line 26
    if-ge p2, v1, :cond_7

    .line 27
    .line 28
    iget v1, p0, Lp7;->f:I

    .line 29
    .line 30
    iget-object v2, p0, Lp7;->g:[I

    .line 31
    .line 32
    aget v3, v2, v1

    .line 33
    .line 34
    iget-object v4, p0, Lp7;->i:[[B

    .line 35
    .line 36
    iget-object v5, p0, Lp7;->h:[I

    .line 37
    .line 38
    if-gt v3, p2, :cond_4

    .line 39
    .line 40
    aget v6, v5, v1

    .line 41
    .line 42
    if-le v6, p2, :cond_4

    .line 43
    .line 44
    sub-int/2addr v6, p2

    .line 45
    sub-int v2, p4, v0

    .line 46
    .line 47
    if-le v6, v2, :cond_3

    .line 48
    .line 49
    move v6, v2

    .line 50
    :cond_3
    aget-object v1, v4, v1

    .line 51
    .line 52
    sub-int v2, p2, v3

    .line 53
    .line 54
    add-int v3, p3, v0

    .line 55
    .line 56
    invoke-static {v1, v2, p1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    :goto_1
    add-int/2addr v0, v6

    .line 60
    add-int/2addr p2, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    rsub-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    iput v1, p0, Lp7;->f:I

    .line 65
    .line 66
    aget v3, v2, v1

    .line 67
    .line 68
    if-gt v3, p2, :cond_6

    .line 69
    .line 70
    aget v6, v5, v1

    .line 71
    .line 72
    if-le v6, p2, :cond_6

    .line 73
    .line 74
    sub-int/2addr v6, p2

    .line 75
    add-int/lit8 v6, v6, -0x1

    .line 76
    .line 77
    sub-int v2, p4, v0

    .line 78
    .line 79
    if-le v6, v2, :cond_5

    .line 80
    .line 81
    move v6, v2

    .line 82
    :cond_5
    aget-object v1, v4, v1

    .line 83
    .line 84
    sub-int v2, p2, v3

    .line 85
    .line 86
    add-int v3, p3, v0

    .line 87
    .line 88
    invoke-static {v1, v2, p1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    const/high16 v3, -0x10000

    .line 93
    .line 94
    and-int/2addr v3, p2

    .line 95
    aput v3, v2, v1

    .line 96
    .line 97
    aget-object v1, v4, v1

    .line 98
    .line 99
    const/high16 v4, 0x10000

    .line 100
    .line 101
    invoke-virtual {p0, v1, v3, v4}, Lp7;->d([BII)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ltz v1, :cond_2

    .line 106
    .line 107
    iget v3, p0, Lp7;->f:I

    .line 108
    .line 109
    aget v2, v2, v3

    .line 110
    .line 111
    add-int/2addr v2, v1

    .line 112
    aput v2, v5, v3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->j:Lp7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp7;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "1233333:1222"

    .line 11
    .line 12
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final j()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp7;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lp7;->q()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    shl-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Lp7;->q()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    shl-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    invoke-virtual {p0}, Lp7;->q()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    shl-int/lit8 v1, v1, 0x18

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    int-to-long v0, v0

    .line 27
    return-wide v0
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ln7;

    .line 18
    .line 19
    iget-object p1, p1, Ln7;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public l(Ljava/lang/String;)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lp7;->o:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget-object v4, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v2, v4, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ln7;

    .line 30
    .line 31
    iget-object v4, v4, Ln7;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    const/4 v2, 0x2

    .line 44
    if-ge v3, v2, :cond_4

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lp7;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, p1}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {p1}, Lae;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    return v0
.end method

.method public m(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ln7;

    .line 18
    .line 19
    iget p1, p1, Ln7;->b:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lp7;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lp7;->j:Lp7;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lp7;->j:Lp7;

    .line 21
    .line 22
    invoke-virtual {v2}, Lp7;->n()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_0
    iget-object v0, p0, Lp7;->j:Lp7;

    .line 42
    .line 43
    invoke-virtual {v0}, Lp7;->n()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    return-object v0
.end method

.method public final o()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp7;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    invoke-virtual {p0}, Lp7;->q()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lp7;->q()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    shl-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Lp7;->q()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    int-to-long v0, v1

    .line 27
    return-wide v0
.end method

.method public final p()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp7;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lp7;->q()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    int-to-char v0, v1

    .line 13
    return v0
.end method

.method public final q()I
    .locals 2

    .line 1
    iget v0, p0, Lp7;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lp7;->a:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lp7;->e(I)B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    return v0
.end method

.method public r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 0

    .line 1
    iput-object p1, p0, Lp7;->j:Lp7;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lp7;->c:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p2}, Lae;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lp7;->c:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    iget-object p1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp7;->j:Lp7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp7;->t()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-wide v1, Lp7;->p:J

    .line 9
    .line 10
    sget-wide v3, Lp7;->q:J

    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    long-to-int v2, v1

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x2f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-wide v2, Lp7;->p:J

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-wide v1, Lp7;->q:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lp7;->j:Lp7;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lp7;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    const-string v1, "\r\n"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lpb2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lp7;->c:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v1, 0x20

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " "

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lp7;->e:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lp7;->k:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
