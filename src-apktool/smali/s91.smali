.class public final Ls91;
.super Lti3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lkl1;)Ltk1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkl1;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lb93;->u(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lkl1;->N()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lbl1;->a:Lbl1;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    new-instance v0, Lhl1;

    .line 40
    .line 41
    invoke-virtual {p0}, Lkl1;->C()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lhl1;->j(Ljava/io/Serializable;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lkl1;->P()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Lhl1;

    .line 61
    .line 62
    new-instance v1, Lys1;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lys1;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Lhl1;-><init>(Ljava/lang/Number;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    new-instance v0, Lhl1;

    .line 72
    .line 73
    invoke-virtual {p0}, Lkl1;->P()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lhl1;->j(Ljava/io/Serializable;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    new-instance v0, Lcl1;

    .line 85
    .line 86
    invoke-direct {v0}, Lcl1;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lkl1;->b()V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {p0}, Lkl1;->y()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Lkl1;->L()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {p0}, Ls91;->c(Lkl1;)Ltk1;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, v0, Lcl1;->a:Lsw1;

    .line 107
    .line 108
    invoke-virtual {v3, v1, v2}, Lsw1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {p0}, Lkl1;->p()V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_6
    new-instance v0, Lok1;

    .line 117
    .line 118
    invoke-direct {v0}, Lok1;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lkl1;->a()V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {p0}, Lkl1;->y()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-static {p0}, Ls91;->c(Lkl1;)Ltk1;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, v0, Lok1;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    invoke-virtual {p0}, Lkl1;->k()V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method

.method public static d(Lql1;Ltk1;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    instance-of v0, p1, Lbl1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lhl1;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Ltk1;->e()Lhl1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p1, Lhl1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of v1, v0, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lhl1;->g()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lql1;->K(Ljava/lang/Number;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1}, Lhl1;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_0
    invoke-virtual {p0, p1}, Lql1;->M(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p1}, Lhl1;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lql1;->L(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    instance-of v0, p1, Lok1;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Lql1;->b()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ltk1;->b()Lok1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lok1;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ltk1;

    .line 94
    .line 95
    invoke-static {p0, v0}, Ls91;->d(Lql1;Ltk1;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-virtual {p0}, Lql1;->k()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    instance-of v0, p1, Lcl1;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0}, Lql1;->c()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ltk1;->d()Lcl1;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lcl1;->a:Lsw1;

    .line 115
    .line 116
    invoke-virtual {p1}, Lsw1;->entrySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lqw1;

    .line 121
    .line 122
    invoke-virtual {p1}, Lqw1;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_2
    move-object v0, p1

    .line 127
    check-cast v0, Lpw1;

    .line 128
    .line 129
    invoke-virtual {v0}, Lpw1;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    move-object v0, p1

    .line 136
    check-cast v0, Lpw1;

    .line 137
    .line 138
    invoke-virtual {v0}, Lpw1;->b()Lrw1;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lql1;->q(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ltk1;

    .line 156
    .line 157
    invoke-static {p0, v0}, Ls91;->d(Lql1;Ltk1;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-virtual {p0}, Lql1;->p()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v1, "Couldn\'t write "

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lql1;->A()Lql1;

    .line 190
    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final a(Lkl1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ls91;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkl1;->R()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lkl1;->N()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lkl1;->J()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :goto_0
    return-object p1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    new-instance v0, Lml1;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Lkl1;->R()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x9

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lkl1;->N()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lkl1;->J()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-short p1, p1

    .line 54
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    :goto_1
    return-object p1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    new-instance v0, Lml1;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :pswitch_1
    invoke-virtual {p1}, Lkl1;->R()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lkl1;->N()V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Lkl1;->J()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-byte p1, p1

    .line 85
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 89
    :goto_2
    return-object p1

    .line 90
    :catch_2
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    new-instance v0, Lml1;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :pswitch_2
    invoke-virtual {p1}, Lkl1;->R()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v1, 0x9

    .line 103
    .line 104
    if-ne v0, v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lkl1;->N()V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_3
    return-object p1

    .line 120
    :pswitch_3
    invoke-virtual {p1}, Lkl1;->R()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v1, 0x9

    .line 125
    .line 126
    if-ne v0, v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p1}, Lkl1;->N()V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    const/4 v1, 0x6

    .line 134
    if-ne v0, v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-virtual {p1}, Lkl1;->C()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_4
    return-object p1

    .line 158
    :pswitch_4
    new-instance v0, Ljava/util/BitSet;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lkl1;->a()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lkl1;->R()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    :goto_5
    const/4 v4, 0x2

    .line 173
    if-eq v1, v4, :cond_b

    .line 174
    .line 175
    invoke-static {v1}, Lb93;->u(I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/4 v5, 0x5

    .line 180
    const/4 v6, 0x1

    .line 181
    if-eq v4, v5, :cond_9

    .line 182
    .line 183
    const/4 v5, 0x6

    .line 184
    if-eq v4, v5, :cond_7

    .line 185
    .line 186
    const/4 v5, 0x7

    .line 187
    if-ne v4, v5, :cond_6

    .line 188
    .line 189
    invoke-virtual {p1}, Lkl1;->C()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    goto :goto_7

    .line 194
    :cond_6
    new-instance p1, Lml1;

    .line 195
    .line 196
    invoke-static {v1}, Lwi0;->E(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v1, "Invalid bitset value type: "

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_7
    invoke-virtual {p1}, Lkl1;->J()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_8
    const/4 v6, 0x0

    .line 218
    :goto_6
    move v1, v6

    .line 219
    goto :goto_7

    .line 220
    :cond_9
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :goto_7
    if-eqz v1, :cond_a

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    .line 234
    .line 235
    .line 236
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    invoke-virtual {p1}, Lkl1;->R()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    goto :goto_5

    .line 243
    :catch_3
    new-instance p1, Lml1;

    .line 244
    .line 245
    const-string v0, "Error: Expecting: bitset number value (1, 0), Found: "

    .line 246
    .line 247
    invoke-static {v0, v1}, Lb93;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_b
    invoke-virtual {p1}, Lkl1;->k()V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_5
    invoke-static {p1}, Ls91;->c(Lkl1;)Ltk1;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1

    .line 264
    :pswitch_6
    invoke-virtual {p1}, Lkl1;->R()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const/16 v1, 0x9

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    if-ne v0, v1, :cond_c

    .line 272
    .line 273
    invoke-virtual {p1}, Lkl1;->N()V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_c
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance v0, Ljava/util/StringTokenizer;

    .line 282
    .line 283
    const-string v1, "_"

    .line 284
    .line 285
    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_d

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    goto :goto_8

    .line 299
    :cond_d
    move-object p1, v2

    .line 300
    :goto_8
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    goto :goto_9

    .line 311
    :cond_e
    move-object v1, v2

    .line 312
    :goto_9
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_f

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :cond_f
    if-nez v1, :cond_10

    .line 323
    .line 324
    if-nez v2, :cond_10

    .line 325
    .line 326
    new-instance v2, Ljava/util/Locale;

    .line 327
    .line 328
    invoke-direct {v2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_10
    if-nez v2, :cond_11

    .line 333
    .line 334
    new-instance v2, Ljava/util/Locale;

    .line 335
    .line 336
    invoke-direct {v2, p1, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_11
    new-instance v0, Ljava/util/Locale;

    .line 341
    .line 342
    invoke-direct {v0, p1, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object v2, v0

    .line 346
    :goto_a
    return-object v2

    .line 347
    :pswitch_7
    invoke-virtual {p1}, Lkl1;->R()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    const/16 v1, 0x9

    .line 352
    .line 353
    if-ne v0, v1, :cond_12

    .line 354
    .line 355
    invoke-virtual {p1}, Lkl1;->N()V

    .line 356
    .line 357
    .line 358
    const/4 p1, 0x0

    .line 359
    goto/16 :goto_c

    .line 360
    .line 361
    :cond_12
    invoke-virtual {p1}, Lkl1;->b()V

    .line 362
    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    const/4 v2, 0x0

    .line 366
    const/4 v3, 0x0

    .line 367
    const/4 v4, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v6, 0x0

    .line 370
    const/4 v7, 0x0

    .line 371
    :cond_13
    :goto_b
    invoke-virtual {p1}, Lkl1;->R()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    const/4 v1, 0x4

    .line 376
    if-eq v0, v1, :cond_19

    .line 377
    .line 378
    invoke-virtual {p1}, Lkl1;->L()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {p1}, Lkl1;->J()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    const-string v8, "year"

    .line 387
    .line 388
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_14

    .line 393
    .line 394
    move v2, v1

    .line 395
    goto :goto_b

    .line 396
    :cond_14
    const-string v8, "month"

    .line 397
    .line 398
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-eqz v8, :cond_15

    .line 403
    .line 404
    move v3, v1

    .line 405
    goto :goto_b

    .line 406
    :cond_15
    const-string v8, "dayOfMonth"

    .line 407
    .line 408
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_16

    .line 413
    .line 414
    move v4, v1

    .line 415
    goto :goto_b

    .line 416
    :cond_16
    const-string v8, "hourOfDay"

    .line 417
    .line 418
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-eqz v8, :cond_17

    .line 423
    .line 424
    move v5, v1

    .line 425
    goto :goto_b

    .line 426
    :cond_17
    const-string v8, "minute"

    .line 427
    .line 428
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-eqz v8, :cond_18

    .line 433
    .line 434
    move v6, v1

    .line 435
    goto :goto_b

    .line 436
    :cond_18
    const-string v8, "second"

    .line 437
    .line 438
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_13

    .line 443
    .line 444
    move v7, v1

    .line 445
    goto :goto_b

    .line 446
    :cond_19
    invoke-virtual {p1}, Lkl1;->p()V

    .line 447
    .line 448
    .line 449
    new-instance v1, Ljava/util/GregorianCalendar;

    .line 450
    .line 451
    invoke-direct/range {v1 .. v7}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    .line 452
    .line 453
    .line 454
    move-object p1, v1

    .line 455
    :goto_c
    return-object p1

    .line 456
    :pswitch_8
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_9
    invoke-virtual {p1}, Lkl1;->R()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    const/16 v1, 0x9

    .line 470
    .line 471
    if-ne v0, v1, :cond_1a

    .line 472
    .line 473
    invoke-virtual {p1}, Lkl1;->N()V

    .line 474
    .line 475
    .line 476
    const/4 p1, 0x0

    .line 477
    goto :goto_d

    .line 478
    :cond_1a
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    :goto_d
    return-object p1

    .line 487
    :pswitch_a
    invoke-virtual {p1}, Lkl1;->R()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    const/16 v1, 0x9

    .line 492
    .line 493
    if-ne v0, v1, :cond_1b

    .line 494
    .line 495
    invoke-virtual {p1}, Lkl1;->N()V

    .line 496
    .line 497
    .line 498
    const/4 p1, 0x0

    .line 499
    goto :goto_e

    .line 500
    :cond_1b
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    :goto_e
    return-object p1

    .line 509
    :pswitch_b
    invoke-virtual {p1}, Lkl1;->R()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    const/16 v1, 0x9

    .line 514
    .line 515
    const/4 v2, 0x0

    .line 516
    if-ne v0, v1, :cond_1c

    .line 517
    .line 518
    invoke-virtual {p1}, Lkl1;->N()V

    .line 519
    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_1c
    :try_start_4
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    const-string v0, "null"

    .line 527
    .line 528
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_1d

    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_1d
    new-instance v2, Ljava/net/URI;

    .line 536
    .line 537
    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_4

    .line 538
    .line 539
    .line 540
    :goto_f
    return-object v2

    .line 541
    :catch_4
    move-exception v0

    .line 542
    move-object p1, v0

    .line 543
    new-instance v0, Lzk1;

    .line 544
    .line 545
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :pswitch_c
    invoke-virtual {p1}, Lkl1;->R()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    const/16 v1, 0x9

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    if-ne v0, v1, :cond_1e

    .line 557
    .line 558
    invoke-virtual {p1}, Lkl1;->N()V

    .line 559
    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_1e
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    const-string v0, "null"

    .line 567
    .line 568
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_1f

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_1f
    new-instance v2, Ljava/net/URL;

    .line 576
    .line 577
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :goto_10
    return-object v2

    .line 581
    :pswitch_d
    invoke-virtual {p1}, Lkl1;->R()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    const/16 v1, 0x9

    .line 586
    .line 587
    if-ne v0, v1, :cond_20

    .line 588
    .line 589
    invoke-virtual {p1}, Lkl1;->N()V

    .line 590
    .line 591
    .line 592
    const/4 p1, 0x0

    .line 593
    goto :goto_11

    .line 594
    :cond_20
    new-instance v0, Ljava/lang/StringBuffer;

    .line 595
    .line 596
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    move-object p1, v0

    .line 604
    :goto_11
    return-object p1

    .line 605
    :pswitch_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 606
    .line 607
    const-string v0, "Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?"

    .line 608
    .line 609
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw p1

    .line 613
    :pswitch_f
    invoke-virtual {p1}, Lkl1;->R()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    const/16 v1, 0x9

    .line 618
    .line 619
    if-ne v0, v1, :cond_21

    .line 620
    .line 621
    invoke-virtual {p1}, Lkl1;->N()V

    .line 622
    .line 623
    .line 624
    const/4 p1, 0x0

    .line 625
    goto :goto_12

    .line 626
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    move-object p1, v0

    .line 636
    :goto_12
    return-object p1

    .line 637
    :pswitch_10
    invoke-virtual {p1}, Lkl1;->R()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    const/16 v1, 0x9

    .line 642
    .line 643
    if-ne v0, v1, :cond_22

    .line 644
    .line 645
    invoke-virtual {p1}, Lkl1;->N()V

    .line 646
    .line 647
    .line 648
    const/4 p1, 0x0

    .line 649
    goto :goto_13

    .line 650
    :cond_22
    :try_start_5
    new-instance v0, Ljava/math/BigInteger;

    .line 651
    .line 652
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-direct {v0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 657
    .line 658
    .line 659
    move-object p1, v0

    .line 660
    :goto_13
    return-object p1

    .line 661
    :catch_5
    move-exception v0

    .line 662
    move-object p1, v0

    .line 663
    new-instance v0, Lml1;

    .line 664
    .line 665
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :pswitch_11
    invoke-virtual {p1}, Lkl1;->R()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    const/16 v1, 0x9

    .line 674
    .line 675
    if-ne v0, v1, :cond_23

    .line 676
    .line 677
    invoke-virtual {p1}, Lkl1;->N()V

    .line 678
    .line 679
    .line 680
    const/4 p1, 0x0

    .line 681
    goto :goto_14

    .line 682
    :cond_23
    :try_start_6
    new-instance v0, Ljava/math/BigDecimal;

    .line 683
    .line 684
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 689
    .line 690
    .line 691
    move-object p1, v0

    .line 692
    :goto_14
    return-object p1

    .line 693
    :catch_6
    move-exception v0

    .line 694
    move-object p1, v0

    .line 695
    new-instance v0, Lml1;

    .line 696
    .line 697
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :pswitch_12
    invoke-virtual {p1}, Lkl1;->R()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    const/16 v1, 0x9

    .line 706
    .line 707
    if-ne v0, v1, :cond_24

    .line 708
    .line 709
    invoke-virtual {p1}, Lkl1;->N()V

    .line 710
    .line 711
    .line 712
    const/4 p1, 0x0

    .line 713
    goto :goto_15

    .line 714
    :cond_24
    const/16 v1, 0x8

    .line 715
    .line 716
    if-ne v0, v1, :cond_25

    .line 717
    .line 718
    invoke-virtual {p1}, Lkl1;->C()Z

    .line 719
    .line 720
    .line 721
    move-result p1

    .line 722
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    goto :goto_15

    .line 727
    :cond_25
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    :goto_15
    return-object p1

    .line 732
    :pswitch_13
    invoke-virtual {p1}, Lkl1;->R()I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    const/16 v1, 0x9

    .line 737
    .line 738
    if-ne v0, v1, :cond_26

    .line 739
    .line 740
    invoke-virtual {p1}, Lkl1;->N()V

    .line 741
    .line 742
    .line 743
    const/4 p1, 0x0

    .line 744
    goto :goto_16

    .line 745
    :cond_26
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    const/4 v1, 0x1

    .line 754
    if-ne v0, v1, :cond_27

    .line 755
    .line 756
    const/4 v0, 0x0

    .line 757
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 758
    .line 759
    .line 760
    move-result p1

    .line 761
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    :goto_16
    return-object p1

    .line 766
    :cond_27
    new-instance v0, Lml1;

    .line 767
    .line 768
    const-string v1, "Expecting character, got: "

    .line 769
    .line 770
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v0

    .line 778
    :pswitch_14
    invoke-virtual {p1}, Lkl1;->R()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-static {v0}, Lb93;->u(I)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    const/4 v2, 0x5

    .line 787
    if-eq v1, v2, :cond_29

    .line 788
    .line 789
    const/4 v2, 0x6

    .line 790
    if-eq v1, v2, :cond_29

    .line 791
    .line 792
    const/16 v2, 0x8

    .line 793
    .line 794
    if-ne v1, v2, :cond_28

    .line 795
    .line 796
    invoke-virtual {p1}, Lkl1;->N()V

    .line 797
    .line 798
    .line 799
    const/4 p1, 0x0

    .line 800
    goto :goto_17

    .line 801
    :cond_28
    new-instance p1, Lml1;

    .line 802
    .line 803
    invoke-static {v0}, Lwi0;->E(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    const-string v1, "Expecting number, got: "

    .line 808
    .line 809
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    throw p1

    .line 817
    :cond_29
    new-instance v0, Lys1;

    .line 818
    .line 819
    invoke-virtual {p1}, Lkl1;->P()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object p1

    .line 823
    invoke-direct {v0, p1}, Lys1;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    move-object p1, v0

    .line 827
    :goto_17
    return-object p1

    .line 828
    :pswitch_15
    invoke-virtual {p1}, Lkl1;->R()I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    const/16 v1, 0x9

    .line 833
    .line 834
    if-ne v0, v1, :cond_2a

    .line 835
    .line 836
    invoke-virtual {p1}, Lkl1;->N()V

    .line 837
    .line 838
    .line 839
    const/4 p1, 0x0

    .line 840
    goto :goto_18

    .line 841
    :cond_2a
    invoke-virtual {p1}, Lkl1;->E()D

    .line 842
    .line 843
    .line 844
    move-result-wide v0

    .line 845
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 846
    .line 847
    .line 848
    move-result-object p1

    .line 849
    :goto_18
    return-object p1

    .line 850
    :pswitch_16
    invoke-virtual {p1}, Lkl1;->R()I

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    const/16 v1, 0x9

    .line 855
    .line 856
    if-ne v0, v1, :cond_2b

    .line 857
    .line 858
    invoke-virtual {p1}, Lkl1;->N()V

    .line 859
    .line 860
    .line 861
    const/4 p1, 0x0

    .line 862
    goto :goto_19

    .line 863
    :cond_2b
    invoke-virtual {p1}, Lkl1;->E()D

    .line 864
    .line 865
    .line 866
    move-result-wide v0

    .line 867
    double-to-float p1, v0

    .line 868
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 869
    .line 870
    .line 871
    move-result-object p1

    .line 872
    :goto_19
    return-object p1

    .line 873
    :pswitch_17
    invoke-virtual {p1}, Lkl1;->R()I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    const/16 v1, 0x9

    .line 878
    .line 879
    if-ne v0, v1, :cond_2c

    .line 880
    .line 881
    invoke-virtual {p1}, Lkl1;->N()V

    .line 882
    .line 883
    .line 884
    const/4 p1, 0x0

    .line 885
    goto :goto_1a

    .line 886
    :cond_2c
    :try_start_7
    invoke-virtual {p1}, Lkl1;->K()J

    .line 887
    .line 888
    .line 889
    move-result-wide v0

    .line 890
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 891
    .line 892
    .line 893
    move-result-object p1
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 894
    :goto_1a
    return-object p1

    .line 895
    :catch_7
    move-exception v0

    .line 896
    move-object p1, v0

    .line 897
    new-instance v0, Lml1;

    .line 898
    .line 899
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 900
    .line 901
    .line 902
    throw v0

    .line 903
    :pswitch_18
    new-instance v0, Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {p1}, Lkl1;->a()V

    .line 909
    .line 910
    .line 911
    :goto_1b
    invoke-virtual {p1}, Lkl1;->y()Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-eqz v1, :cond_2d

    .line 916
    .line 917
    :try_start_8
    invoke-virtual {p1}, Lkl1;->J()I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    .line 926
    .line 927
    .line 928
    goto :goto_1b

    .line 929
    :catch_8
    move-exception v0

    .line 930
    move-object p1, v0

    .line 931
    new-instance v0, Lml1;

    .line 932
    .line 933
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 934
    .line 935
    .line 936
    throw v0

    .line 937
    :cond_2d
    invoke-virtual {p1}, Lkl1;->k()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 941
    .line 942
    .line 943
    move-result p1

    .line 944
    new-instance v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 945
    .line 946
    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 947
    .line 948
    .line 949
    const/4 v2, 0x0

    .line 950
    :goto_1c
    if-ge v2, p1, :cond_2e

    .line 951
    .line 952
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    check-cast v3, Ljava/lang/Integer;

    .line 957
    .line 958
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    .line 963
    .line 964
    .line 965
    add-int/lit8 v2, v2, 0x1

    .line 966
    .line 967
    goto :goto_1c

    .line 968
    :cond_2e
    return-object v1

    .line 969
    :pswitch_19
    invoke-virtual {p1}, Lkl1;->R()I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    const/16 v1, 0x9

    .line 974
    .line 975
    if-ne v0, v1, :cond_2f

    .line 976
    .line 977
    invoke-virtual {p1}, Lkl1;->N()V

    .line 978
    .line 979
    .line 980
    const/4 p1, 0x0

    .line 981
    goto :goto_1d

    .line 982
    :cond_2f
    invoke-virtual {p1}, Lkl1;->K()J

    .line 983
    .line 984
    .line 985
    move-result-wide v0

    .line 986
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 987
    .line 988
    .line 989
    move-result-object p1

    .line 990
    :goto_1d
    return-object p1

    .line 991
    :pswitch_1a
    invoke-virtual {p1}, Lkl1;->R()I

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    const/16 v1, 0x9

    .line 996
    .line 997
    if-ne v0, v1, :cond_30

    .line 998
    .line 999
    invoke-virtual {p1}, Lkl1;->N()V

    .line 1000
    .line 1001
    .line 1002
    const/4 p1, 0x0

    .line 1003
    goto :goto_1e

    .line 1004
    :cond_30
    invoke-virtual {p1}, Lkl1;->E()D

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v0

    .line 1008
    double-to-float p1, v0

    .line 1009
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p1

    .line 1013
    :goto_1e
    return-object p1

    .line 1014
    :pswitch_1b
    invoke-virtual {p1}, Lkl1;->R()I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    const/16 v1, 0x9

    .line 1019
    .line 1020
    if-ne v0, v1, :cond_31

    .line 1021
    .line 1022
    invoke-virtual {p1}, Lkl1;->N()V

    .line 1023
    .line 1024
    .line 1025
    const/4 p1, 0x0

    .line 1026
    goto :goto_1f

    .line 1027
    :cond_31
    invoke-virtual {p1}, Lkl1;->E()D

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v0

    .line 1031
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1032
    .line 1033
    .line 1034
    move-result-object p1

    .line 1035
    :goto_1f
    return-object p1

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
.end method

.method public final b(Lql1;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Ls91;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lql1;->K(Ljava/lang/Number;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lql1;->K(Ljava/lang/Number;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast p2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lql1;->K(Ljava/lang/Number;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    const-string p2, "null"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    invoke-virtual {p1, p2}, Lql1;->L(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_3
    check-cast p2, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lql1;->A()Lql1;

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {p1}, Lql1;->N()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lql1;->a()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lql1;->a:Ljava/io/Writer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    const-string p2, "true"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string p2, "false"

    .line 65
    .line 66
    :goto_1
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void

    .line 70
    :pswitch_4
    check-cast p2, Ljava/util/BitSet;

    .line 71
    .line 72
    invoke-virtual {p1}, Lql1;->b()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/util/BitSet;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_3
    if-ge v1, v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-long v2, v2

    .line 87
    invoke-virtual {p1, v2, v3}, Lql1;->J(J)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {p1}, Lql1;->k()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    check-cast p2, Ltk1;

    .line 98
    .line 99
    invoke-static {p1, p2}, Ls91;->d(Lql1;Ltk1;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_6
    check-cast p2, Ljava/util/Locale;

    .line 104
    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :goto_4
    invoke-virtual {p1, p2}, Lql1;->L(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_7
    check-cast p2, Ljava/util/Calendar;

    .line 118
    .line 119
    if-nez p2, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Lql1;->A()Lql1;

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {p1}, Lql1;->c()V

    .line 126
    .line 127
    .line 128
    const-string v0, "year"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lql1;->q(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-long v0, v0

    .line 139
    invoke-virtual {p1, v0, v1}, Lql1;->J(J)V

    .line 140
    .line 141
    .line 142
    const-string v0, "month"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lql1;->q(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v0, v0

    .line 153
    invoke-virtual {p1, v0, v1}, Lql1;->J(J)V

    .line 154
    .line 155
    .line 156
    const-string v0, "dayOfMonth"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lql1;->q(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x5

    .line 162
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-long v0, v0

    .line 167
    invoke-virtual {p1, v0, v1}, Lql1;->J(J)V

    .line 168
    .line 169
    .line 170
    const-string v0, "hourOfDay"

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lql1;->q(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0xb

    .line 176
    .line 177
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-long v0, v0

    .line 182
    invoke-virtual {p1, v0, v1}, Lql1;->J(J)V

    .line 183
    .line 184
    .line 185
    const-string v0, "minute"

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lql1;->q(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/16 v0, 0xc

    .line 191
    .line 192
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    int-to-long v0, v0

    .line 197
    invoke-virtual {p1, v0, v1}, Lql1;->J(J)V

    .line 198
    .line 199
    .line 200
    const-string v0, "second"

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lql1;->q(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/16 v0, 0xd

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    int-to-long v0, p2

    .line 212
    invoke-virtual {p1, v0, v1}, Lql1;->J(J)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lql1;->p()V

    .line 216
    .line 217
    .line 218
    :goto_5
    return-void

    .line 219
    :pswitch_8
    check-cast p2, Ljava/util/Currency;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p2}, Lql1;->L(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_9
    check-cast p2, Ljava/util/UUID;

    .line 230
    .line 231
    if-nez p2, :cond_6

    .line 232
    .line 233
    const/4 p2, 0x0

    .line 234
    goto :goto_6

    .line 235
    :cond_6
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    :goto_6
    invoke-virtual {p1, p2}, Lql1;->L(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_a
    check-cast p2, Ljava/net/InetAddress;

    .line 244
    .line 245
    if-nez p2, :cond_7

    .line 246
    .line 247
    const/4 p2, 0x0

    .line 248
    goto :goto_7

    .line 249
    :cond_7
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    :goto_7
    invoke-virtual {p1, p2}, Lql1;->L(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_b
    check-cast p2, Ljava/net/URI;

    .line 258
    .line 259
    if-nez p2, :cond_8

    .line 260
    .line 261
    const/4 p2, 0x0

    .line 262
    goto :goto_8

    .line 263
    :cond_8
    invoke-virtual {p2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    :goto_8
    invoke-virtual {p1, p2}, Lql1;->L(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_c
    check-cast p2, Ljava/net/URL;

    .line 272
    .line 273
    if-nez p2, :cond_9

    .line 274
    .line 275
    const/4 p2, 0x0

    .line 276
    goto :goto_9

    .line 277
    :cond_9
    invoke-virtual {p2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    :goto_9
    invoke-virtual {p1, p2}, Lql1;->L(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_d
    check-cast p2, Ljava/lang/StringBuffer;

    .line 286
    .line 287
    if-nez p2, :cond_a

    .line 288
    .line 289
    const/4 p2, 0x0

    .line 290
    goto :goto_a

    .line 291
    :cond_a
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    :goto_a
    invoke-virtual {p1, p2}, Lql1;->L(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_e
    check-cast p2, Ljava/lang/Class;

    .line 300
    .line 301
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 302
    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v1, "Attempted to serialize java.lang.Class: "

    .line 306
    .line 307
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string p2, ". Forgot to register a type adapter?"

    .line 318
    .line 319
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p1

    .line 330
    :pswitch_f
    check-cast p2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    if-nez p2, :cond_b

    .line 333
    .line 334
    const/4 p2, 0x0

    .line 335
    goto :goto_b

    .line 336
    :cond_b
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    :goto_b
    invoke-virtual {p1, p2}, Lql1;->L(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_10
    check-cast p2, Ljava/math/BigInteger;

    .line 345
    .line 346
    invoke-virtual {p1, p2}, Lql1;->K(Ljava/lang/Number;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_11
    check-cast p2, Ljava/math/BigDecimal;

    .line 351
    .line 352
    invoke-virtual {p1, p2}, Lql1;->K(Ljava/lang/Number;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_12
    check-cast p2, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lql1;->L(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_13
    check-cast p2, Ljava/lang/Character;

    .line 363
    .line 364
    if-nez p2, :cond_c

    .line 365
    .line 366
    const/4 p2, 0x0

    .line 367
    goto :goto_c

    .line 368
    :cond_c
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    :goto_c
    invoke-virtual {p1, p2}, Lql1;->L(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_14
    check-cast p2, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Lql1;->K(Ljava/lang/Number;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_15
    check-cast p2, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {p1, p2}, Lql1;->K(Ljava/lang/Number;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_16
    check-cast p2, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {p1, p2}, Lql1;->K(Ljava/lang/Number;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_17
    check-cast p2, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Lql1;->K(Ljava/lang/Number;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_18
    check-cast p2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 401
    .line 402
    invoke-virtual {p1}, Lql1;->b()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    const/4 v1, 0x0

    .line 410
    :goto_d
    if-ge v1, v0, :cond_d

    .line 411
    .line 412
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    int-to-long v2, v2

    .line 417
    invoke-virtual {p1, v2, v3}, Lql1;->J(J)V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v1, v1, 0x1

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_d
    invoke-virtual {p1}, Lql1;->k()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_19
    check-cast p2, Ljava/lang/Number;

    .line 428
    .line 429
    if-nez p2, :cond_e

    .line 430
    .line 431
    invoke-virtual {p1}, Lql1;->A()Lql1;

    .line 432
    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_e
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    invoke-virtual {p1, p2}, Lql1;->L(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_e
    return-void

    .line 443
    :pswitch_1a
    check-cast p2, Ljava/lang/Number;

    .line 444
    .line 445
    if-nez p2, :cond_f

    .line 446
    .line 447
    invoke-virtual {p1}, Lql1;->A()Lql1;

    .line 448
    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_f
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    float-to-double v0, v0

    .line 456
    invoke-static {v0, v1}, Lv91;->a(D)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, p2}, Lql1;->K(Ljava/lang/Number;)V

    .line 460
    .line 461
    .line 462
    :goto_f
    return-void

    .line 463
    :pswitch_1b
    check-cast p2, Ljava/lang/Number;

    .line 464
    .line 465
    if-nez p2, :cond_10

    .line 466
    .line 467
    invoke-virtual {p1}, Lql1;->A()Lql1;

    .line 468
    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_10
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    invoke-static {v0, v1}, Lv91;->a(D)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, p2}, Lql1;->K(Ljava/lang/Number;)V

    .line 479
    .line 480
    .line 481
    :goto_10
    return-void

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
.end method
