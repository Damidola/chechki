.class public final Lf12;
.super Lti3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lti3;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv91;Lti3;Ljava/lang/reflect/Type;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf12;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lf12;->b:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lf12;->c:Lti3;

    .line 8
    iput-object p3, p0, Lf12;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly60;Lv91;Ljava/lang/reflect/Type;Lti3;Ljava/lang/reflect/Type;Lti3;Lnb2;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lf12;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lf12;

    invoke-direct {p1, p2, p4, p3}, Lf12;-><init>(Lv91;Lti3;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lf12;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, Lf12;

    invoke-direct {p1, p2, p6, p5}, Lf12;-><init>(Lv91;Lti3;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lf12;->c:Lti3;

    .line 4
    iput-object p7, p0, Lf12;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkl1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf12;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf12;->c:Lti3;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lti3;->a(Lkl1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lf12;->c:Lti3;

    .line 14
    .line 15
    check-cast v0, Lf12;

    .line 16
    .line 17
    iget-object v0, v0, Lf12;->c:Lti3;

    .line 18
    .line 19
    iget-object v1, p0, Lf12;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lf12;

    .line 22
    .line 23
    iget-object v1, v1, Lf12;->c:Lti3;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkl1;->R()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x9

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lkl1;->N()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    iget-object v4, p0, Lf12;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lnb2;

    .line 42
    .line 43
    invoke-interface {v4}, Lnb2;->t()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/Map;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const-string v6, "duplicate key: "

    .line 51
    .line 52
    if-ne v2, v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lkl1;->a()V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p1}, Lkl1;->y()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lkl1;->a()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lti3;->a(Lkl1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, p1}, Lti3;->a(Lkl1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Lkl1;->k()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p1, Lml1;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_2
    invoke-virtual {p1}, Lkl1;->k()V

    .line 103
    .line 104
    .line 105
    :goto_1
    move-object p1, v4

    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_3
    invoke-virtual {p1}, Lkl1;->b()V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {p1}, Lkl1;->y()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    sget-object v2, Lw34;->e:Lw34;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v2, p1, Lkl1;->h:I

    .line 123
    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Lkl1;->h()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :cond_4
    const/16 v5, 0xd

    .line 131
    .line 132
    if-ne v2, v5, :cond_5

    .line 133
    .line 134
    iput v3, p1, Lkl1;->h:I

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const/16 v5, 0xc

    .line 138
    .line 139
    if-ne v2, v5, :cond_6

    .line 140
    .line 141
    const/16 v2, 0x8

    .line 142
    .line 143
    iput v2, p1, Lkl1;->h:I

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const/16 v5, 0xe

    .line 147
    .line 148
    if-ne v2, v5, :cond_8

    .line 149
    .line 150
    const/16 v2, 0xa

    .line 151
    .line 152
    iput v2, p1, Lkl1;->h:I

    .line 153
    .line 154
    :goto_3
    invoke-virtual {v1, p1}, Lti3;->a(Lkl1;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, p1}, Lti3;->a(Lkl1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-nez v5, :cond_7

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    new-instance p1, Lml1;

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v2, "Expected a name but was "

    .line 192
    .line 193
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lkl1;->R()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v2}, Lwi0;->E(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lkl1;->B()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_9
    invoke-virtual {p1}, Lkl1;->p()V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :goto_4
    return-object p1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lql1;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lf12;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf12;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/reflect/Type;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-class v1, Ljava/lang/Object;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    instance-of v1, v0, Ljava/lang/reflect/TypeVariable;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    instance-of v1, v0, Ljava/lang/Class;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    iget-object v2, p0, Lf12;->c:Lti3;

    .line 31
    .line 32
    if-eq v1, v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lf12;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lv91;

    .line 37
    .line 38
    new-instance v3, Lok3;

    .line 39
    .line 40
    invoke-direct {v3, v1}, Lok3;-><init>(Ljava/lang/reflect/Type;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lv91;->c(Lok3;)Lti3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v1, v0, Lou2;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    instance-of v1, v2, Lou2;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    move-object v2, v0

    .line 58
    :cond_4
    :goto_2
    invoke-virtual {v2, p1, p2}, Lti3;->b(Lql1;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    check-cast p2, Ljava/util/Map;

    .line 63
    .line 64
    iget-object v0, p0, Lf12;->c:Lti3;

    .line 65
    .line 66
    check-cast v0, Lf12;

    .line 67
    .line 68
    if-nez p2, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1}, Lql1;->A()Lql1;

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {p1}, Lql1;->c()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p1, v2}, Lql1;->q(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, p1, v1}, Lf12;->b(Lql1;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-virtual {p1}, Lql1;->p()V

    .line 117
    .line 118
    .line 119
    :goto_4
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
