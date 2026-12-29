.class public final Lce;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:[C

.field public j:I

.field public final k:Ljava/util/ArrayList;

.field public final l:Loc;

.field public final m:[C


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1001

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lce;->i:[C

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lce;->j:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lce;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v2, Loc;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v3}, Loc;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lce;->l:Loc;

    .line 27
    .line 28
    const/16 v2, 0x80

    .line 29
    .line 30
    new-array v3, v2, [C

    .line 31
    .line 32
    iput-object v3, p0, Lce;->m:[C

    .line 33
    .line 34
    iput v0, p0, Lce;->j:I

    .line 35
    .line 36
    const/16 v3, 0x40

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v0, v2, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lce;->m:[C

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-char v3, v3

    .line 50
    aput-char v3, v1, v0

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 2

    .line 1
    iget v0, p0, Lce;->h:I

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lce;->h:I

    .line 10
    .line 11
    iget-object v1, p0, Lce;->i:[C

    .line 12
    .line 13
    aput-char p1, v1, v0

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    iget v2, p0, Lce;->h:I

    .line 9
    .line 10
    const/16 v3, 0x1000

    .line 11
    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    iput v3, p0, Lce;->h:I

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lce;->i:[C

    .line 23
    .line 24
    aput-char v3, v4, v2

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final c(C)V
    .locals 3

    .line 1
    iget v0, p0, Lce;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x7f

    .line 6
    .line 7
    iget-object v2, p0, Lce;->m:[C

    .line 8
    .line 9
    aget-char v1, v2, v1

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    const v1, 0xff80

    .line 13
    .line 14
    .line 15
    and-int/2addr p1, v1

    .line 16
    add-int/2addr v0, p1

    .line 17
    iput v0, p0, Lce;->a:I

    .line 18
    .line 19
    return-void
.end method

.method public final d(I)V
    .locals 13

    .line 1
    iget v0, p0, Lce;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lce;->j:I

    .line 9
    .line 10
    iget-object v2, p0, Lce;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, p0, Lce;->i:[C

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-ge v0, v3, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lce;->j:I

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lee;

    .line 28
    .line 29
    iget v2, p0, Lce;->g:I

    .line 30
    .line 31
    iput v2, v0, Lee;->a:I

    .line 32
    .line 33
    iget-object v2, v0, Lee;->b:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget v3, p0, Lce;->f:I

    .line 36
    .line 37
    iput v3, v0, Lee;->c:I

    .line 38
    .line 39
    iput p1, v0, Lee;->d:I

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lce;->h:I

    .line 45
    .line 46
    invoke-virtual {v2, v4, v5, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Lee;

    .line 51
    .line 52
    invoke-direct {v0}, Lee;-><init>()V

    .line 53
    .line 54
    .line 55
    iget v3, p0, Lce;->g:I

    .line 56
    .line 57
    iput v3, v0, Lee;->a:I

    .line 58
    .line 59
    iget-object v3, v0, Lee;->b:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget v6, p0, Lce;->h:I

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lce;->f:I

    .line 67
    .line 68
    iput v3, v0, Lee;->c:I

    .line 69
    .line 70
    iput p1, v0, Lee;->d:I

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :goto_0
    iget p1, p0, Lce;->j:I

    .line 76
    .line 77
    add-int/2addr p1, v1

    .line 78
    iput p1, p0, Lce;->j:I

    .line 79
    .line 80
    iget p1, p0, Lce;->g:I

    .line 81
    .line 82
    const v0, 0x5a5a978

    .line 83
    .line 84
    .line 85
    if-ne p1, v0, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lce;->l:Loc;

    .line 88
    .line 89
    iget v0, p1, Loc;->a:I

    .line 90
    .line 91
    iget-object v2, p1, Loc;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, [J

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    aput-wide v6, v2, v0

    .line 100
    .line 101
    iget v0, p0, Lce;->h:I

    .line 102
    .line 103
    aput-char v5, v4, v0

    .line 104
    .line 105
    :goto_1
    aget-char v0, v4, v5

    .line 106
    .line 107
    const/16 v3, 0x8

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    const/16 v8, 0x20

    .line 112
    .line 113
    if-eq v0, v8, :cond_2

    .line 114
    .line 115
    iget v8, p1, Loc;->a:I

    .line 116
    .line 117
    if-ge v8, v3, :cond_4

    .line 118
    .line 119
    aget-wide v9, v2, v8

    .line 120
    .line 121
    const-wide/16 v11, 0x1f

    .line 122
    .line 123
    mul-long v9, v9, v11

    .line 124
    .line 125
    int-to-long v11, v0

    .line 126
    add-long/2addr v9, v11

    .line 127
    aput-wide v9, v2, v8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    iget v0, p1, Loc;->a:I

    .line 131
    .line 132
    aget-wide v8, v2, v0

    .line 133
    .line 134
    cmp-long v10, v8, v6

    .line 135
    .line 136
    if-eqz v10, :cond_3

    .line 137
    .line 138
    if-ge v0, v3, :cond_3

    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    if-ge v0, v3, :cond_3

    .line 143
    .line 144
    iput v0, p1, Loc;->a:I

    .line 145
    .line 146
    :cond_3
    iget v0, p1, Loc;->a:I

    .line 147
    .line 148
    aput-wide v6, v2, v0

    .line 149
    .line 150
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iget v0, p1, Loc;->a:I

    .line 154
    .line 155
    aget-wide v4, v2, v0

    .line 156
    .line 157
    cmp-long v2, v4, v6

    .line 158
    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    if-ge v0, v3, :cond_6

    .line 162
    .line 163
    add-int/2addr v0, v1

    .line 164
    if-ge v0, v3, :cond_6

    .line 165
    .line 166
    iput v0, p1, Loc;->a:I

    .line 167
    .line 168
    :cond_6
    :goto_3
    return-void
.end method

.method public final e()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lce;->j:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lce;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lee;

    .line 13
    .line 14
    iget v2, v2, Lee;->a:I

    .line 15
    .line 16
    const v3, 0x1bde4

    .line 17
    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lee;

    .line 26
    .line 27
    iget v0, v0, Lee;->c:I

    .line 28
    .line 29
    return v0

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, -0x1

    .line 34
    return v0
.end method

.method public final f(I)Ljava/lang/StringBuilder;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lce;->j:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lce;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lee;

    .line 13
    .line 14
    iget v2, v2, Lee;->a:I

    .line 15
    .line 16
    if-ne v2, p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lee;

    .line 23
    .line 24
    iget-object p1, p1, Lee;->b:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public final g(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lce;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Lce;->l:Loc;

    .line 5
    .line 6
    iput v0, v1, Loc;->a:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lce;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lce;->c:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lce;->d:Z

    .line 13
    .line 14
    iput p1, p0, Lce;->e:I

    .line 15
    .line 16
    iput v0, p0, Lce;->j:I

    .line 17
    .line 18
    iput v0, p0, Lce;->h:I

    .line 19
    .line 20
    iput v0, p0, Lce;->g:I

    .line 21
    .line 22
    return-void
.end method
