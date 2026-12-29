.class public final Lyf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v2, 0x14

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lyf2;->a:Lokhttp3/OkHttpClient;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "encode(...)"

    .line 2
    .line 3
    const-string v1, "$&+,/:=@"

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    invoke-static {p1}, Lyf2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {p0}, Lyf2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljc3;->g0(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_8

    .line 20
    .line 21
    const-string v4, "#"

    .line 22
    .line 23
    invoke-static {p0, v4}, Ljc3;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Landroid/net/Uri;->isAbsolute()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string v5, "?"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x6

    .line 46
    invoke-static {p0, v5, v6, v6, v7}, Ljc3;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v9, -0x1

    .line 55
    const/4 v10, 0x0

    .line 56
    if-eq v5, v9, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v8, v10

    .line 60
    :goto_0
    if-eqz v8, :cond_3

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p0, v4, v6, v6, v7}, Ljc3;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eq v4, v9, :cond_4

    .line 76
    .line 77
    move-object v10, v5

    .line 78
    :cond_4
    if-eqz v10, :cond_5

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-static {p0}, Ljc3;->b0(Ljava/lang/CharSequence;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    :goto_1
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string v6, "substring(...)"

    .line 96
    .line 97
    invoke-static {v5, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-static {v3, v1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v5, v1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_2

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v3, "getPath(...)"

    .line 156
    .line 157
    invoke-static {v0, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2}, Ljc3;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lyf2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    return-object p0

    .line 186
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const/16 p1, 0x2f

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_8
    :goto_4
    invoke-static {v3, p0}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0
.end method

.method public static b([BLjava/net/URL;)Lki2;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v3, "let(...)"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 21
    .line 22
    move-object/from16 v4, p0

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 25
    .line 26
    .line 27
    const-string v4, "UTF-8"

    .line 28
    .line 29
    invoke-interface {v1, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/Stack;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lpi3;

    .line 38
    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v8, ""

    .line 50
    .line 51
    invoke-direct {v5, v6, v7, v8}, Lpi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-object v5, v8

    .line 58
    :goto_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x2

    .line 63
    const/4 v9, 0x0

    .line 64
    if-eq v6, v2, :cond_f

    .line 65
    .line 66
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eq v6, v7, :cond_3

    .line 71
    .line 72
    const/4 v7, 0x3

    .line 73
    if-eq v6, v7, :cond_1

    .line 74
    .line 75
    const/4 v7, 0x4

    .line 76
    if-eq v6, v7, :cond_0

    .line 77
    .line 78
    const/4 v7, 0x5

    .line 79
    if-eq v6, v7, :cond_0

    .line 80
    .line 81
    const/4 v7, 0x6

    .line 82
    if-eq v6, v7, :cond_0

    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_0
    invoke-static {v5}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_1
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lpi3;

    .line 108
    .line 109
    iget-object v7, v6, Lpi3;->a:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v14, v7

    .line 112
    check-cast v14, Ljava/util/List;

    .line 113
    .line 114
    iget-object v7, v6, Lpi3;->b:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v13, v7

    .line 117
    check-cast v13, Ljava/util/Map;

    .line 118
    .line 119
    iget-object v6, v6, Lpi3;->c:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v12, v6

    .line 122
    check-cast v12, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-lez v6, :cond_2

    .line 129
    .line 130
    new-instance v6, Lif3;

    .line 131
    .line 132
    invoke-direct {v6, v5}, Lif3;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    new-instance v9, Lbp0;

    .line 143
    .line 144
    invoke-static {v10}, Lri1;->g(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const-string v5, "getNamespace(...)"

    .line 152
    .line 153
    invoke-static {v11, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v9 .. v14}, Lbp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lpi3;

    .line 164
    .line 165
    iget-object v5, v5, Lpi3;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :goto_1
    move-object v5, v8

    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_3
    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lpi3;

    .line 180
    .line 181
    iget-object v6, v6, Lpi3;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v6, Ljava/util/List;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-lez v7, :cond_4

    .line 190
    .line 191
    new-instance v7, Lif3;

    .line 192
    .line 193
    invoke-direct {v7, v5}, Lif3;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_4
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-static {v9, v5}, Lrc0;->S(II)Lai1;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    new-instance v6, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {v5}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Lyh1;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    :goto_2
    move-object v7, v5

    .line 221
    check-cast v7, Lzh1;

    .line 222
    .line 223
    iget-boolean v9, v7, Lzh1;->c:Z

    .line 224
    .line 225
    if-eqz v9, :cond_5

    .line 226
    .line 227
    invoke-virtual {v7}, Lzh1;->nextInt()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-interface {v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    new-instance v11, Lfm;

    .line 236
    .line 237
    invoke-static {v9}, Lri1;->g(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    const-string v13, "getAttributeNamespace(...)"

    .line 245
    .line 246
    invoke-static {v12, v13}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const-string v13, "getAttributeValue(...)"

    .line 254
    .line 255
    invoke-static {v7, v13}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v11, v9, v12, v7}, Lfm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-static {v6}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_6

    .line 283
    .line 284
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Lfm;

    .line 289
    .line 290
    iget-object v9, v9, Lfm;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    invoke-static {v5}, Lz60;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v5}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Ljava/lang/Iterable;

    .line 305
    .line 306
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    invoke-static {v5}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    invoke-static {v9}, Lh12;->d0(I)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    const/16 v11, 0x10

    .line 317
    .line 318
    if-ge v9, v11, :cond_7

    .line 319
    .line 320
    const/16 v9, 0x10

    .line 321
    .line 322
    :cond_7
    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_c

    .line 334
    .line 335
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    move-object v12, v9

    .line 340
    check-cast v12, Ljava/lang/String;

    .line 341
    .line 342
    new-instance v13, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    :cond_8
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    if-eqz v15, :cond_9

    .line 356
    .line 357
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    move-object v10, v15

    .line 362
    check-cast v10, Lfm;

    .line 363
    .line 364
    iget-object v10, v10, Lfm;->b:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-eqz v10, :cond_8

    .line 371
    .line 372
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_9
    invoke-static {v13}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-static {v10}, Lh12;->d0(I)I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-ge v10, v11, :cond_a

    .line 385
    .line 386
    const/16 v10, 0x10

    .line 387
    .line 388
    :cond_a
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 389
    .line 390
    invoke-direct {v12, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-eqz v13, :cond_b

    .line 402
    .line 403
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    check-cast v13, Lfm;

    .line 408
    .line 409
    iget-object v14, v13, Lfm;->a:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v13, v13, Lfm;->c:Ljava/lang/String;

    .line 412
    .line 413
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_b
    invoke-interface {v7, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_c
    const-string v5, "http://www.w3.org/XML/1998/namespace"

    .line 422
    .line 423
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Ljava/util/Map;

    .line 428
    .line 429
    if-eqz v5, :cond_d

    .line 430
    .line 431
    const-string v6, "lang"

    .line 432
    .line 433
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    move-object v10, v5

    .line 438
    check-cast v10, Ljava/lang/String;

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_d
    const/4 v10, 0x0

    .line 442
    :goto_7
    new-instance v5, Lpi3;

    .line 443
    .line 444
    new-instance v6, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    if-nez v10, :cond_e

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    check-cast v9, Lpi3;

    .line 456
    .line 457
    iget-object v9, v9, Lpi3;->c:Ljava/lang/Object;

    .line 458
    .line 459
    move-object v10, v9

    .line 460
    check-cast v10, Ljava/lang/String;

    .line 461
    .line 462
    :cond_e
    invoke-direct {v5, v6, v7, v10}, Lpi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :goto_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 471
    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :cond_f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-ne v1, v2, :cond_23

    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lpi3;

    .line 489
    .line 490
    iget-object v1, v1, Lpi3;->a:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Ljava/util/List;

    .line 493
    .line 494
    check-cast v1, Ljava/lang/Iterable;

    .line 495
    .line 496
    new-instance v3, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_11

    .line 510
    .line 511
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    instance-of v5, v4, Lbp0;

    .line 516
    .line 517
    if-eqz v5, :cond_10

    .line 518
    .line 519
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-ne v1, v2, :cond_22

    .line 528
    .line 529
    invoke-static {v3}, Lz60;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lbp0;

    .line 534
    .line 535
    iget-object v3, v1, Lbp0;->C0:Ljava/lang/String;

    .line 536
    .line 537
    const-string v4, "feed"

    .line 538
    .line 539
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_21

    .line 544
    .line 545
    new-instance v3, Lki2;

    .line 546
    .line 547
    sget-object v4, Lv72;->a:[Lv72;

    .line 548
    .line 549
    const-string v4, "title"

    .line 550
    .line 551
    const-string v5, "http://www.w3.org/2005/Atom"

    .line 552
    .line 553
    invoke-virtual {v1, v4, v5}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-static {v6}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    check-cast v6, Lbp0;

    .line 562
    .line 563
    if-eqz v6, :cond_20

    .line 564
    .line 565
    invoke-virtual {v6}, Lbp0;->h0()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    if-eqz v6, :cond_20

    .line 570
    .line 571
    new-instance v8, Lwu0;

    .line 572
    .line 573
    invoke-direct {v8, v6, v0}, Lwu0;-><init>(Ljava/lang/String;Ljava/net/URL;)V

    .line 574
    .line 575
    .line 576
    const-string v6, "TotalResults"

    .line 577
    .line 578
    const-string v10, "http://a9.com/-/spec/opensearch/1.1/"

    .line 579
    .line 580
    invoke-virtual {v1, v6, v10}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-static {v6}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Lbp0;

    .line 589
    .line 590
    if-eqz v6, :cond_12

    .line 591
    .line 592
    invoke-virtual {v6}, Lbp0;->h0()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    goto :goto_a

    .line 597
    :cond_12
    const/4 v6, 0x0

    .line 598
    :goto_a
    iget-object v11, v8, Lwu0;->c:Luf2;

    .line 599
    .line 600
    if-eqz v6, :cond_13

    .line 601
    .line 602
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    iput-object v6, v11, Luf2;->b:Ljava/lang/Integer;

    .line 615
    .line 616
    :cond_13
    const-string v6, "ItemsPerPage"

    .line 617
    .line 618
    invoke-virtual {v1, v6, v10}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-static {v6}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    check-cast v6, Lbp0;

    .line 627
    .line 628
    if-eqz v6, :cond_14

    .line 629
    .line 630
    invoke-virtual {v6}, Lbp0;->h0()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    goto :goto_b

    .line 635
    :cond_14
    const/4 v6, 0x0

    .line 636
    :goto_b
    if-eqz v6, :cond_15

    .line 637
    .line 638
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    iput-object v6, v11, Luf2;->c:Ljava/lang/Integer;

    .line 651
    .line 652
    :cond_15
    const-string v6, "entry"

    .line 653
    .line 654
    invoke-virtual {v1, v6, v5}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    const-string v11, "type"

    .line 667
    .line 668
    const-string v12, "toString(...)"

    .line 669
    .line 670
    const-string v13, "href"

    .line 671
    .line 672
    const-string v14, "rel"

    .line 673
    .line 674
    const-string v15, "link"

    .line 675
    .line 676
    if-eqz v10, :cond_1d

    .line 677
    .line 678
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    check-cast v10, Lbp0;

    .line 683
    .line 684
    sget-object v16, Lv72;->a:[Lv72;

    .line 685
    .line 686
    invoke-virtual {v10, v15, v5}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 687
    .line 688
    .line 689
    move-result-object v16

    .line 690
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v16

    .line 694
    const/16 v17, 0x1

    .line 695
    .line 696
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v18

    .line 700
    if-eqz v18, :cond_17

    .line 701
    .line 702
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v17

    .line 706
    move-object/from16 v9, v17

    .line 707
    .line 708
    check-cast v9, Lbp0;

    .line 709
    .line 710
    invoke-virtual {v9, v14}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    sget-object v17, Lv72;->a:[Lv72;

    .line 715
    .line 716
    const-string v2, "author"

    .line 717
    .line 718
    invoke-virtual {v10, v2, v5}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v17

    .line 726
    if-eqz v9, :cond_16

    .line 727
    .line 728
    const-string v2, "http://opds-spec.org/acquisition"

    .line 729
    .line 730
    invoke-static {v9, v2}, Ljc3;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_16

    .line 735
    .line 736
    const/4 v2, 0x1

    .line 737
    const/4 v9, 0x0

    .line 738
    const/16 v17, 0x0

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_16
    const/4 v2, 0x1

    .line 742
    const/4 v9, 0x0

    .line 743
    goto :goto_d

    .line 744
    :cond_17
    if-nez v17, :cond_19

    .line 745
    .line 746
    invoke-static {v10, v0}, Lyf2;->c(Lbp0;Ljava/net/URL;)Lco2;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-eqz v2, :cond_18

    .line 751
    .line 752
    iget-object v9, v8, Lwu0;->e:Ljava/util/List;

    .line 753
    .line 754
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    :cond_18
    :goto_e
    const/4 v2, 0x1

    .line 758
    const/4 v9, 0x0

    .line 759
    goto :goto_c

    .line 760
    :cond_19
    sget-object v2, Lv72;->a:[Lv72;

    .line 761
    .line 762
    invoke-virtual {v10, v15, v5}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-static {v2}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Lbp0;

    .line 771
    .line 772
    if-eqz v2, :cond_1a

    .line 773
    .line 774
    invoke-virtual {v2, v13}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    goto :goto_f

    .line 779
    :cond_1a
    const/4 v9, 0x0

    .line 780
    :goto_f
    if-eqz v9, :cond_18

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v13

    .line 786
    invoke-static {v13, v12}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v9, v13}, Lyf2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v21

    .line 793
    invoke-virtual {v2, v11}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v25

    .line 797
    invoke-virtual {v10, v4, v5}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    invoke-static {v9}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    check-cast v9, Lbp0;

    .line 806
    .line 807
    if-eqz v9, :cond_1b

    .line 808
    .line 809
    invoke-virtual {v9}, Lbp0;->h0()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    move-object/from16 v22, v9

    .line 814
    .line 815
    goto :goto_10

    .line 816
    :cond_1b
    const/16 v22, 0x0

    .line 817
    .line 818
    :goto_10
    invoke-virtual {v2, v14}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v2}, La70;->h0(Ljava/lang/Object;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Ljava/lang/Iterable;

    .line 827
    .line 828
    invoke-static {v2}, Lz60;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 829
    .line 830
    .line 831
    move-result-object v24

    .line 832
    const-string v2, "content"

    .line 833
    .line 834
    invoke-virtual {v10, v2, v5}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-static {v2}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    check-cast v2, Lbp0;

    .line 843
    .line 844
    if-eqz v2, :cond_1c

    .line 845
    .line 846
    invoke-virtual {v2}, Lbp0;->h0()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    move-object/from16 v23, v2

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_1c
    const/16 v23, 0x0

    .line 854
    .line 855
    :goto_11
    new-instance v20, Lnw1;

    .line 856
    .line 857
    invoke-direct/range {v20 .. v25}, Lnw1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v2, v20

    .line 861
    .line 862
    iget-object v9, v8, Lwu0;->f:Ljava/util/List;

    .line 863
    .line 864
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_1d
    sget-object v2, Lv72;->a:[Lv72;

    .line 869
    .line 870
    invoke-virtual {v1, v15, v5}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_1f

    .line 883
    .line 884
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Lbp0;

    .line 889
    .line 890
    invoke-virtual {v2, v13}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    if-nez v5, :cond_1e

    .line 895
    .line 896
    goto :goto_12

    .line 897
    :cond_1e
    invoke-virtual {v2, v4}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v17

    .line 901
    invoke-virtual {v2, v11}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v20

    .line 905
    invoke-virtual {v2, v14}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-static {v2}, La70;->h0(Ljava/lang/Object;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    check-cast v2, Ljava/lang/Iterable;

    .line 914
    .line 915
    invoke-static {v2}, Lz60;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 916
    .line 917
    .line 918
    move-result-object v19

    .line 919
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-static {v2, v12}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v5, v2}, Lyf2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v16

    .line 930
    new-instance v15, Lnw1;

    .line 931
    .line 932
    const/16 v18, 0x0

    .line 933
    .line 934
    invoke-direct/range {v15 .. v20}, Lnw1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    iget-object v2, v8, Lwu0;->d:Ljava/util/List;

    .line 938
    .line 939
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    goto :goto_12

    .line 943
    :cond_1f
    const/4 v2, 0x0

    .line 944
    invoke-direct {v3, v8, v2, v7}, Lki2;-><init>(Lwu0;Lco2;I)V

    .line 945
    .line 946
    .line 947
    return-object v3

    .line 948
    :cond_20
    new-instance v0, Ljava/lang/Exception;

    .line 949
    .line 950
    const-string v1, "MissingTitle"

    .line 951
    .line 952
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    throw v0

    .line 956
    :cond_21
    const/4 v2, 0x0

    .line 957
    new-instance v3, Lki2;

    .line 958
    .line 959
    invoke-static {v1, v0}, Lyf2;->c(Lbp0;Ljava/net/URL;)Lco2;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    const/4 v1, 0x1

    .line 964
    invoke-direct {v3, v2, v0, v1}, Lki2;-><init>(Lwu0;Lco2;I)V

    .line 965
    .line 966
    .line 967
    return-object v3

    .line 968
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 969
    .line 970
    const-string v1, "No unique root element found"

    .line 971
    .line 972
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw v0

    .line 976
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 977
    .line 978
    const-string v1, "There is more than one root element"

    .line 979
    .line 980
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    throw v0
.end method

.method public static c(Lbp0;Ljava/net/URL;)Lco2;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lv72;->a:[Lv72;

    .line 4
    .line 5
    const-string v1, "title"

    .line 6
    .line 7
    const-string v2, "http://www.w3.org/2005/Atom"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lbp0;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lbp0;->h0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v15, 0x0

    .line 28
    goto/16 :goto_e

    .line 29
    .line 30
    :cond_1
    const-string v3, "link"

    .line 31
    .line 32
    invoke-virtual {v0, v3, v2}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v12, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_8

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lbp0;

    .line 56
    .line 57
    const-string v6, "href"

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v8, "rel"

    .line 64
    .line 65
    invoke-virtual {v5, v8}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    const-string v9, "collection"

    .line 72
    .line 73
    invoke-static {v8, v9}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_3

    .line 78
    .line 79
    const-string v9, "http://opds-spec.org/group"

    .line 80
    .line 81
    invoke-static {v8, v9}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    :cond_3
    const/4 v15, 0x0

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_4
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v10, Lv72;->a:[Lv72;

    .line 96
    .line 97
    const-string v10, "http://opds-spec.org/2010/catalog"

    .line 98
    .line 99
    const-string v11, "price"

    .line 100
    .line 101
    invoke-virtual {v5, v11, v10}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v10}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lbp0;

    .line 110
    .line 111
    if-eqz v10, :cond_7

    .line 112
    .line 113
    invoke-virtual {v10}, Lbp0;->h0()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    if-eqz v13, :cond_5

    .line 118
    .line 119
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 v13, 0x0

    .line 129
    :goto_1
    const-string v14, "currencyCode"

    .line 130
    .line 131
    invoke-virtual {v10, v14}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    if-nez v14, :cond_6

    .line 136
    .line 137
    const-string v14, "currencycode"

    .line 138
    .line 139
    invoke-virtual {v10, v14}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    :cond_6
    if-eqz v13, :cond_7

    .line 144
    .line 145
    if-eqz v14, :cond_7

    .line 146
    .line 147
    new-instance v10, Llk2;

    .line 148
    .line 149
    move-object/from16 v16, v5

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-direct {v10, v14, v4, v5}, Llk2;-><init>(Ljava/lang/String;D)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    move-object/from16 v16, v5

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string v5, "toString(...)"

    .line 171
    .line 172
    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v4}, Lyf2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    const-string v4, "type"

    .line 180
    .line 181
    move-object/from16 v5, v16

    .line 182
    .line 183
    invoke-virtual {v5, v4}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v22

    .line 187
    invoke-virtual {v5, v1}, Lbp0;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    invoke-static {v8}, La70;->h0(Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-static {v4}, Lz60;->T0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v21

    .line 201
    new-instance v17, Lnw1;

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    invoke-direct/range {v17 .. v22}, Lnw1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v4, v17

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_3
    move-object v4, v15

    .line 212
    :goto_4
    if-eqz v4, :cond_2

    .line 213
    .line 214
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_8
    const/4 v15, 0x0

    .line 220
    sget-object v1, Lv72;->a:[Lv72;

    .line 221
    .line 222
    const-string v1, "http://purl.org/dc/elements/1.1/"

    .line 223
    .line 224
    const-string v3, "identifier"

    .line 225
    .line 226
    invoke-virtual {v0, v3, v1}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lbp0;

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v1}, Lbp0;->h0()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-nez v1, :cond_9

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    :goto_5
    move-object v6, v1

    .line 246
    goto :goto_7

    .line 247
    :cond_a
    :goto_6
    const-string v1, "id"

    .line 248
    .line 249
    invoke-virtual {v0, v1, v2}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lbp0;

    .line 258
    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    invoke-virtual {v1}, Lbp0;->h0()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto :goto_5

    .line 266
    :cond_b
    move-object v6, v15

    .line 267
    :goto_7
    const-string v1, "language"

    .line 268
    .line 269
    const-string v3, "http://purl.org/dc/terms/"

    .line 270
    .line 271
    invoke-virtual {v0, v1, v3}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v8, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_d

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lbp0;

    .line 295
    .line 296
    invoke-virtual {v3}, Lbp0;->h0()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-eqz v3, :cond_c

    .line 301
    .line 302
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_d
    sget-object v1, Lv72;->a:[Lv72;

    .line 307
    .line 308
    const-string v1, "author"

    .line 309
    .line 310
    invoke-virtual {v0, v1, v2}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v9, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :cond_e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_10

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lbp0;

    .line 334
    .line 335
    sget-object v4, Lv72;->a:[Lv72;

    .line 336
    .line 337
    const-string v4, "name"

    .line 338
    .line 339
    invoke-virtual {v3, v4, v2}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v3}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lbp0;

    .line 348
    .line 349
    if-eqz v3, :cond_f

    .line 350
    .line 351
    invoke-virtual {v3}, Lbp0;->h0()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    goto :goto_a

    .line 356
    :cond_f
    move-object v3, v15

    .line 357
    :goto_a
    if-eqz v3, :cond_e

    .line 358
    .line 359
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_10
    sget-object v1, Lv72;->a:[Lv72;

    .line 364
    .line 365
    const-string v1, "content"

    .line 366
    .line 367
    invoke-virtual {v0, v1, v2}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v1}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lbp0;

    .line 376
    .line 377
    if-eqz v1, :cond_12

    .line 378
    .line 379
    invoke-virtual {v1}, Lbp0;->h0()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-nez v1, :cond_11

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_11
    move-object v10, v1

    .line 387
    goto :goto_c

    .line 388
    :cond_12
    :goto_b
    const-string v1, "summary"

    .line 389
    .line 390
    invoke-virtual {v0, v1, v2}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lbp0;

    .line 399
    .line 400
    if-eqz v1, :cond_13

    .line 401
    .line 402
    invoke-virtual {v1}, Lbp0;->h0()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    move-object v10, v4

    .line 407
    goto :goto_c

    .line 408
    :cond_13
    move-object v10, v15

    .line 409
    :goto_c
    const-string v1, "category"

    .line 410
    .line 411
    invoke-virtual {v0, v1, v2}, Lbp0;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v11, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_14

    .line 433
    .line 434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lbp0;

    .line 439
    .line 440
    iget-object v1, v1, Lbp0;->C0:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_14
    new-instance v5, La52;

    .line 447
    .line 448
    invoke-direct/range {v5 .. v11}, La52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Lco2;

    .line 452
    .line 453
    invoke-direct {v0, v5, v12}, Lco2;-><init>(La52;Ljava/util/ArrayList;)V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :goto_e
    return-object v15
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lri1;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "\ufffd"

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Ljc3;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v0
.end method
