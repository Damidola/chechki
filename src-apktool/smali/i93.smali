.class public final Li93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lff0;
.implements Lcf0;
.implements Lef0;


# instance fields
.field public final a:Lig0;

.field public final b:Lkg0;

.field public c:I

.field public d:Lye0;

.field public e:Ljava/lang/Object;

.field public volatile f:Lw52;

.field public g:Lze0;


# direct methods
.method public constructor <init>(Lig0;Lkg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li93;->a:Lig0;

    .line 5
    .line 6
    iput-object p2, p0, Li93;->b:Lkg0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Luq1;Ljava/lang/Object;Ldf0;ILuq1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li93;->b:Lkg0;

    .line 2
    .line 3
    iget-object p4, p0, Li93;->f:Lw52;

    .line 4
    .line 5
    iget-object p4, p4, Lw52;->c:Ldf0;

    .line 6
    .line 7
    invoke-interface {p4}, Ldf0;->g()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    move-object v5, p1

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lkg0;->a(Luq1;Ljava/lang/Object;Ldf0;ILuq1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li93;->b:Lkg0;

    .line 2
    .line 3
    iget-object v1, p0, Li93;->g:Lze0;

    .line 4
    .line 5
    iget-object v2, p0, Li93;->f:Lw52;

    .line 6
    .line 7
    iget-object v2, v2, Lw52;->c:Ldf0;

    .line 8
    .line 9
    iget-object v3, p0, Li93;->f:Lw52;

    .line 10
    .line 11
    iget-object v3, v3, Lw52;->c:Ldf0;

    .line 12
    .line 13
    invoke-interface {v3}, Ldf0;->g()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0, v1, p1, v2, v3}, Lkg0;->c(Luq1;Ljava/lang/Exception;Ldf0;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Luq1;Ljava/lang/Exception;Ldf0;I)V
    .locals 1

    .line 1
    iget-object p4, p0, Li93;->b:Lkg0;

    .line 2
    .line 3
    iget-object v0, p0, Li93;->f:Lw52;

    .line 4
    .line 5
    iget-object v0, v0, Lw52;->c:Ldf0;

    .line 6
    .line 7
    invoke-interface {v0}, Ldf0;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p4, p1, p2, p3, v0}, Lkg0;->c(Luq1;Ljava/lang/Exception;Ldf0;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Li93;->f:Lw52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lw52;->c:Ldf0;

    .line 6
    .line 7
    invoke-interface {v0}, Ldf0;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 8

    .line 1
    iget-object v0, p0, Li93;->e:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-object v1, p0, Li93;->e:Ljava/lang/Object;

    .line 7
    .line 8
    sget v2, Lnz1;->a:I

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Li93;->a:Lig0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lig0;->d(Ljava/lang/Object;)Lpq0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lsy2;

    .line 20
    .line 21
    iget-object v4, p0, Li93;->a:Lig0;

    .line 22
    .line 23
    iget-object v4, v4, Lig0;->i:Lng2;

    .line 24
    .line 25
    const/16 v5, 0x19

    .line 26
    .line 27
    invoke-direct {v3, v2, v0, v4, v5}, Lsy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lze0;

    .line 31
    .line 32
    iget-object v5, p0, Li93;->f:Lw52;

    .line 33
    .line 34
    iget-object v5, v5, Lw52;->a:Luq1;

    .line 35
    .line 36
    iget-object v6, p0, Li93;->a:Lig0;

    .line 37
    .line 38
    iget-object v7, v6, Lig0;->n:Luq1;

    .line 39
    .line 40
    invoke-direct {v4, v5, v7}, Lze0;-><init>(Luq1;Luq1;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p0, Li93;->g:Lze0;

    .line 44
    .line 45
    iget-object v4, v6, Lig0;->h:Lp91;

    .line 46
    .line 47
    invoke-virtual {v4}, Lp91;->a()Ljl0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p0, Li93;->g:Lze0;

    .line 52
    .line 53
    invoke-interface {v4, v5, v3}, Ljl0;->i(Luq1;Lsy2;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "SourceGenerator"

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget-object v3, p0, Li93;->g:Lze0;

    .line 66
    .line 67
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :goto_0
    iget-object v0, p0, Li93;->f:Lw52;

    .line 83
    .line 84
    iget-object v0, v0, Lw52;->c:Ldf0;

    .line 85
    .line 86
    invoke-interface {v0}, Ldf0;->e()V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lye0;

    .line 90
    .line 91
    iget-object v2, p0, Li93;->f:Lw52;

    .line 92
    .line 93
    iget-object v2, v2, Lw52;->a:Luq1;

    .line 94
    .line 95
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v3, p0, Li93;->a:Lig0;

    .line 100
    .line 101
    invoke-direct {v0, v2, v3, p0}, Lye0;-><init>(Ljava/util/List;Lig0;Lef0;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Li93;->d:Lye0;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_1
    iget-object v1, p0, Li93;->f:Lw52;

    .line 108
    .line 109
    iget-object v1, v1, Lw52;->c:Ldf0;

    .line 110
    .line 111
    invoke-interface {v1}, Ldf0;->e()V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_1
    :goto_2
    iget-object v0, p0, Li93;->d:Lye0;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Lye0;->d()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    return v2

    .line 127
    :cond_2
    iput-object v1, p0, Li93;->d:Lye0;

    .line 128
    .line 129
    iput-object v1, p0, Li93;->f:Lw52;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    :cond_3
    :goto_3
    if-nez v0, :cond_5

    .line 133
    .line 134
    iget v1, p0, Li93;->c:I

    .line 135
    .line 136
    iget-object v3, p0, Li93;->a:Lig0;

    .line 137
    .line 138
    invoke-virtual {v3}, Lig0;->b()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ge v1, v3, :cond_5

    .line 147
    .line 148
    iget-object v1, p0, Li93;->a:Lig0;

    .line 149
    .line 150
    invoke-virtual {v1}, Lig0;->b()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget v3, p0, Li93;->c:I

    .line 155
    .line 156
    add-int/lit8 v4, v3, 0x1

    .line 157
    .line 158
    iput v4, p0, Li93;->c:I

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lw52;

    .line 165
    .line 166
    iput-object v1, p0, Li93;->f:Lw52;

    .line 167
    .line 168
    iget-object v1, p0, Li93;->f:Lw52;

    .line 169
    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    iget-object v1, p0, Li93;->a:Lig0;

    .line 173
    .line 174
    iget-object v1, v1, Lig0;->p:Lkl0;

    .line 175
    .line 176
    iget-object v3, p0, Li93;->f:Lw52;

    .line 177
    .line 178
    iget-object v3, v3, Lw52;->c:Ldf0;

    .line 179
    .line 180
    invoke-interface {v3}, Ldf0;->g()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v1, v3}, Lkl0;->a(I)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_4

    .line 189
    .line 190
    iget-object v1, p0, Li93;->a:Lig0;

    .line 191
    .line 192
    iget-object v3, p0, Li93;->f:Lw52;

    .line 193
    .line 194
    iget-object v3, v3, Lw52;->c:Ldf0;

    .line 195
    .line 196
    invoke-interface {v3}, Ldf0;->getDataClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v1, v3}, Lig0;->c(Ljava/lang/Class;)Lvx1;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    :cond_4
    iget-object v0, p0, Li93;->f:Lw52;

    .line 207
    .line 208
    iget-object v0, v0, Lw52;->c:Ldf0;

    .line 209
    .line 210
    iget-object v1, p0, Li93;->a:Lig0;

    .line 211
    .line 212
    iget-object v1, v1, Lig0;->o:Lqk2;

    .line 213
    .line 214
    invoke-interface {v0, v1, p0}, Ldf0;->f(Lqk2;Lcf0;)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x1

    .line 218
    goto :goto_3

    .line 219
    :cond_5
    return v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li93;->a:Lig0;

    .line 2
    .line 3
    iget-object v0, v0, Lig0;->p:Lkl0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Li93;->f:Lw52;

    .line 8
    .line 9
    iget-object v1, v1, Lw52;->c:Ldf0;

    .line 10
    .line 11
    invoke-interface {v1}, Ldf0;->g()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lkl0;->a(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Li93;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p0, Li93;->b:Lkg0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkg0;->n()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Li93;->b:Lkg0;

    .line 30
    .line 31
    iget-object v1, p0, Li93;->f:Lw52;

    .line 32
    .line 33
    iget-object v1, v1, Lw52;->a:Luq1;

    .line 34
    .line 35
    iget-object v2, p0, Li93;->f:Lw52;

    .line 36
    .line 37
    iget-object v3, v2, Lw52;->c:Ldf0;

    .line 38
    .line 39
    iget-object v2, p0, Li93;->f:Lw52;

    .line 40
    .line 41
    iget-object v2, v2, Lw52;->c:Ldf0;

    .line 42
    .line 43
    invoke-interface {v2}, Ldf0;->g()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Li93;->g:Lze0;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    invoke-virtual/range {v0 .. v5}, Lkg0;->a(Luq1;Ljava/lang/Object;Ldf0;ILuq1;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
