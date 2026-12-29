.class public final synthetic Lt21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;
.implements Lha0;
.implements Ljc1;
.implements Lee2;
.implements Lm3;
.implements Loc1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfc0;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    iput p1, p0, Lt21;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt21;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lt21;->a:I

    iput-object p1, p0, Lt21;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lli;

    .line 4
    .line 5
    iget-object v1, v0, Lli;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lde2;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_7

    .line 18
    .line 19
    iget-object p1, v1, Lde2;->a:Ll6;

    .line 20
    .line 21
    iget-object v1, v0, Lli;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lls;

    .line 24
    .line 25
    invoke-virtual {v1}, Lls;->d()Lbc1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v2, v2, Lat;

    .line 30
    .line 31
    if-eqz v2, :cond_8

    .line 32
    .line 33
    iget-object v2, v0, Lli;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lti1;

    .line 36
    .line 37
    iget-object v3, v1, Lls;->b:Let;

    .line 38
    .line 39
    invoke-virtual {v1}, Lls;->d()Lbc1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lat;

    .line 44
    .line 45
    iget-object v1, v1, Lat;->a:Lm6;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Let;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const-string v4, "MOBI"

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    const-string v4, "PRC"

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    :cond_0
    new-instance v2, Lo52;

    .line 82
    .line 83
    const/16 v4, 0xf

    .line 84
    .line 85
    invoke-direct {v2, v4}, Ls34;-><init>(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v2, v3

    .line 90
    :goto_0
    if-nez v2, :cond_2

    .line 91
    .line 92
    new-instance v2, Ls34;

    .line 93
    .line 94
    const/16 v4, 0xf

    .line 95
    .line 96
    invoke-direct {v2, v4}, Ls34;-><init>(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    new-instance v4, Lx90;

    .line 100
    .line 101
    invoke-direct {v4, p1, v1, v2}, Lx90;-><init>(Ll6;Lm6;Ls34;)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v0, Lli;->e:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v2, p1, Ll6;->j:Lsy2;

    .line 107
    .line 108
    iget-object v5, p1, Ll6;->o:Lp6;

    .line 109
    .line 110
    iget-object v6, p1, Ll6;->d:Lq6;

    .line 111
    .line 112
    invoke-virtual {v6}, Lq6;->e()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/4 v7, 0x3

    .line 117
    const/4 v8, 0x0

    .line 118
    if-eq v6, v7, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput v8, v5, Lp6;->a:I

    .line 125
    .line 126
    iget-object v3, p1, Ll6;->f:Lw9;

    .line 127
    .line 128
    iget-object v6, v3, Lw9;->n:Ljava/lang/String;

    .line 129
    .line 130
    iget v6, v3, Lw9;->h:I

    .line 131
    .line 132
    iput v6, v5, Lp6;->a:I

    .line 133
    .line 134
    iget-object v6, v3, Lw9;->y:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    const-string v6, "*"

    .line 139
    .line 140
    invoke-virtual {v3, v6}, Lw9;->v(Ljava/lang/String;)Lrb;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    iget-boolean v6, v3, Lrb;->e:Z

    .line 147
    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    iget-object p1, p1, Ll6;->f:Lw9;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v3, p1}, Lsy2;->x(Lrb;Lw9;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Lsy2;->I(Lrb;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    move-object v3, v5

    .line 162
    :goto_1
    if-eqz v3, :cond_5

    .line 163
    .line 164
    iget p1, v3, Lp6;->a:I

    .line 165
    .line 166
    iput p1, v4, Lx90;->a:I

    .line 167
    .line 168
    :cond_5
    iget p1, v4, Lx90;->b:I

    .line 169
    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1, v8}, Lm6;->z(Z)Ls5;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    iget p1, p1, Ls5;->c:I

    .line 179
    .line 180
    iput p1, v4, Lx90;->b:I

    .line 181
    .line 182
    :cond_6
    iget-object p1, v0, Lli;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Landroid/os/Handler;

    .line 185
    .line 186
    new-instance v1, Lk;

    .line 187
    .line 188
    const/16 v2, 0x16

    .line 189
    .line 190
    invoke-direct {v1, v0, v2}, Lk;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    invoke-virtual {v1}, Lde2;->a()V

    .line 198
    .line 199
    .line 200
    iget-object p1, v0, Lli;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Lzd2;

    .line 203
    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    invoke-virtual {p1}, Lzd2;->a()V

    .line 207
    .line 208
    .line 209
    :cond_8
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lt21;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgv1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lgv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lgv1;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lgv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lgp;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lgp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ln1;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ln1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lkv1;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lkv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_5
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lg0;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_6
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lgv1;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lgv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_7
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lgv1;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lgv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_8
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljv1;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_9
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lgv1;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lgv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_a
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lgv1;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lgv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_b
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Liv1;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Liv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_c
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;

    .line 105
    .line 106
    check-cast p1, Lij2;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-boolean p1, p1, Lij2;->b:Z

    .line 112
    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    iget-boolean p1, v0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->f:Z

    .line 116
    .line 117
    if-eqz p1, :cond_0

    .line 118
    .line 119
    iget-object p1, v0, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->c:Lib3;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string p1, "\u041f\u0435\u0440\u0435\u0445\u043e\u0434 \u043a \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u044e"

    .line 125
    .line 126
    const-string v1, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u043f\u043e \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u044e"

    .line 127
    .line 128
    const-string v2, "\u041d\u0430\u0436\u0430\u0442\u0438\u0435 \u043d\u0430 \u043a\u043d\u043e\u043f\u043a\u0443 \u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    .line 129
    .line 130
    invoke-static {p1, v1, v2}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lzf1;

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    invoke-direct {p1, v0, v1}, Lzf1;-><init>(Lcom/reader/books/mvp/presenters/ImageViewerPresenter;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/ImageViewerPresenter;->k(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    return-void

    .line 143
    :pswitch_d
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 146
    .line 147
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->v(Ljava/lang/Boolean;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_e
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lu21;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lu21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_f
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lu21;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lu21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lt21;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg0;

    .line 9
    .line 10
    const-string v1, "p0"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lgv1;

    .line 25
    .line 26
    const-string v1, "p0"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lgv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ly63;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_2
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lhv1;

    .line 41
    .line 42
    const-string v1, "p0"

    .line 43
    .line 44
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lhv1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ly63;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_3
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/content/Intent;

    .line 57
    .line 58
    check-cast p1, Lqg1;

    .line 59
    .line 60
    invoke-interface {p1}, Lqg1;->a()Lrg1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lrg1;->g:Lrg1;

    .line 65
    .line 66
    if-ne v1, v2, :cond_1

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    check-cast v1, Lng1;

    .line 70
    .line 71
    iget-object v1, v1, Lng1;->a:Lfw0;

    .line 72
    .line 73
    iget-object v1, v1, Lfw0;->a:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lvv0;

    .line 90
    .line 91
    invoke-virtual {v2}, Lvv0;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    iget-object v2, v2, Lvv0;->a:Lgw0;

    .line 98
    .line 99
    sget-object v3, Lgw0;->b:Lgw0;

    .line 100
    .line 101
    if-ne v2, v3, :cond_0

    .line 102
    .line 103
    invoke-static {v0}, Lfc0;->g(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "\u0427\u0435\u0440\u0435\u0437 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    .line 107
    .line 108
    invoke-static {v2}, Lib3;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {p1}, Lu01;->b(Ljava/lang/Object;)La21;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :pswitch_4
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lfw0;

    .line 120
    .line 121
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_5
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lu21;

    .line 127
    .line 128
    const-string v1, "p0"

    .line 129
    .line 130
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lu21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/util/List;

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_6
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lk63;

    .line 143
    .line 144
    const-string v1, "p0"

    .line 145
    .line 146
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lk63;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/util/List;

    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_7
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lu21;

    .line 159
    .line 160
    const-string v1, "p0"

    .line 161
    .line 162
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lu21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lfo2;

    .line 170
    .line 171
    return-object p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lth0;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Lth0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lmh1;

    .line 19
    .line 20
    invoke-interface {p2}, Lmh1;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lth0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lmh1;

    .line 26
    .line 27
    invoke-interface {p2}, Lmh1;->i()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v2

    .line 47
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string p2, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, Lth0;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lmh1;

    .line 67
    .line 68
    invoke-interface {p1}, Lmh1;->getDescription()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, Lmh1;->c()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x1f

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    if-lt v1, v2, :cond_2

    .line 88
    .line 89
    new-instance v1, Lxx2;

    .line 90
    .line 91
    invoke-direct {v1, p2, v5}, Lxx2;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v1, Lma0;

    .line 96
    .line 97
    invoke-direct {v1}, Lma0;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v1, Lma0;->b:Landroid/content/ClipData;

    .line 101
    .line 102
    iput v5, v1, Lma0;->c:I

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Lmh1;->e()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, Lla0;->p(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, p3}, Lla0;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Lla0;->build()Loa0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Lyp3;->o(Landroid/view/View;Loa0;)Loa0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    return v4

    .line 125
    :cond_3
    return v3
.end method

.method public c(Landroid/view/View;Lmu3;Lgr3;)V
    .locals 4

    .line 1
    iget p1, p0, Lt21;->a:I

    .line 2
    .line 3
    iget-object p3, p0, Lt21;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p3, Lcom/reader/books/gui/activities/MainActivity;

    .line 9
    .line 10
    sget p1, Lcom/reader/books/gui/activities/MainActivity;->L:I

    .line 11
    .line 12
    const/16 p1, 0x87

    .line 13
    .line 14
    iget-object p2, p2, Lmu3;->a:Lju3;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lju3;->g(I)Lqh1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p2, p1, Lqh1;->d:I

    .line 21
    .line 22
    iget v0, p1, Lqh1;->b:I

    .line 23
    .line 24
    iget v1, p1, Lqh1;->a:I

    .line 25
    .line 26
    iget p1, p1, Lqh1;->c:I

    .line 27
    .line 28
    iget-object v2, p3, Lcom/reader/books/gui/activities/MainActivity;->E:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    iget-object v0, p3, Lcom/reader/books/gui/activities/MainActivity;->E:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p3, Lcom/reader/books/gui/activities/MainActivity;->z:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p3, Lcom/reader/books/gui/activities/MainActivity;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    invoke-virtual {p1, v2, v2, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    check-cast p3, Le02;

    .line 54
    .line 55
    const/16 p1, 0x81

    .line 56
    .line 57
    iget-object p2, p2, Lmu3;->a:Lju3;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lju3;->g(I)Lqh1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p3, Le02;->a:Landroidx/appcompat/widget/Toolbar;

    .line 64
    .line 65
    iget v0, p3, Le02;->q:I

    .line 66
    .line 67
    iget v1, p1, Lqh1;->a:I

    .line 68
    .line 69
    add-int/2addr v0, v1

    .line 70
    iget v1, p3, Le02;->r:I

    .line 71
    .line 72
    iget v2, p1, Lqh1;->b:I

    .line 73
    .line 74
    add-int/2addr v1, v2

    .line 75
    iget v3, p3, Le02;->s:I

    .line 76
    .line 77
    iget p1, p1, Lqh1;->c:I

    .line 78
    .line 79
    add-int/2addr v3, p1

    .line 80
    iget p1, p3, Le02;->t:I

    .line 81
    .line 82
    invoke-virtual {p2, v0, v1, v3, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    iget p3, p3, Le02;->u:I

    .line 92
    .line 93
    if-lez p3, :cond_0

    .line 94
    .line 95
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 96
    .line 97
    add-int/2addr p3, v2

    .line 98
    if-eq v0, p3, :cond_0

    .line 99
    .line 100
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;->x3(Lcom/reader/books/gui/fragments/FolderShelfDetailsFragment;)V

    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt21;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh52;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lh52;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
