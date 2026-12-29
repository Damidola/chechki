.class public final Ljn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luj0;Lt72;Lzf0;Lf62;Lmz0;Lrr;Lhk0;Ljh3;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "nameResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "versionRequirementTable"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "metadataVersion"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "typeParameters"

    .line 22
    .line 23
    invoke-static {p9, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ljn;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p2, p0, Ljn;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p3, p0, Ljn;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p4, p0, Ljn;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p5, p0, Ljn;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p6, p0, Ljn;->f:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p7, p0, Ljn;->g:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Ljh3;

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p4, "Deserializer for \""

    .line 48
    .line 49
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p3}, Lzf0;->getName()Ls72;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 p3, 0x22

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    if-eqz p7, :cond_1

    .line 69
    .line 70
    invoke-interface {p7}, Lhk0;->i()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    move-object p6, p2

    .line 78
    move-object p3, p8

    .line 79
    move-object p4, p9

    .line 80
    move-object p2, p0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    const-string p2, "[container not found]"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_2
    invoke-direct/range {p1 .. p6}, Ljh3;-><init>(Ljn;Ljh3;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p2, Ljn;->h:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p1, Lk32;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lk32;-><init>(Ljn;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p2, Ljn;->i:Ljava/lang/Object;

    .line 96
    .line 97
    return-void
.end method

.method public static synthetic c(Ljn;Lcg0;Ljava/util/List;)Ljn;
    .locals 8

    .line 1
    iget-object v0, p0, Ljn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lt72;

    .line 5
    .line 6
    iget-object v0, p0, Ljn;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lf62;

    .line 10
    .line 11
    iget-object v0, p0, Ljn;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lmz0;

    .line 15
    .line 16
    iget-object v0, p0, Ljn;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lrr;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-virtual/range {v1 .. v7}, Ljn;->b(Lzf0;Ljava/util/List;Lt72;Lf62;Lmz0;Lrr;)Ljn;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public a()Lkn;
    .locals 14

    .line 1
    iget-object v0, p0, Ljn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " arch"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Ljn;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " model"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Ljn;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " cores"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Ljn;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " ram"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Ljn;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Long;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " diskSpace"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    iget-object v1, p0, Ljn;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    const-string v1, " simulator"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_5
    iget-object v1, p0, Ljn;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    const-string v1, " state"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_6
    iget-object v1, p0, Ljn;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    const-string v1, " manufacturer"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_7
    iget-object v1, p0, Ljn;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    if-nez v1, :cond_8

    .line 101
    .line 102
    const-string v1, " modelClass"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_9

    .line 113
    .line 114
    new-instance v2, Lkn;

    .line 115
    .line 116
    iget-object v0, p0, Ljn;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget-object v0, p0, Ljn;->d:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v4, v0

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, p0, Ljn;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iget-object v0, p0, Ljn;->g:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    iget-object v0, p0, Ljn;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    iget-object v0, p0, Ljn;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    iget-object v0, p0, Ljn;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    iget-object v0, p0, Ljn;->e:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v12, v0

    .line 172
    check-cast v12, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v0, p0, Ljn;->f:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v13, v0

    .line 177
    check-cast v13, Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct/range {v2 .. v13}, Lkn;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string v2, "Missing required properties:"

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1
.end method

.method public b(Lzf0;Ljava/util/List;Lt72;Lf62;Lmz0;Lrr;)Ljn;
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const-string v0, "typeParameterProtos"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "nameResolver"

    .line 9
    .line 10
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "versionRequirementTable"

    .line 14
    .line 15
    invoke-static {p5, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "metadataVersion"

    .line 19
    .line 20
    invoke-static {v6, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljn;

    .line 24
    .line 25
    iget-object v1, p0, Ljn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Luj0;

    .line 28
    .line 29
    iget v2, v6, Lrr;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    iget v4, v6, Lrr;->c:I

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    if-ge v4, v5, :cond_1

    .line 38
    .line 39
    :cond_0
    if-le v2, v3, :cond_2

    .line 40
    .line 41
    :cond_1
    :goto_0
    move-object v5, p5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object p5, p0, Ljn;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p5, Lmz0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget-object p5, p0, Ljn;->g:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, p5

    .line 51
    check-cast v7, Lhk0;

    .line 52
    .line 53
    iget-object p5, p0, Ljn;->h:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v8, p5

    .line 56
    check-cast v8, Ljh3;

    .line 57
    .line 58
    move-object v3, p1

    .line 59
    move-object v9, p2

    .line 60
    move-object v2, p3

    .line 61
    move-object v4, p4

    .line 62
    invoke-direct/range {v0 .. v9}, Ljn;-><init>(Luj0;Lt72;Lzf0;Lf62;Lmz0;Lrr;Lhk0;Ljh3;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public d(I)Lt33;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    :try_start_0
    invoke-static {v2, p1}, Lb93;->b(II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Ljn;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lez;

    .line 14
    .line 15
    invoke-virtual {v2}, Lez;->e()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Ljn;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lu33;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v5, "settings_version"

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eq v5, v3, :cond_0

    .line 36
    .line 37
    new-instance v5, Lr34;

    .line 38
    .line 39
    const/16 v6, 0xf

    .line 40
    .line 41
    invoke-direct {v5, v6}, Lr34;-><init>(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v5, Ly92;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v4, v4, Lu33;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lif2;

    .line 53
    .line 54
    invoke-interface {v5, v4, v2}, Lv33;->e(Lif2;Lorg/json/JSONObject;)Lt33;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Ljn;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lif2;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v3, p1}, Lb93;->b(II)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    iget-wide v7, v4, Lt33;->d:J

    .line 82
    .line 83
    cmp-long p1, v7, v5

    .line 84
    .line 85
    if-gez p1, :cond_1

    .line 86
    .line 87
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :try_start_1
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :catch_1
    move-exception p1

    .line 98
    move-object v1, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :try_start_2
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    .line 102
    .line 103
    :cond_3
    return-object v1

    .line 104
    :goto_1
    const-string v2, "Failed to get cached settings"

    .line 105
    .line 106
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    return-object v1
.end method

.method public e(ILjava/util/concurrent/Executor;)Lzf4;
    .locals 5

    .line 1
    iget-object v0, p0, Ljn;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iget-object v1, p0, Ljn;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v2, p0, Ljn;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    const-string v3, "com.google.firebase.crashlytics"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "existing_instance_identifier"

    .line 21
    .line 22
    const-string v4, ""

    .line 23
    .line 24
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Ljn;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lgk;

    .line 31
    .line 32
    iget-object v3, v3, Lgk;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljn;->d(I)Lt33;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lre3;

    .line 54
    .line 55
    iget-object p1, p1, Lt33;->a:Lik;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lre3;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-static {p1}, Lpr3;->i(Ljava/lang/Object;)Lzf4;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_0
    const/4 p1, 0x3

    .line 67
    invoke-virtual {p0, p1}, Ljn;->d(I)Lt33;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lre3;

    .line 81
    .line 82
    iget-object p1, p1, Lt33;->a:Lik;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lre3;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Ljn;->g:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lzj;

    .line 90
    .line 91
    iget-object v0, p1, Lzj;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lre3;

    .line 94
    .line 95
    iget-object v0, v0, Lre3;->a:Lzf4;

    .line 96
    .line 97
    iget-object v1, p1, Lzj;->c:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_0
    iget-object p1, p1, Lzj;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lre3;

    .line 103
    .line 104
    iget-object p1, p1, Lre3;->a:Lzf4;

    .line 105
    .line 106
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    sget-object v1, Lmn3;->a:Lwb0;

    .line 108
    .line 109
    new-instance v1, Lre3;

    .line 110
    .line 111
    invoke-direct {v1}, Lre3;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lu33;

    .line 115
    .line 116
    const/16 v3, 0xa

    .line 117
    .line 118
    invoke-direct {v2, v1, v3}, Lu33;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v3, Lse3;->a:Llz2;

    .line 125
    .line 126
    invoke-virtual {v0, v3, v2}, Lzf4;->f(Ljava/util/concurrent/Executor;Ljb0;)Lzf4;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v3, v2}, Lzf4;->f(Ljava/util/concurrent/Executor;Ljb0;)Lzf4;

    .line 133
    .line 134
    .line 135
    iget-object p1, v1, Lre3;->a:Lzf4;

    .line 136
    .line 137
    new-instance v0, Lth0;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2, v0}, Lzf4;->e(Ljava/util/concurrent/Executor;Lvc3;)Lzf4;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p1
.end method
