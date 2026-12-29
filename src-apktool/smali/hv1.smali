.class public final Lhv1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:Llv1;

.field public final synthetic c:Lqt;

.field public final synthetic d:Ltt;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Llv1;Lqt;Ltt;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhv1;->b:Llv1;

    .line 2
    .line 3
    iput-object p2, p0, Lhv1;->c:Lqt;

    .line 4
    .line 5
    iput-object p3, p0, Lhv1;->d:Ltt;

    .line 6
    .line 7
    iput-object p4, p0, Lhv1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lhv1;->f:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhv1;->c:Lqt;

    .line 9
    .line 10
    iget v1, v0, Lqt;->b:I

    .line 11
    .line 12
    iget v0, v0, Lqt;->a:I

    .line 13
    .line 14
    iget-object v2, p0, Lhv1;->b:Llv1;

    .line 15
    .line 16
    iget-object v3, v2, Llv1;->c:Lth0;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v3, v3, Lth0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, [Ljava/lang/String;

    .line 36
    .line 37
    array-length v5, v3

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    :goto_0
    const/4 v8, 0x1

    .line 41
    if-ge v7, v5, :cond_1

    .line 42
    .line 43
    aget-object v9, v3, v7

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v3, 0x0

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ge v4, v0, :cond_4

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v3, p0, Lhv1;->e:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-lez v4, :cond_4

    .line 78
    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    move-object v5, p1

    .line 82
    check-cast v5, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v2, Llv1;->s:Lrd;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v7, v5, Lrd;->g:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Lst;

    .line 96
    .line 97
    iget-object v9, p0, Lhv1;->d:Ltt;

    .line 98
    .line 99
    iget-boolean v10, p0, Lhv1;->f:Z

    .line 100
    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    iget-object v11, v7, Lst;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Ltt;

    .line 106
    .line 107
    if-ne v11, v9, :cond_2

    .line 108
    .line 109
    iget-object v11, v7, Lst;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v11, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v11, v3}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_2

    .line 118
    .line 119
    iget-boolean v11, v7, Lst;->c:Z

    .line 120
    .line 121
    if-ne v11, v10, :cond_2

    .line 122
    .line 123
    iget v7, v7, Lst;->b:I

    .line 124
    .line 125
    if-gt v7, v1, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    add-int v7, v1, p1

    .line 129
    .line 130
    new-instance p1, Lst;

    .line 131
    .line 132
    invoke-direct {p1, v9, v3, v10, v7}, Lst;-><init>(Ltt;Ljava/lang/String;ZI)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v5, Lrd;->g:Ljava/lang/Object;

    .line 136
    .line 137
    :goto_2
    sub-int/2addr v1, v7

    .line 138
    if-gez v1, :cond_3

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    move v6, p1

    .line 145
    const/4 v1, 0x0

    .line 146
    :cond_3
    sub-int/2addr v0, v6

    .line 147
    invoke-virtual {v2}, Llv1;->m()Lqu1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p1, p1, Lqu1;->b:Lcom/reader/books/api/b;

    .line 152
    .line 153
    invoke-virtual {p1, v3, v1, v0, v8}, Lcom/reader/books/api/b;->a(Ljava/lang/String;IIZ)Lz0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v0, Lx22;

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    invoke-direct {v0, p1, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lg0;

    .line 164
    .line 165
    invoke-direct {p1, v2, v4}, Lg0;-><init>(Llv1;Ljava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lt21;

    .line 169
    .line 170
    const/16 v2, 0xf

    .line 171
    .line 172
    invoke-direct {v1, p1, v2}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Le73;

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    invoke-direct {p1, v0, v1, v2}, Le73;-><init>(Ly63;Lx51;I)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_4
    invoke-static {p1}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1
.end method
