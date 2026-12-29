.class public final Ly60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lui3;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly60;->a:I

    iput-object p1, p0, Ly60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lkf4;Lv91;Lok3;Lnk1;)Lti3;
    .locals 8

    .line 1
    invoke-interface {p3}, Lnk1;->value()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lok3;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lok3;-><init>(Ljava/lang/reflect/Type;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lkf4;->n(Lok3;)Lnb2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lnb2;->t()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lti3;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lti3;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    instance-of v0, p0, Lui3;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lui3;

    .line 30
    .line 31
    invoke-interface {p0, p1, p2}, Lui3;->a(Lv91;Lok3;)Lti3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    instance-of v0, p0, Lzo2;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    instance-of v1, p0, Lyo2;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v0, "Invalid attempt to bind an instance of "

    .line 50
    .line 51
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, " as a @JsonAdapter for "

    .line 66
    .line 67
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p0, p2, Lok3;->b:Ljava/lang/reflect/Type;

    .line 71
    .line 72
    invoke-static {p0}, Ln70;->w0(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    .line 80
    .line 81
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    check-cast v0, Lzo2;

    .line 97
    .line 98
    move-object v3, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object v3, v1

    .line 101
    :goto_1
    instance-of v0, p0, Lyo2;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    move-object v1, p0

    .line 106
    check-cast v1, Lyo2;

    .line 107
    .line 108
    :cond_5
    move-object v4, v1

    .line 109
    new-instance v2, Loi3;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    move-object v5, p1

    .line 113
    move-object v6, p2

    .line 114
    invoke-direct/range {v2 .. v7}, Loi3;-><init>(Lzo2;Lyo2;Lv91;Lok3;Lni3;)V

    .line 115
    .line 116
    .line 117
    move-object p0, v2

    .line 118
    :goto_2
    if-eqz p0, :cond_6

    .line 119
    .line 120
    invoke-interface {p3}, Lnk1;->nullSafe()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    new-instance p1, Lt91;

    .line 127
    .line 128
    const/4 p2, 0x3

    .line 129
    invoke-direct {p1, p0, p2}, Lt91;-><init>(Lti3;I)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_6
    return-object p0
.end method


# virtual methods
.method public final a(Lv91;Lok3;)Lti3;
    .locals 12

    .line 1
    iget v3, p0, Ly60;->a:I

    .line 2
    .line 3
    const-class v4, Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v6, p0, Ly60;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p2, Lok3;->a:Ljava/lang/Class;

    .line 13
    .line 14
    const-class v2, Ljava/util/Calendar;

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const-class v2, Ljava/util/GregorianCalendar;

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object v7, v6

    .line 23
    check-cast v7, Ls91;

    .line 24
    .line 25
    :cond_1
    return-object v7

    .line 26
    :pswitch_0
    iget-object v3, p2, Lok3;->b:Ljava/lang/reflect/Type;

    .line 27
    .line 28
    iget-object v8, p2, Lok3;->a:Ljava/lang/Class;

    .line 29
    .line 30
    const-class v9, Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-nez v8, :cond_2

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    invoke-static {v3}, Ln70;->O(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-class v8, Ljava/util/Properties;

    .line 45
    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v11, 0x1

    .line 48
    if-ne v3, v8, :cond_3

    .line 49
    .line 50
    new-array v3, v10, [Ljava/lang/reflect/Type;

    .line 51
    .line 52
    const-class v4, Ljava/lang/String;

    .line 53
    .line 54
    aput-object v4, v3, v5

    .line 55
    .line 56
    aput-object v4, v3, v11

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    instance-of v8, v3, Ljava/lang/reflect/WildcardType;

    .line 60
    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    check-cast v3, Ljava/lang/reflect/WildcardType;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aget-object v3, v3, v5

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v9, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-static {v8}, Lri1;->d(Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v7, v9}, Ln70;->L(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-instance v9, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v7, v8, v9}, Ln70;->n0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    instance-of v7, v3, Ljava/lang/reflect/ParameterizedType;

    .line 92
    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    new-array v3, v10, [Ljava/lang/reflect/Type;

    .line 103
    .line 104
    aput-object v4, v3, v5

    .line 105
    .line 106
    aput-object v4, v3, v11

    .line 107
    .line 108
    :goto_0
    aget-object v4, v3, v5

    .line 109
    .line 110
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 111
    .line 112
    if-eq v4, v7, :cond_7

    .line 113
    .line 114
    const-class v7, Ljava/lang/Boolean;

    .line 115
    .line 116
    if-ne v4, v7, :cond_6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    new-instance v7, Lok3;

    .line 120
    .line 121
    invoke-direct {v7, v4}, Lok3;-><init>(Ljava/lang/reflect/Type;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v7}, Lv91;->c(Lok3;)Lti3;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    :goto_1
    sget-object v4, Lyi3;->c:Ls91;

    .line 130
    .line 131
    :goto_2
    aget-object v7, v3, v11

    .line 132
    .line 133
    new-instance v8, Lok3;

    .line 134
    .line 135
    invoke-direct {v8, v7}, Lok3;-><init>(Ljava/lang/reflect/Type;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v8}, Lv91;->c(Lok3;)Lti3;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v6, Lkf4;

    .line 143
    .line 144
    invoke-virtual {v6, p2}, Lkf4;->n(Lok3;)Lnb2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v6, v7

    .line 149
    move-object v7, v0

    .line 150
    new-instance v0, Lf12;

    .line 151
    .line 152
    move-object v8, v3

    .line 153
    aget-object v3, v8, v5

    .line 154
    .line 155
    aget-object v5, v8, v11

    .line 156
    .line 157
    move-object v1, p0

    .line 158
    move-object v2, p1

    .line 159
    invoke-direct/range {v0 .. v7}, Lf12;-><init>(Ly60;Lv91;Ljava/lang/reflect/Type;Lti3;Ljava/lang/reflect/Type;Lti3;Lnb2;)V

    .line 160
    .line 161
    .line 162
    move-object v7, v0

    .line 163
    :goto_3
    return-object v7

    .line 164
    :pswitch_1
    iget-object v1, p2, Lok3;->a:Ljava/lang/Class;

    .line 165
    .line 166
    const-class v3, Lnk1;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lnk1;

    .line 173
    .line 174
    if-nez v1, :cond_8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    check-cast v6, Lkf4;

    .line 178
    .line 179
    invoke-static {v6, p1, p2, v1}, Ly60;->b(Lkf4;Lv91;Lok3;Lnk1;)Lti3;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    :goto_4
    return-object v7

    .line 184
    :pswitch_2
    iget-object v1, p2, Lok3;->b:Ljava/lang/reflect/Type;

    .line 185
    .line 186
    iget-object v3, p2, Lok3;->a:Ljava/lang/Class;

    .line 187
    .line 188
    const-class v8, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-virtual {v8, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-nez v9, :cond_9

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    instance-of v7, v1, Ljava/lang/reflect/WildcardType;

    .line 198
    .line 199
    if-eqz v7, :cond_a

    .line 200
    .line 201
    check-cast v1, Ljava/lang/reflect/WildcardType;

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    aget-object v1, v1, v5

    .line 208
    .line 209
    :cond_a
    invoke-virtual {v8, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-static {v7}, Lri1;->d(Z)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v3, v8}, Ln70;->L(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    new-instance v8, Ljava/util/HashSet;

    .line 221
    .line 222
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v3, v7, v8}, Ln70;->n0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashSet;)Ljava/lang/reflect/Type;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    instance-of v3, v1, Ljava/lang/reflect/WildcardType;

    .line 230
    .line 231
    if-eqz v3, :cond_b

    .line 232
    .line 233
    check-cast v1, Ljava/lang/reflect/WildcardType;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    aget-object v1, v1, v5

    .line 240
    .line 241
    :cond_b
    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    .line 242
    .line 243
    if-eqz v3, :cond_c

    .line 244
    .line 245
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    aget-object v4, v1, v5

    .line 252
    .line 253
    :cond_c
    new-instance v1, Lok3;

    .line 254
    .line 255
    invoke-direct {v1, v4}, Lok3;-><init>(Ljava/lang/reflect/Type;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v1}, Lv91;->c(Lok3;)Lti3;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v6, Lkf4;

    .line 263
    .line 264
    invoke-virtual {v6, p2}, Lkf4;->n(Lok3;)Lnb2;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v7, Lkl;

    .line 269
    .line 270
    invoke-direct {v7, p1, v4, v1, v0}, Lkl;-><init>(Lv91;Ljava/lang/reflect/Type;Lti3;Lnb2;)V

    .line 271
    .line 272
    .line 273
    :goto_5
    return-object v7

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ly60;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Factory[type="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class v1, Ljava/util/Calendar;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "+"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-class v1, Ljava/util/GregorianCalendar;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ",adapter="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ly60;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ls91;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "]"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
