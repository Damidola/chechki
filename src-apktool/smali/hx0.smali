.class public final synthetic Lhx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lys2;

.field public final synthetic d:Z

.field public final synthetic e:Lfw0;

.field public final synthetic f:Lmoxy/MvpPresenter;


# direct methods
.method public synthetic constructor <init>(Lmoxy/MvpPresenter;ILys2;ZLfw0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lhx0;->a:I

    iput-object p1, p0, Lhx0;->f:Lmoxy/MvpPresenter;

    iput p2, p0, Lhx0;->b:I

    iput-object p3, p0, Lhx0;->c:Lys2;

    iput-boolean p4, p0, Lhx0;->d:Z

    iput-object p5, p0, Lhx0;->e:Lfw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lhx0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhx0;->e:Lfw0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lhx0;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lhx0;->c:Lys2;

    .line 8
    .line 9
    iget v4, p0, Lhx0;->b:I

    .line 10
    .line 11
    iget-object v5, p0, Lhx0;->f:Lmoxy/MvpPresenter;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 17
    .line 18
    const-string v0, "$importDto"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lfw0;->a:Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {v5}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lfd1;

    .line 30
    .line 31
    iget v3, v3, Lys2;->a:I

    .line 32
    .line 33
    new-instance v6, Lcw0;

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const/4 v11, 0x0

    .line 44
    const/16 v12, 0x18

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-direct/range {v6 .. v12}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v6}, Lfd1;->b(Lcw0;)V

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lvv0;

    .line 90
    .line 91
    new-instance v7, Lyv0;

    .line 92
    .line 93
    iget v8, v6, Lvv0;->d:I

    .line 94
    .line 95
    iget-object v9, v6, Lvv0;->a:Lgw0;

    .line 96
    .line 97
    iget-object v6, v6, Lvv0;->e:Ljava/util/List;

    .line 98
    .line 99
    invoke-direct {v7, v8, v9, v6}, Lyv0;-><init>(ILgw0;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-static {v3, v1}, Lz60;->Q0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lvv0;

    .line 133
    .line 134
    iget-object v4, v4, Lvv0;->f:Ljava/util/List;

    .line 135
    .line 136
    check-cast v4, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {v4, v2}, Lz60;->Q0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    iget v0, v5, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->k:I

    .line 146
    .line 147
    new-instance v11, Ldw0;

    .line 148
    .line 149
    invoke-direct {v11, v1, v2}, Ldw0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lcw0;

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const/4 v10, 0x0

    .line 159
    const/16 v12, 0xa

    .line 160
    .line 161
    const/4 v7, 0x1

    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-direct/range {v6 .. v12}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v6, Lcw0;->e:Ldw0;

    .line 167
    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->l()Ld31;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v1, v1, Ld31;->f:Lew0;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v1, v1, Lew0;->a:Lir;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lir;->c(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    invoke-virtual {v5}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lfd1;

    .line 189
    .line 190
    invoke-interface {v0, v6}, Lfd1;->f(Lcw0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lfd1;

    .line 198
    .line 199
    invoke-interface {v0, v6}, Lfd1;->b(Lcw0;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lck3;->A()Llv1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Llv1;->B()V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-virtual {v0, v1}, Llv1;->C(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->k()V

    .line 214
    .line 215
    .line 216
    :cond_3
    return-void

    .line 217
    :pswitch_0
    check-cast v5, Lcom/reader/books/mvp/presenters/FileManagerPresenter;

    .line 218
    .line 219
    invoke-static {v5, v4, v3, v2, v1}, Lcom/reader/books/mvp/presenters/FileManagerPresenter;->w(Lcom/reader/books/mvp/presenters/FileManagerPresenter;ILys2;ZLfw0;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
