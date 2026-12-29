.class public abstract Lny2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld41;

    .line 2
    .line 3
    const-string v1, "java.lang.Void"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld41;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lc50;->j(Ld41;)Lc50;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lny2;->a:Lc50;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Li61;)Lom1;
    .locals 4

    .line 1
    new-instance v0, Lom1;

    .line 2
    .line 3
    new-instance v1, Lqm1;

    .line 4
    .line 5
    invoke-static {p0}, Lrz2;->g(Li61;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    instance-of v2, p0, Lnl2;

    .line 12
    .line 13
    const-string v3, "asString(...)"

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lrj0;->k(Lnz;)Lnz;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lzf0;->getName()Ls72;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ls72;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lsl1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v2, p0, Lql2;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lrj0;->k(Lnz;)Lnz;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lzf0;->getName()Ls72;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ls72;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lsl1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, p0

    .line 62
    check-cast v2, Lag0;

    .line 63
    .line 64
    invoke-virtual {v2}, Lag0;->getName()Ls72;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ls72;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 76
    invoke-static {p0, v3}, Lhl3;->t(Li61;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, v2, p0}, Lqm1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Lom1;-><init>(Lqm1;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static b(Lkl2;)Lo22;
    .locals 6

    .line 1
    const-string v0, "possiblyOverriddenProperty"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lpj0;->t(Lnz;)Lnz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lkl2;

    .line 11
    .line 12
    invoke-interface {p0}, Lkl2;->a()Lkl2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string p0, "getOriginal(...)"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of p0, v1, Lrk0;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    move-object p0, v1

    .line 27
    check-cast p0, Lrk0;

    .line 28
    .line 29
    iget-object v2, p0, Lrk0;->A:Lwm2;

    .line 30
    .line 31
    sget-object v3, Lln1;->d:Li71;

    .line 32
    .line 33
    const-string v4, "propertySignature"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lhl3;->H(Lg71;Li71;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lfn1;

    .line 43
    .line 44
    if-eqz v3, :cond_a

    .line 45
    .line 46
    new-instance v0, Lym1;

    .line 47
    .line 48
    iget-object v4, p0, Lrk0;->B:Lt72;

    .line 49
    .line 50
    iget-object v5, p0, Lrk0;->C:Lf62;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v5}, Lym1;-><init>(Lkl2;Lwm2;Lfn1;Lt72;Lf62;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    instance-of p0, v1, Lsj1;

    .line 57
    .line 58
    if-eqz p0, :cond_a

    .line 59
    .line 60
    move-object p0, v1

    .line 61
    check-cast p0, Lsj1;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcg0;->f()Lh93;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    instance-of v2, p0, Lmy2;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    check-cast p0, Lmy2;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object p0, v0

    .line 75
    :goto_0
    if-eqz p0, :cond_2

    .line 76
    .line 77
    iget-object p0, p0, Lmy2;->a:Lqt2;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object p0, v0

    .line 81
    :goto_1
    instance-of v2, p0, Lst2;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    new-instance v0, Lwm1;

    .line 86
    .line 87
    check-cast p0, Lst2;

    .line 88
    .line 89
    iget-object p0, p0, Lst2;->a:Ljava/lang/reflect/Field;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lwm1;-><init>(Ljava/lang/reflect/Field;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    instance-of v2, p0, Lvt2;

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    new-instance v2, Lxm1;

    .line 100
    .line 101
    check-cast p0, Lvt2;

    .line 102
    .line 103
    iget-object p0, p0, Lvt2;->a:Ljava/lang/reflect/Method;

    .line 104
    .line 105
    invoke-interface {v1}, Lkl2;->d()Lql2;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    check-cast v1, Lcg0;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcg0;->f()Lh93;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v1, v0

    .line 119
    :goto_2
    instance-of v3, v1, Lmy2;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    check-cast v1, Lmy2;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object v1, v0

    .line 127
    :goto_3
    if-eqz v1, :cond_6

    .line 128
    .line 129
    iget-object v1, v1, Lmy2;->a:Lqt2;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move-object v1, v0

    .line 133
    :goto_4
    instance-of v3, v1, Lvt2;

    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    check-cast v1, Lvt2;

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move-object v1, v0

    .line 141
    :goto_5
    if-eqz v1, :cond_8

    .line 142
    .line 143
    iget-object v0, v1, Lvt2;->a:Ljava/lang/reflect/Method;

    .line 144
    .line 145
    :cond_8
    invoke-direct {v2, p0, v0}, Lxm1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_9
    new-instance v0, Lxr1;

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v3, "Incorrect resolution sequence for Java field "

    .line 154
    .line 155
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, " (source = "

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const/16 p0, 0x29

    .line 170
    .line 171
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-direct {v0, p0, v1}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_a
    invoke-interface {v1}, Lkl2;->c()Lnl2;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lri1;->g(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lny2;->a(Li61;)Lom1;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-interface {v1}, Lkl2;->d()Lql2;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_b

    .line 199
    .line 200
    invoke-static {v1}, Lny2;->a(Li61;)Lom1;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_b
    new-instance v1, Lzm1;

    .line 205
    .line 206
    invoke-direct {v1, p0, v0}, Lzm1;-><init>(Lom1;Lom1;)V

    .line 207
    .line 208
    .line 209
    return-object v1
.end method

.method public static c(Li61;)Lwh1;
    .locals 7

    .line 1
    const-string v0, "possiblySubstitutedFunction"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lpj0;->t(Lnz;)Lnz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Li61;

    .line 11
    .line 12
    invoke-interface {v0}, Li61;->a()Li61;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getOriginal(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v1, v0, Lwj0;

    .line 22
    .line 23
    if-eqz v1, :cond_9

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lwj0;

    .line 27
    .line 28
    invoke-interface {v1}, Lkk0;->H()Lw0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, Lom2;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Lmn1;->a:Lyt0;

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lom2;

    .line 40
    .line 41
    invoke-interface {v1}, Lkk0;->c0()Lt72;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v1}, Lkk0;->V()Lf62;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v3, v4, v5}, Lmn1;->c(Lom2;Lt72;Lf62;)Lqm1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    new-instance p0, Lom1;

    .line 56
    .line 57
    invoke-direct {p0, v3}, Lom1;-><init>(Lqm1;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    instance-of v3, v2, Lbm2;

    .line 62
    .line 63
    if-eqz v3, :cond_8

    .line 64
    .line 65
    sget-object v3, Lmn1;->a:Lyt0;

    .line 66
    .line 67
    check-cast v2, Lbm2;

    .line 68
    .line 69
    invoke-interface {v1}, Lkk0;->c0()Lt72;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v1}, Lkk0;->V()Lf62;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v3, v1}, Lmn1;->a(Lbm2;Lt72;Lf62;)Lqm1;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    iget-object v0, v1, Lqm1;->x0:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v1, Lqm1;->y0:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p0}, Lzf0;->j()Lzf0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "getContainingDeclaration(...)"

    .line 92
    .line 93
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Lhh1;->b(Lzf0;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    new-instance p0, Lom1;

    .line 103
    .line 104
    invoke-direct {p0, v1}, Lom1;-><init>(Lqm1;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_1
    invoke-interface {p0}, Lzf0;->j()Lzf0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lhh1;->c(Lzf0;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    check-cast p0, Lga0;

    .line 122
    .line 123
    invoke-interface {p0}, Lga0;->D()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const-string v4, ")V"

    .line 128
    .line 129
    const-string v5, "constructor-impl"

    .line 130
    .line 131
    const-string v6, "Invalid signature: "

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-static {v0, v5}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_2

    .line 140
    .line 141
    invoke-static {v2, v4}, Ljc3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_2

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_3
    invoke-static {v0, v5}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_6

    .line 175
    .line 176
    invoke-interface {p0}, Lga0;->E()Lw40;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string v3, "getConstructedClass(...)"

    .line 181
    .line 182
    invoke-static {p0, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Lrj0;->f(Lp50;)Lc50;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lri1;->g(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lc50;->c()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Lg50;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v2, v4}, Ljc3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_4

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Ljc3;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    const-string v1, "name"

    .line 226
    .line 227
    invoke-static {v0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "desc"

    .line 231
    .line 232
    invoke-static {p0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lqm1;

    .line 236
    .line 237
    invoke-direct {v1, v0, p0}, Lqm1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_4
    invoke-static {v2, p0}, Ljc3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_5

    .line 246
    .line 247
    :goto_0
    new-instance p0, Lom1;

    .line 248
    .line 249
    invoke-direct {p0, v1}, Lom1;-><init>(Lqm1;)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_7
    new-instance p0, Lnm1;

    .line 298
    .line 299
    invoke-direct {p0, v1}, Lnm1;-><init>(Lqm1;)V

    .line 300
    .line 301
    .line 302
    return-object p0

    .line 303
    :cond_8
    invoke-static {v0}, Lny2;->a(Li61;)Lom1;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :cond_9
    instance-of p0, v0, Lpj1;

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    const/4 v2, 0x0

    .line 312
    if-eqz p0, :cond_e

    .line 313
    .line 314
    move-object p0, v0

    .line 315
    check-cast p0, Lpj1;

    .line 316
    .line 317
    invoke-virtual {p0}, Lcg0;->f()Lh93;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    instance-of v3, p0, Lmy2;

    .line 322
    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    check-cast p0, Lmy2;

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_a
    move-object p0, v2

    .line 329
    :goto_1
    if-eqz p0, :cond_b

    .line 330
    .line 331
    iget-object p0, p0, Lmy2;->a:Lqt2;

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_b
    move-object p0, v2

    .line 335
    :goto_2
    instance-of v3, p0, Lvt2;

    .line 336
    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    move-object v2, p0

    .line 340
    check-cast v2, Lvt2;

    .line 341
    .line 342
    :cond_c
    if-eqz v2, :cond_d

    .line 343
    .line 344
    iget-object p0, v2, Lvt2;->a:Ljava/lang/reflect/Method;

    .line 345
    .line 346
    if-eqz p0, :cond_d

    .line 347
    .line 348
    new-instance v0, Lmm1;

    .line 349
    .line 350
    invoke-direct {v0, p0}, Lmm1;-><init>(Ljava/lang/reflect/Method;)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :cond_d
    new-instance p0, Lxr1;

    .line 355
    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v3, "Incorrect resolution sequence for Java method "

    .line 359
    .line 360
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-direct {p0, v0, v1}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    throw p0

    .line 374
    :cond_e
    instance-of p0, v0, Lhj1;

    .line 375
    .line 376
    const/16 v3, 0x29

    .line 377
    .line 378
    const-string v4, " ("

    .line 379
    .line 380
    if-eqz p0, :cond_13

    .line 381
    .line 382
    move-object p0, v0

    .line 383
    check-cast p0, Lhj1;

    .line 384
    .line 385
    invoke-virtual {p0}, Lcg0;->f()Lh93;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    instance-of v5, p0, Lmy2;

    .line 390
    .line 391
    if-eqz v5, :cond_f

    .line 392
    .line 393
    check-cast p0, Lmy2;

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_f
    move-object p0, v2

    .line 397
    :goto_3
    if-eqz p0, :cond_10

    .line 398
    .line 399
    iget-object v2, p0, Lmy2;->a:Lqt2;

    .line 400
    .line 401
    :cond_10
    instance-of p0, v2, Lpt2;

    .line 402
    .line 403
    if-eqz p0, :cond_11

    .line 404
    .line 405
    new-instance p0, Llm1;

    .line 406
    .line 407
    check-cast v2, Lpt2;

    .line 408
    .line 409
    iget-object v0, v2, Lpt2;->a:Ljava/lang/reflect/Constructor;

    .line 410
    .line 411
    invoke-direct {p0, v0}, Llm1;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 412
    .line 413
    .line 414
    return-object p0

    .line 415
    :cond_11
    instance-of p0, v2, Lmt2;

    .line 416
    .line 417
    if-eqz p0, :cond_12

    .line 418
    .line 419
    move-object p0, v2

    .line 420
    check-cast p0, Lmt2;

    .line 421
    .line 422
    iget-object p0, p0, Lmt2;->a:Ljava/lang/Class;

    .line 423
    .line 424
    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_12

    .line 429
    .line 430
    new-instance v0, Lkm1;

    .line 431
    .line 432
    invoke-direct {v0, p0}, Lkm1;-><init>(Ljava/lang/Class;)V

    .line 433
    .line 434
    .line 435
    return-object v0

    .line 436
    :cond_12
    new-instance p0, Lxr1;

    .line 437
    .line 438
    new-instance v5, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v6, "Incorrect resolution sequence for Java constructor "

    .line 441
    .line 442
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-direct {p0, v0, v1}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    throw p0

    .line 465
    :cond_13
    move-object p0, v0

    .line 466
    check-cast p0, Lag0;

    .line 467
    .line 468
    invoke-virtual {p0}, Lag0;->getName()Ls72;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    sget-object v5, Lpa3;->c:Ls72;

    .line 473
    .line 474
    invoke-virtual {v2, v5}, Ls72;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_14

    .line 479
    .line 480
    invoke-static {v0}, Lo23;->P(Li61;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_14

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_14
    invoke-virtual {p0}, Lag0;->getName()Ls72;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    sget-object v5, Lpa3;->a:Ls72;

    .line 492
    .line 493
    invoke-virtual {v2, v5}, Ls72;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_15

    .line 498
    .line 499
    invoke-static {v0}, Lo23;->P(Li61;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_15

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_15
    invoke-virtual {p0}, Lag0;->getName()Ls72;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    sget-object v2, Le60;->e:Ls72;

    .line 511
    .line 512
    invoke-static {p0, v2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-eqz p0, :cond_16

    .line 517
    .line 518
    invoke-interface {v0}, Llz;->b0()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    if-eqz p0, :cond_16

    .line 527
    .line 528
    :goto_4
    invoke-static {v0}, Lny2;->a(Li61;)Lom1;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :cond_16
    new-instance p0, Lxr1;

    .line 534
    .line 535
    new-instance v2, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string v5, "Unknown origin of "

    .line 538
    .line 539
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-direct {p0, v0, v1}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    throw p0
.end method
