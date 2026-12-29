.class public final Lbh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg93;


# instance fields
.field public final a:Lyr2;

.field public final b:Ljava/util/zip/Inflater;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lyr2;Ljava/util/zip/Inflater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh1;->a:Lyr2;

    .line 5
    .line 6
    iput-object p2, p0, Lbh1;->b:Ljava/util/zip/Inflater;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbh1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbh1;->b:Ljava/util/zip/Inflater;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lbh1;->d:Z

    .line 13
    .line 14
    iget-object v0, p0, Lbh1;->a:Lyr2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lyr2;->close()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final read(Lcx;J)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_c

    .line 6
    .line 7
    iget-boolean v3, p0, Lbh1;->d:Z

    .line 8
    .line 9
    if-nez v3, :cond_b

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lbh1;->b:Ljava/util/zip/Inflater;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lbh1;->a:Lyr2;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget v1, p0, Lbh1;->c:I

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-int/2addr v1, v5

    .line 37
    iget v5, p0, Lbh1;->c:I

    .line 38
    .line 39
    sub-int/2addr v5, v1

    .line 40
    iput v5, p0, Lbh1;->c:I

    .line 41
    .line 42
    int-to-long v5, v1

    .line 43
    invoke-virtual {v2, v5, v6}, Lyr2;->skip(J)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_a

    .line 51
    .line 52
    invoke-virtual {v2}, Lyr2;->j()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object v1, v2, Lyr2;->a:Lcx;

    .line 61
    .line 62
    iget-object v1, v1, Lcx;->a:Ln23;

    .line 63
    .line 64
    iget v5, v1, Ln23;->c:I

    .line 65
    .line 66
    iget v6, v1, Ln23;->b:I

    .line 67
    .line 68
    sub-int/2addr v5, v6

    .line 69
    iput v5, p0, Lbh1;->c:I

    .line 70
    .line 71
    iget-object v1, v1, Ln23;->a:[B

    .line 72
    .line 73
    invoke-virtual {v0, v1, v6, v5}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 74
    .line 75
    .line 76
    :goto_2
    :try_start_0
    invoke-virtual {p1, v3}, Lcx;->K(I)Ln23;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v3, v1, Ln23;->c:I

    .line 81
    .line 82
    rsub-int v3, v3, 0x2000

    .line 83
    .line 84
    int-to-long v5, v3

    .line 85
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    long-to-int v3, v5

    .line 90
    iget-object v5, v1, Ln23;->a:[B

    .line 91
    .line 92
    iget v6, v1, Ln23;->c:I

    .line 93
    .line 94
    invoke-virtual {v0, v5, v6, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-lez v3, :cond_4

    .line 99
    .line 100
    iget p2, v1, Ln23;->c:I

    .line 101
    .line 102
    add-int/2addr p2, v3

    .line 103
    iput p2, v1, Ln23;->c:I

    .line 104
    .line 105
    iget-wide p2, p1, Lcx;->b:J

    .line 106
    .line 107
    int-to-long v0, v3

    .line 108
    add-long/2addr p2, v0

    .line 109
    iput-wide p2, p1, Lcx;->b:J

    .line 110
    .line 111
    return-wide v0

    .line 112
    :catch_0
    move-exception p1

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    if-nez v4, :cond_6

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    new-instance p1, Ljava/io/EOFException;

    .line 131
    .line 132
    const-string p2, "source exhausted prematurely"

    .line 133
    .line 134
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_7
    :goto_3
    iget p2, p0, Lbh1;->c:I

    .line 139
    .line 140
    if-nez p2, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    sub-int/2addr p2, p3

    .line 148
    iget p3, p0, Lbh1;->c:I

    .line 149
    .line 150
    sub-int/2addr p3, p2

    .line 151
    iput p3, p0, Lbh1;->c:I

    .line 152
    .line 153
    int-to-long p2, p2

    .line 154
    invoke-virtual {v2, p2, p3}, Lyr2;->skip(J)V

    .line 155
    .line 156
    .line 157
    :goto_4
    iget p2, v1, Ln23;->b:I

    .line 158
    .line 159
    iget p3, v1, Ln23;->c:I

    .line 160
    .line 161
    if-ne p2, p3, :cond_9

    .line 162
    .line 163
    invoke-virtual {v1}, Ln23;->a()Ln23;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iput-object p2, p1, Lcx;->a:Ln23;

    .line 168
    .line 169
    invoke-static {v1}, Lo23;->W(Ln23;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    :cond_9
    const-wide/16 p1, -0x1

    .line 173
    .line 174
    return-wide p1

    .line 175
    :goto_5
    new-instance p2, Ljava/io/IOException;

    .line 176
    .line 177
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw p2

    .line 181
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    const-string p2, "?"

    .line 184
    .line 185
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string p2, "closed"

    .line 192
    .line 193
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    const-string v0, "byteCount < 0: "

    .line 200
    .line 201
    invoke-static {p2, p3, v0}, Lpb2;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1
.end method

.method public final timeout()Lng3;
    .locals 1

    .line 1
    iget-object v0, p0, Lbh1;->a:Lyr2;

    .line 2
    .line 3
    iget-object v0, v0, Lyr2;->b:Lg93;

    .line 4
    .line 5
    invoke-interface {v0}, Lg93;->timeout()Lng3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
