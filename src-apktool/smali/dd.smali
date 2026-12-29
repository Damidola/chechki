.class public final Ldd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/io/RandomAccessFile;

.field public c:I

.field public d:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldd;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    const/4 p1, 0x0

    iput p1, p0, Ldd;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Ldd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    :goto_1
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catch_1
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :goto_2
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 38
    .line 39
    :goto_3
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/String;)I
    .locals 5

    .line 1
    iget v0, p0, Ldd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-boolean p1, p0, Ldd;->d:Z

    .line 13
    .line 14
    iput v0, p0, Ldd;->c:I

    .line 15
    .line 16
    new-instance p1, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Ldd;->d:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :try_start_0
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 27
    .line 28
    const-string v1, "rw"

    .line 29
    .line 30
    invoke-direct {p1, p2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    iput-object v2, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    :try_start_1
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 67
    .line 68
    const-string v1, "r"

    .line 69
    .line 70
    invoke-direct {p1, p2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Ldd;->b:Ljava/io/RandomAccessFile;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception p1

    .line 77
    iput-object v2, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object p1, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    :try_start_2
    iget-boolean p2, p0, Ldd;->d:Z

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iput v0, p0, Ldd;->c:I

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :catch_2
    move-exception p1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    long-to-int p2, p1

    .line 101
    iput p2, p0, Ldd;->c:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    :goto_3
    const/4 v0, -0x1

    .line 109
    :goto_4
    return v0

    .line 110
    :pswitch_0
    const/4 v0, 0x0

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/4 p1, 0x0

    .line 116
    :goto_5
    iput-boolean p1, p0, Ldd;->d:Z

    .line 117
    .line 118
    iput v0, p0, Ldd;->c:I

    .line 119
    .line 120
    new-instance p1, Ljava/io/File;

    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-boolean v1, p0, Ldd;->d:Z

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    :try_start_3
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 131
    .line 132
    const-string v1, "rw"

    .line 133
    .line 134
    invoke-direct {p1, p2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :catch_3
    move-exception p1

    .line 146
    iput-object v2, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    :try_start_4
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 171
    .line 172
    const-string v1, "r"

    .line 173
    .line 174
    invoke-direct {p1, p2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Ldd;->b:Ljava/io/RandomAccessFile;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :catch_4
    move-exception p1

    .line 181
    iput-object v2, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    :goto_6
    iget-object p1, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 187
    .line 188
    if-nez p1, :cond_7

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_7
    :try_start_5
    iget-boolean p2, p0, Ldd;->d:Z

    .line 192
    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    iput v0, p0, Ldd;->c:I

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :catch_5
    move-exception p1

    .line 199
    goto :goto_7

    .line 200
    :cond_8
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 201
    .line 202
    .line 203
    move-result-wide p1

    .line 204
    long-to-int p2, p1

    .line 205
    iput p2, p0, Ldd;->c:I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_9
    :goto_8
    const/4 v0, -0x1

    .line 213
    :goto_9
    return v0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c([B)V
    .locals 3

    .line 1
    iget v0, p0, Ldd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    iget-object v1, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v2, p0, Ldd;->d:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v1, p1, v2, v0}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :pswitch_0
    array-length v0, p1

    .line 27
    iget-object v1, p0, Ldd;->b:Ljava/io/RandomAccessFile;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-boolean v2, p0, Ldd;->d:Z

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    :try_start_1
    invoke-virtual {v1, p1, v2, v0}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final finalize()V
    .locals 1

    .line 1
    iget v0, p0, Ldd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldd;->a()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Ldd;->a()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
