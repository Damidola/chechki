.class public final Ltp1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lup1;


# direct methods
.method public synthetic constructor <init>(Lup1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltp1;->b:I

    iput-object p1, p0, Ltp1;->c:Lup1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltp1;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ltp1;->c:Lup1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lkq1;->n()Ljava/lang/reflect/Member;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "delegate field/method "

    .line 13
    .line 14
    const-string v3, "delegate method "

    .line 15
    .line 16
    :try_start_0
    sget-object v4, Lkq1;->i:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1}, Lkq1;->m()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-object v5, v1, Lkq1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1}, Lkq1;->p()Lkl2;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v5, v7}, Lez2;->d(Ljava/lang/Object;Lnz;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v5, v6

    .line 37
    :goto_0
    if-eq v5, v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v5, v6

    .line 41
    :goto_1
    invoke-virtual {v1}, Lkq1;->m()Z

    .line 42
    .line 43
    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Ljava/lang/reflect/AccessibleObject;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v4, 0x0

    .line 54
    :goto_2
    if-eqz v4, :cond_3

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Ljava/lang/reflect/AccessibleObject;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_3
    move-object v4, v6

    .line 64
    :goto_3
    if-nez v4, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-static {v1}, Lo23;->M(Lrn1;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 72
    .line 73
    .line 74
    :goto_4
    if-nez v0, :cond_5

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_5
    instance-of v1, v0, Ljava/lang/reflect/Field;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    check-cast v0, Ljava/lang/reflect/Field;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    instance-of v1, v0, Ljava/lang/reflect/Method;

    .line 90
    .line 91
    if-eqz v1, :cond_b

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    check-cast v1, Ljava/lang/reflect/Method;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    array-length v1, v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    const-string v2, "get(...)"

    .line 104
    .line 105
    if-eq v1, v7, :cond_8

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    if-ne v1, v4, :cond_7

    .line 109
    .line 110
    :try_start_1
    move-object v1, v0

    .line 111
    check-cast v1, Ljava/lang/reflect/Method;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/reflect/Method;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    aget-object v0, v0, v7

    .line 120
    .line 121
    invoke-static {v0, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lhn3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-array v2, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v5, v2, v8

    .line 131
    .line 132
    aput-object v0, v2, v7

    .line 133
    .line 134
    invoke-virtual {v1, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    new-instance v1, Ljava/lang/AssertionError;

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, " should take 0, 1, or 2 parameters"

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_8
    move-object v1, v0

    .line 163
    check-cast v1, Ljava/lang/reflect/Method;

    .line 164
    .line 165
    if-nez v5, :cond_9

    .line 166
    .line 167
    check-cast v0, Ljava/lang/reflect/Method;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    aget-object v0, v0, v8

    .line 174
    .line 175
    invoke-static {v0, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lhn3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    :cond_9
    new-array v0, v7, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v5, v0, v8

    .line 185
    .line 186
    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_5

    .line 191
    :cond_a
    check-cast v0, Ljava/lang/reflect/Method;

    .line 192
    .line 193
    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :goto_5
    return-object v6

    .line 198
    :cond_b
    new-instance v1, Ljava/lang/AssertionError;

    .line 199
    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, " neither field nor method"

    .line 209
    .line 210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    :goto_6
    new-instance v1, Lrf1;

    .line 222
    .line 223
    const-string v2, "Cannot obtain the delegate of a non-accessible property. Use \"isAccessible = true\" to make the property accessible"

    .line 224
    .line 225
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v1

    .line 229
    :pswitch_0
    new-instance v0, Lsp1;

    .line 230
    .line 231
    invoke-direct {v0, v1}, Lsp1;-><init>(Lup1;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
