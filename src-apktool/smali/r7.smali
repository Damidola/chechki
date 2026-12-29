.class public final Lr7;
.super Lp7;
.source "SourceFile"


# instance fields
.field public s:Ldd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lr7;->s:Ldd;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(IIII[B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ln7;

    .line 19
    .line 20
    iget-object v1, v1, Ln7;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lp7;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p5, p2, p3, p4}, Lp7;->g([BIII)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    new-instance v1, Ldd;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, v2}, Ldd;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ln7;

    .line 48
    .line 49
    iget-object p1, p1, Ln7;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v0, p1}, Ldd;->b(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    iget-object p1, v1, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    int-to-long v2, p2

    .line 63
    :try_start_0
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p1, v1, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 72
    .line 73
    const/4 p2, -0x1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :try_start_1
    invoke-virtual {p1, p5, p3, p4}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 78
    .line 79
    .line 80
    move-result p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {v1}, Ldd;->a()V

    .line 87
    .line 88
    .line 89
    move p1, p2

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 p1, 0x0

    .line 92
    :goto_2
    if-ne p1, p4, :cond_4

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    return p1

    .line 96
    :cond_4
    return v0
.end method

.method public final d([BII)I
    .locals 4

    .line 1
    iget-object v0, p0, Lr7;->s:Ldd;

    .line 2
    .line 3
    iget-object v0, v0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :goto_0
    const/4 v0, -0x1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    int-to-long v2, p2

    .line 11
    :try_start_0
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    move v0, p2

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    const/4 v2, 0x0

    .line 22
    if-ne v0, p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lr7;->s:Ldd;

    .line 25
    .line 26
    iget-object p2, p2, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :try_start_1
    invoke-virtual {p2, p1, v2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    goto :goto_2

    .line 36
    :catch_1
    move-exception p2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_2
    if-ltz v1, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    const/4 p2, 0x0

    .line 44
    :goto_3
    if-ge p2, p3, :cond_3

    .line 45
    .line 46
    aput-byte v2, p1, p2

    .line 47
    .line 48
    add-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    return p3
.end method

.method public final finalize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr7;->s:Ldd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldd;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lp7;->finalize()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Ljava/lang/String;)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lp7;->o:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget-object v4, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v2, v4, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ln7;

    .line 30
    .line 31
    iget-object v4, v4, Ln7;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :goto_1
    const/4 v4, 0x2

    .line 45
    if-ge v2, v4, :cond_6

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lp7;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, p1}, Lp7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p1}, Lae;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_2
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    long-to-int v5, v4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/4 v5, 0x0

    .line 105
    :goto_3
    if-lez v5, :cond_5

    .line 106
    .line 107
    new-instance v0, Ln7;

    .line 108
    .line 109
    invoke-direct {v0}, Ln7;-><init>()V

    .line 110
    .line 111
    .line 112
    iput v3, v0, Ln7;->e:I

    .line 113
    .line 114
    iput v5, v0, Ln7;->c:I

    .line 115
    .line 116
    iput v5, v0, Ln7;->b:I

    .line 117
    .line 118
    iput v3, v0, Ln7;->d:I

    .line 119
    .line 120
    iput-object p1, v0, Ln7;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/lit8 v0, v0, -0x1

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    add-int/lit8 p1, p1, -0x1

    .line 149
    .line 150
    return p1

    .line 151
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    return v0
.end method

.method public final r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1, p2, p1}, Lp7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 3
    .line 4
    .line 5
    const-string p1, "bypass"

    .line 6
    .line 7
    iput-object p1, p0, Lp7;->k:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Ldd;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-direct {p1, p3}, Ldd;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lr7;->s:Ldd;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p1, p3, p2}, Ldd;->b(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, -0x1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lr7;->s:Ldd;

    .line 26
    .line 27
    iget-object v0, p1, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-boolean v1, p1, Ldd;->d:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    long-to-int v1, v0

    .line 41
    iput v1, p1, Ldd;->c:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    iput p2, p1, Ldd;->c:I

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget p2, p1, Ldd;->c:I

    .line 51
    .line 52
    :goto_1
    iput p2, p0, Lp7;->e:I

    .line 53
    .line 54
    return p3

    .line 55
    :cond_2
    iput p3, p0, Lp7;->e:I

    .line 56
    .line 57
    return p2
.end method
