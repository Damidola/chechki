.class public final Lfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu0;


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

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# virtual methods
.method public a()Lgn;
    .locals 15

    .line 1
    iget-object v0, p0, Lfn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " generator"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lfn;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " identifier"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lfn;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " startedAt"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lfn;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " crashed"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lfn;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lsc0;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " app"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    iget-object v1, p0, Lfn;->k:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    const-string v1, " generatorType"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    new-instance v2, Lgn;

    .line 79
    .line 80
    iget-object v0, p0, Lfn;->a:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lfn;->b:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p0, Lfn;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    iget-object v0, p0, Lfn;->d:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v7, v0

    .line 101
    check-cast v7, Ljava/lang/Long;

    .line 102
    .line 103
    iget-object v0, p0, Lfn;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    iget-object v0, p0, Lfn;->f:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v9, v0

    .line 114
    check-cast v9, Lsc0;

    .line 115
    .line 116
    iget-object v0, p0, Lfn;->g:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v10, v0

    .line 119
    check-cast v10, Lfd0;

    .line 120
    .line 121
    iget-object v0, p0, Lfn;->h:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v11, v0

    .line 124
    check-cast v11, Led0;

    .line 125
    .line 126
    iget-object v0, p0, Lfn;->i:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v12, v0

    .line 129
    check-cast v12, Ltc0;

    .line 130
    .line 131
    iget-object v0, p0, Lfn;->j:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v13, v0

    .line 134
    check-cast v13, Lbg1;

    .line 135
    .line 136
    iget-object v0, p0, Lfn;->k:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-direct/range {v2 .. v14}, Lgn;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLsc0;Lfd0;Led0;Ltc0;Lbg1;I)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string v2, "Missing required properties:"

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1
.end method

.method public get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkf4;

    .line 6
    .line 7
    iget-object v2, v0, Lfn;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljavax/inject/Provider;

    .line 10
    .line 11
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, v0, Lfn;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljavax/inject/Provider;

    .line 21
    .line 22
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v8, v2

    .line 27
    check-cast v8, Lh60;

    .line 28
    .line 29
    iget-object v2, v0, Lfn;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljavax/inject/Provider;

    .line 32
    .line 33
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v5, v2

    .line 38
    check-cast v5, Lgu;

    .line 39
    .line 40
    iget-object v2, v0, Lfn;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljavax/inject/Provider;

    .line 43
    .line 44
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v6, v2

    .line 49
    check-cast v6, Lmc1;

    .line 50
    .line 51
    iget-object v2, v0, Lfn;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljavax/inject/Provider;

    .line 54
    .line 55
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v7, v2

    .line 60
    check-cast v7, Ljv;

    .line 61
    .line 62
    iget-object v2, v0, Lfn;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lvu;

    .line 65
    .line 66
    invoke-virtual {v2}, Lvu;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v9, v2

    .line 71
    check-cast v9, Lti1;

    .line 72
    .line 73
    iget-object v2, v0, Lfn;->h:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljavax/inject/Provider;

    .line 76
    .line 77
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v11, v2

    .line 82
    check-cast v11, Log2;

    .line 83
    .line 84
    iget-object v2, v0, Lfn;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljavax/inject/Provider;

    .line 87
    .line 88
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v13, v2

    .line 93
    check-cast v13, Lan3;

    .line 94
    .line 95
    iget-object v2, v0, Lfn;->j:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lws;

    .line 98
    .line 99
    invoke-virtual {v2}, Lws;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v14, v2

    .line 104
    check-cast v14, Lmg1;

    .line 105
    .line 106
    iget-object v2, v0, Lfn;->k:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Leh;

    .line 109
    .line 110
    invoke-virtual {v2}, Leh;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v15, v2

    .line 115
    check-cast v15, Lzq0;

    .line 116
    .line 117
    const-string v2, "appContext"

    .line 118
    .line 119
    invoke-static {v4, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v2, "cloudDownloadsManager"

    .line 123
    .line 124
    invoke-static {v8, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v2, "bookManager"

    .line 128
    .line 129
    invoke-static {v5, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "cloud"

    .line 133
    .line 134
    invoke-static {v6, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "bookUploader"

    .line 138
    .line 139
    invoke-static {v7, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v2, "ormLiteHelperHolder"

    .line 143
    .line 144
    invoke-static {v11, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "userSettings"

    .line 148
    .line 149
    invoke-static {v13, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lo60;

    .line 153
    .line 154
    new-instance v10, Lfe3;

    .line 155
    .line 156
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lkf4;->b:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v12, v2

    .line 162
    check-cast v12, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v1, v1, Lkf4;->c:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v16, v1

    .line 167
    .line 168
    check-cast v16, Lwl;

    .line 169
    .line 170
    invoke-direct/range {v3 .. v16}, Lo60;-><init>(Landroid/content/Context;Lgu;Lmc1;Ljv;Lh60;Lti1;Lfe3;Log2;Ljava/lang/String;Lan3;Lmg1;Lzq0;Lwl;)V

    .line 171
    .line 172
    .line 173
    return-object v3
.end method
