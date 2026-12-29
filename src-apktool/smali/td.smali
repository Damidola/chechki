.class public final Ltd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvd;

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lvd;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_1
    iput-boolean v2, v0, Lvd;->e:Z

    .line 10
    .line 11
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    invoke-virtual {v0, v2, v2}, Lvd;->e(II)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1, v2}, Lvd;->e(II)V

    .line 17
    .line 18
    .line 19
    iget v3, v0, Lvd;->a:I

    .line 20
    .line 21
    invoke-static {v3}, Lb93;->u(I)I

    .line 22
    .line 23
    .line 24
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 25
    const/4 v4, 0x3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    if-eq v3, v2, :cond_2

    .line 29
    .line 30
    if-eq v3, v1, :cond_1

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :goto_0
    const/4 v3, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    const/16 v1, 0x8

    .line 38
    .line 39
    :try_start_3
    iget-object v3, v0, Lvd;->b:Ll6;

    .line 40
    .line 41
    invoke-virtual {v3}, Ll6;->f()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v3, Ll6;->d:Lq6;

    .line 45
    .line 46
    invoke-virtual {v3}, Lq6;->g()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v3

    .line 51
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 v3, 0x3

    .line 55
    goto :goto_2

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const/4 v1, 0x7

    .line 59
    :try_start_5
    iget-object v3, v0, Lvd;->b:Ll6;

    .line 60
    .line 61
    iget-object v5, v0, Lvd;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ll6;->l(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 67
    goto :goto_2

    .line 68
    :catch_2
    move-exception v3

    .line 69
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x6

    .line 74
    :try_start_7
    iget-object v3, v0, Lvd;->b:Ll6;

    .line 75
    .line 76
    iget-object v5, v0, Lvd;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ll6;->j(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 82
    goto :goto_2

    .line 83
    :catch_3
    move-exception v3

    .line 84
    :try_start_8
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v1, 0x4

    .line 89
    :try_start_9
    iget-object v3, v0, Lvd;->b:Ll6;

    .line 90
    .line 91
    iget-object v5, v0, Lvd;->g:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, v0, Lvd;->f:Ln6;

    .line 94
    .line 95
    invoke-virtual {v3, v5, v6}, Ll6;->r(Ljava/lang/String;Ln6;)I

    .line 96
    .line 97
    .line 98
    move-result v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 99
    goto :goto_2

    .line 100
    :catch_4
    move-exception v3

    .line 101
    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lvd;->b:Ll6;

    .line 105
    .line 106
    invoke-virtual {v3}, Ll6;->i()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-virtual {v0, v4, v2}, Lvd;->e(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lvd;->b()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v3}, Lvd;->e(II)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 122
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 123
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :goto_4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ltd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwd;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string v1, "thread"

    .line 14
    .line 15
    const-string v2, "1"

    .line 16
    .line 17
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    sget-object v1, Lwd;->i:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    const/4 v2, 0x1

    .line 24
    :try_start_1
    iput-boolean v2, v0, Lwd;->d:Z

    .line 25
    .line 26
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-virtual {v0, v2, v2}, Lwd;->g(II)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, v1, v2}, Lwd;->g(II)V

    .line 32
    .line 33
    .line 34
    const-string v3, "thread"

    .line 35
    .line 36
    const-string v4, "2"

    .line 37
    .line 38
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget v3, v0, Lwd;->a:I

    .line 42
    .line 43
    invoke-static {v3}, Lb93;->u(I)I

    .line 44
    .line 45
    .line 46
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 47
    const/4 v4, 0x3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eq v3, v2, :cond_2

    .line 51
    .line 52
    if-eq v3, v1, :cond_1

    .line 53
    .line 54
    if-eq v3, v4, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    :goto_0
    const/4 v5, 0x1

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    const/4 v1, 0x7

    .line 61
    :try_start_3
    iget-object v3, v0, Lwd;->b:Lm6;

    .line 62
    .line 63
    invoke-virtual {v3}, Lm6;->g()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v3, Lm6;->f:Lq6;

    .line 67
    .line 68
    invoke-virtual {v3}, Lq6;->g()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v3

    .line 73
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 74
    .line 75
    .line 76
    :goto_1
    const/4 v5, 0x3

    .line 77
    goto :goto_3

    .line 78
    :catch_1
    move-exception v1

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_1
    const/4 v1, 0x6

    .line 82
    :try_start_5
    iget-object v3, v0, Lwd;->b:Lm6;

    .line 83
    .line 84
    iget-object v5, v0, Lwd;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v3, Lm6;->h:Lx9;

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Lx9;->o(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-object v6, v3, Lm6;->b:Lq6;

    .line 93
    .line 94
    iget v7, v6, Lq6;->b:I

    .line 95
    .line 96
    add-int/2addr v7, v2

    .line 97
    iput v7, v6, Lq6;->b:I

    .line 98
    .line 99
    iget-object v3, v3, Lm6;->f:Lq6;

    .line 100
    .line 101
    invoke-virtual {v3}, Lq6;->b()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_2
    move-exception v3

    .line 106
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 v1, 0x5

    .line 111
    :try_start_7
    iget-object v3, v0, Lwd;->b:Lm6;

    .line 112
    .line 113
    iget-object v5, v0, Lwd;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Lm6;->r(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 119
    goto :goto_3

    .line 120
    :catch_3
    move-exception v3

    .line 121
    :try_start_8
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-string v1, "thread open"

    .line 126
    .line 127
    const-string v3, "1"

    .line 128
    .line 129
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 130
    .line 131
    .line 132
    :try_start_9
    invoke-virtual {v0}, Lwd;->h()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lwd;->e:Lo6;

    .line 136
    .line 137
    invoke-virtual {v1}, Lo6;->b()V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lwd;->b:Lm6;

    .line 141
    .line 142
    iget-object v3, v0, Lwd;->f:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v5, v0, Lwd;->e:Lo6;

    .line 145
    .line 146
    invoke-virtual {v1}, Lm6;->ebx()V

    invoke-virtual {v1, v3, v5}, Lm6;->V(Ljava/lang/String;Lo6;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    iget-object v3, v0, Lwd;->b:Lm6;

    invoke-virtual {v3}, Lm6;->ebx()V
    :try_end_9
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_9} :catch_4

    .line 150
    move v5, v1

    .line 151
    goto :goto_2

    .line 152
    :catch_4
    move-exception v1

    .line 153
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lwd;->b:Lm6;

    .line 157
    .line 158
    invoke-virtual {v1}, Lm6;->q()V

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x3

    .line 162
    :goto_2
    const-string v1, "thread open"

    .line 163
    .line 164
    const-string v3, "2"

    .line 165
    .line 166
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x4

    .line 170
    :goto_3
    const-string v3, "thread"

    .line 171
    .line 172
    const-string v6, "3"

    .line 173
    .line 174
    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4, v2}, Lwd;->g(II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, v5}, Lwd;->g(II)V

    .line 181
    .line 182
    .line 183
    const-string v1, "thread"

    .line 184
    .line 185
    const-string v3, "4"

    .line 186
    .line 187
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    iget v1, v0, Lwd;->a:I

    .line 191
    .line 192
    if-ne v1, v2, :cond_5

    .line 193
    .line 194
    if-ne v5, v2, :cond_4

    .line 195
    .line 196
    invoke-virtual {v0}, Lwd;->b()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lwd;->e:Lo6;

    .line 200
    .line 201
    invoke-virtual {v1}, Lo6;->a()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lwd;->a()V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_4
    invoke-virtual {v0}, Lwd;->b()V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lwd;->e:Lo6;

    .line 212
    .line 213
    invoke-virtual {v1}, Lo6;->a()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lwd;->a()V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_5
    invoke-virtual {v0}, Lwd;->b()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_0
    move-exception v2

    .line 225
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 226
    :try_start_c
    throw v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 227
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lwd;->a()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lwd;->c()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lwd;->b()V

    .line 237
    .line 238
    .line 239
    :goto_5
    const-string v0, "thread"

    .line 240
    .line 241
    const-string v1, "5"

    .line 242
    .line 243
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_0
    invoke-direct {p0}, Ltd;->a()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
