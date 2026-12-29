.class public final Ldc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:[C

.field public k:Z

.field public l:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ldc;->f:J

    .line 7
    .line 8
    const-wide/high16 v3, 0x30000000000000L

    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    shr-long/2addr v1, v3

    .line 14
    long-to-int v2, v1

    .line 15
    const/high16 v1, 0x100000

    .line 16
    .line 17
    if-eq v2, v1, :cond_2

    .line 18
    .line 19
    const/high16 v1, 0x200000

    .line 20
    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    const/high16 v1, 0x300000

    .line 24
    .line 25
    if-eq v2, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "*@\r\n"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v1, "@\r\n"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string v1, "*\r\n"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :goto_0
    iget v1, p0, Ldc;->a:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p0, Ldc;->b:I

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v3, p0, Ldc;->c:I

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget v4, p0, Ldc;->d:I

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-wide v5, p0, Ldc;->e:J

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-wide v6, p0, Ldc;->f:J

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-wide v7, p0, Ldc;->g:J

    .line 82
    .line 83
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget v8, p0, Ldc;->h:I

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget v9, p0, Ldc;->i:I

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iget v10, p0, Ldc;->l:I

    .line 100
    .line 101
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const/16 v11, 0xa

    .line 106
    .line 107
    new-array v11, v11, [Ljava/lang/Object;

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    aput-object v1, v11, v12

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    aput-object v2, v11, v1

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    aput-object v3, v11, v1

    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    aput-object v4, v11, v1

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    aput-object v5, v11, v1

    .line 123
    .line 124
    const/4 v1, 0x5

    .line 125
    aput-object v6, v11, v1

    .line 126
    .line 127
    const/4 v1, 0x6

    .line 128
    aput-object v7, v11, v1

    .line 129
    .line 130
    const/4 v1, 0x7

    .line 131
    aput-object v8, v11, v1

    .line 132
    .line 133
    const/16 v1, 0x8

    .line 134
    .line 135
    aput-object v9, v11, v1

    .line 136
    .line 137
    const/16 v1, 0x9

    .line 138
    .line 139
    aput-object v10, v11, v1

    .line 140
    .line 141
    const-string v1, "%d/%d/%d/%d 0x%016x-0x%016x %d %d %d %d"

    .line 142
    .line 143
    invoke-static {v1, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
.end method
