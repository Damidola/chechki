.class public Lcom/sun/mail/util/LineInputStream;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# static fields
.field private static MAX_INCR:I = 0x100000


# instance fields
.field private allowutf8:Z

.field private lineBuffer:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sun/mail/util/LineInputStream;-><init>(Ljava/io/InputStream;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/sun/mail/util/LineInputStream;->lineBuffer:[B

    .line 4
    iput-boolean p2, p0, Lcom/sun/mail/util/LineInputStream;->allowutf8:Z

    return-void
.end method


# virtual methods
.method public readLine()Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sun/mail/util/LineInputStream;->lineBuffer:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/sun/mail/util/LineInputStream;->lineBuffer:[B

    .line 10
    .line 11
    :cond_0
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    if-eq v4, v5, :cond_a

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    if-ne v4, v6, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x2

    .line 31
    const/16 v9, 0xd

    .line 32
    .line 33
    if-ne v4, v9, :cond_7

    .line 34
    .line 35
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/InputStream;->markSupported()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 44
    .line 45
    invoke-virtual {v1, v8}, Ljava/io/InputStream;->mark(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v1, v9, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v7, 0x0

    .line 64
    :goto_1
    if-eq v1, v6, :cond_a

    .line 65
    .line 66
    iget-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/io/InputStream;->markSupported()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 81
    .line 82
    instance-of v6, v6, Ljava/io/PushbackInputStream;

    .line 83
    .line 84
    if-nez v6, :cond_5

    .line 85
    .line 86
    new-instance v6, Ljava/io/PushbackInputStream;

    .line 87
    .line 88
    iget-object v10, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 89
    .line 90
    invoke-direct {v6, v10, v8}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 91
    .line 92
    .line 93
    iput-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 94
    .line 95
    :cond_5
    if-eq v1, v5, :cond_6

    .line 96
    .line 97
    iget-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 98
    .line 99
    check-cast v6, Ljava/io/PushbackInputStream;

    .line 100
    .line 101
    invoke-virtual {v6, v1}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 102
    .line 103
    .line 104
    :cond_6
    if-eqz v7, :cond_a

    .line 105
    .line 106
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 107
    .line 108
    check-cast v1, Ljava/io/PushbackInputStream;

    .line 109
    .line 110
    invoke-virtual {v1, v9}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    add-int/2addr v1, v5

    .line 115
    if-gez v1, :cond_9

    .line 116
    .line 117
    array-length v1, v0

    .line 118
    sget v5, Lcom/sun/mail/util/LineInputStream;->MAX_INCR:I

    .line 119
    .line 120
    if-ge v1, v5, :cond_8

    .line 121
    .line 122
    array-length v0, v0

    .line 123
    mul-int/lit8 v0, v0, 0x2

    .line 124
    .line 125
    new-array v0, v0, [B

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    array-length v0, v0

    .line 129
    add-int/2addr v0, v5

    .line 130
    new-array v0, v0, [B

    .line 131
    .line 132
    :goto_2
    array-length v1, v0

    .line 133
    sub-int/2addr v1, v3

    .line 134
    sub-int/2addr v1, v7

    .line 135
    iget-object v5, p0, Lcom/sun/mail/util/LineInputStream;->lineBuffer:[B

    .line 136
    .line 137
    invoke-static {v5, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/sun/mail/util/LineInputStream;->lineBuffer:[B

    .line 141
    .line 142
    :cond_9
    add-int/lit8 v5, v3, 0x1

    .line 143
    .line 144
    int-to-byte v4, v4

    .line 145
    aput-byte v4, v0, v3

    .line 146
    .line 147
    move v3, v5

    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_a
    :goto_3
    if-ne v4, v5, :cond_b

    .line 151
    .line 152
    if-nez v3, :cond_b

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    return-object v0

    .line 156
    :cond_b
    iget-boolean v1, p0, Lcom/sun/mail/util/LineInputStream;->allowutf8:Z

    .line 157
    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    new-instance v1, Ljava/lang/String;

    .line 161
    .line 162
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 163
    .line 164
    invoke-direct {v1, v0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {v1, v0, v2, v2, v3}, Ljava/lang/String;-><init>([BIII)V

    .line 171
    .line 172
    .line 173
    return-object v1
.end method
