.class public final Lgv1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Llv1;


# direct methods
.method public synthetic constructor <init>(Llv1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgv1;->b:I

    iput-object p1, p0, Lgv1;->c:Llv1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgv1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    sget-object v6, Ltl3;->a:Ltl3;

    .line 9
    .line 10
    iget-object v7, p0, Lgv1;->c:Llv1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    cmp-long p1, v0, v3

    .line 25
    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, v7, Llv1;->e:Lpt;

    .line 29
    .line 30
    iget-boolean v0, p1, Lpt;->a:Z

    .line 31
    .line 32
    xor-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    iput-boolean v1, p1, Lpt;->a:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p1, Lpt;->d:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 41
    .line 42
    .line 43
    iput-wide v3, p1, Lpt;->c:J

    .line 44
    .line 45
    iput-boolean v2, p1, Lpt;->b:Z

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Lpt;->b()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v6

    .line 51
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, v7, Llv1;->t:J

    .line 61
    .line 62
    invoke-virtual {v7}, Llv1;->J()V

    .line 63
    .line 64
    .line 65
    return-object v6

    .line 66
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v7}, Llv1;->p()Lan3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    long-to-int p1, v1

    .line 77
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 78
    .line 79
    const-string v1, "books_in_library_count"

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Lar0;->F(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v6

    .line 85
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 86
    .line 87
    iget-object p1, v7, Llv1;->e:Lpt;

    .line 88
    .line 89
    invoke-virtual {p1, v3, v4, v5}, Lpt;->a(JZ)V

    .line 90
    .line 91
    .line 92
    return-object v6

    .line 93
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 94
    .line 95
    invoke-virtual {v7}, Llv1;->y()V

    .line 96
    .line 97
    .line 98
    return-object v6

    .line 99
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 100
    .line 101
    const-string v0, "it"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v0, v7, Llv1;->s:Lrd;

    .line 113
    .line 114
    iget v0, v0, Lrd;->d:I

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    iget-object p1, v7, Llv1;->L:Lx53;

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    iget-object p1, p1, Lx53;->b:Lbr0;

    .line 123
    .line 124
    new-instance v0, Ltu0;

    .line 125
    .line 126
    invoke-direct {v0, p1, v1}, Ltu0;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lx22;

    .line 130
    .line 131
    const/4 v1, 0x5

    .line 132
    invoke-direct {p1, v0, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lt;

    .line 136
    .line 137
    const/16 v1, 0x1d

    .line 138
    .line 139
    invoke-direct {v0, v1}, Lt;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Le73;

    .line 143
    .line 144
    invoke-direct {v1, p1, v0, v5}, Le73;-><init>(Ly63;Lx51;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    const-string p1, "shelvesManager"

    .line 149
    .line 150
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    throw p1

    .line 155
    :cond_3
    new-instance v0, Luv;

    .line 156
    .line 157
    invoke-direct {v0, p1, v2}, Luv;-><init>(Ljava/util/List;Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_0
    return-object v1

    .line 165
    :pswitch_5
    check-cast p1, Llg2;

    .line 166
    .line 167
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Llg2;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v7}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    invoke-virtual {v2}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lod1;

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    if-nez v0, :cond_4

    .line 192
    .line 193
    const v3, 0x7f14015f

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    const v3, 0x7f140091

    .line 198
    .line 199
    .line 200
    :goto_1
    if-nez v0, :cond_5

    .line 201
    .line 202
    const/4 v1, 0x1

    .line 203
    :cond_5
    invoke-interface {v2, v3, v1, v5}, Lod1;->F(IIZ)V

    .line 204
    .line 205
    .line 206
    :cond_6
    if-nez v0, :cond_7

    .line 207
    .line 208
    invoke-virtual {p1}, Llg2;->a()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/reader/books/data/db/ShelfRecord;

    .line 213
    .line 214
    invoke-virtual {v7, p1}, Llv1;->u(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    return-object v6

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
