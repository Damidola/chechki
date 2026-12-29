.class final Lebx/AudioFile$Aac;
.super Ljava/lang/Object;
.source "AudioFile.java"

# interfaces
.implements Lebx/AudioFile$Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/AudioFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Aac"
.end annotation


# static fields
.field private static final PATIENCE:J = 0x1f40L


# instance fields
.field private codec:Landroid/media/MediaCodec;

.field private final info:Landroid/media/MediaCodec$BufferInfo;

.field private last:J

.field private muxer:Landroid/media/MediaMuxer;

.field private put:J

.field private final rate:I

.field private track:I


# direct methods
.method constructor <init>(Ljava/io/File;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lebx/AudioFile$Aac;->info:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lebx/AudioFile$Aac;->track:I

    const-wide/16 v0, -0x1

    .line 63
    iput-wide v0, p0, Lebx/AudioFile$Aac;->last:J

    .line 66
    iput p2, p0, Lebx/AudioFile$Aac;->rate:I

    .line 67
    const-string v0, "audio/mp4a-latm"

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p2

    .line 68
    const-string v2, "aac-profile"

    const/4 v3, 0x2

    invoke-virtual {p2, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 69
    const-string v2, "bitrate"

    const v3, 0xdac0

    invoke-virtual {p2, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 70
    const-string v2, "max-input-size"

    const/16 v3, 0x4000

    invoke-virtual {p2, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 73
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lebx/AudioFile$Aac;->codec:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, p2, v2, v2, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 75
    iget-object p2, p0, Lebx/AudioFile$Aac;->codec:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 76
    new-instance p2, Landroid/media/MediaMuxer;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lebx/AudioFile$Aac;->muxer:Landroid/media/MediaMuxer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 79
    invoke-virtual {p0}, Lebx/AudioFile$Aac;->close()V

    .line 80
    throw p1
.end method

.method private drain(Z)Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide v2, 0x1dcd65000L

    add-long/2addr v0, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 116
    :goto_0
    iget-object v6, p0, Lebx/AudioFile$Aac;->codec:Landroid/media/MediaCodec;

    iget-object v7, p0, Lebx/AudioFile$Aac;->info:Landroid/media/MediaCodec$BufferInfo;

    if-eqz p1, :cond_0

    const-wide/16 v8, 0x2710

    goto :goto_1

    :cond_0
    const-wide/16 v8, 0x0

    :goto_1
    invoke-virtual {v6, v7, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    if-nez p1, :cond_1

    return v5

    .line 119
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    cmp-long v8, v6, v0

    if-gtz v8, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "encoder is stuck"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 123
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    add-long/2addr v0, v2

    const/4 v5, -0x2

    const/4 v7, 0x1

    if-ne v6, v5, :cond_5

    .line 126
    iget v5, p0, Lebx/AudioFile$Aac;->track:I

    if-gez v5, :cond_4

    .line 127
    iget-object v5, p0, Lebx/AudioFile$Aac;->muxer:Landroid/media/MediaMuxer;

    iget-object v6, p0, Lebx/AudioFile$Aac;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v5

    iput v5, p0, Lebx/AudioFile$Aac;->track:I

    .line 128
    iget-object v5, p0, Lebx/AudioFile$Aac;->muxer:Landroid/media/MediaMuxer;

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V

    goto/16 :goto_4

    .line 126
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "format changed twice"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-gez v6, :cond_6

    goto/16 :goto_4

    .line 132
    :cond_6
    iget-object v5, p0, Lebx/AudioFile$Aac;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    .line 134
    :goto_2
    iget-object v8, p0, Lebx/AudioFile$Aac;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v8, :cond_a

    iget-object v8, p0, Lebx/AudioFile$Aac;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_a

    .line 135
    iget v8, p0, Lebx/AudioFile$Aac;->track:I

    if-ltz v8, :cond_9

    .line 136
    iget-object v8, p0, Lebx/AudioFile$Aac;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v8, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 138
    iget-object v9, p0, Lebx/AudioFile$Aac;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 139
    iget-object v9, p0, Lebx/AudioFile$Aac;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object v10, p0, Lebx/AudioFile$Aac;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v10, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v10

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 141
    iget-wide v9, p0, Lebx/AudioFile$Aac;->last:J

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    iget-object v11, p0, Lebx/AudioFile$Aac;->info:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v11, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, p0, Lebx/AudioFile$Aac;->last:J

    .line 142
    iget-object v11, p0, Lebx/AudioFile$Aac;->info:Landroid/media/MediaCodec$BufferInfo;

    iput-wide v9, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 144
    iget-object v9, p0, Lebx/AudioFile$Aac;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v10, v10, -0x5

    iput v10, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 145
    iget-object v9, p0, Lebx/AudioFile$Aac;->muxer:Landroid/media/MediaMuxer;

    iget v10, p0, Lebx/AudioFile$Aac;->track:I

    iget-object v11, p0, Lebx/AudioFile$Aac;->info:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v9, v10, v8, v11}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_3

    .line 137
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "no buffer"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 135
    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "sound before its format"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 147
    :cond_a
    :goto_3
    iget-object v8, p0, Lebx/AudioFile$Aac;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v8, v6, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v5, :cond_b

    return v7

    :cond_b
    :goto_4
    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method private free()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide v2, 0x1dcd65000L

    :goto_0
    add-long/2addr v0, v2

    .line 89
    :goto_1
    iget-object v4, p0, Lebx/AudioFile$Aac;->codec:Landroid/media/MediaCodec;

    const-wide/16 v5, 0x2710

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-ltz v4, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    .line 91
    invoke-direct {p0, v4}, Lebx/AudioFile$Aac;->drain(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_0

    .line 92
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-gtz v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "encoder is stuck"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private time()J
    .locals 4

    .line 83
    iget-wide v0, p0, Lebx/AudioFile$Aac;->put:J

    const-wide/32 v2, 0xf4240

    mul-long v0, v0, v2

    iget v2, p0, Lebx/AudioFile$Aac;->rate:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 162
    iget-object v0, p0, Lebx/AudioFile$Aac;->codec:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    .line 163
    iput-object v1, p0, Lebx/AudioFile$Aac;->codec:Landroid/media/MediaCodec;

    .line 164
    iget-object v2, p0, Lebx/AudioFile$Aac;->muxer:Landroid/media/MediaMuxer;

    .line 165
    iput-object v1, p0, Lebx/AudioFile$Aac;->muxer:Landroid/media/MediaMuxer;

    .line 166
    const-string v1, "Ebx"

    if-eqz v0, :cond_0

    .line 167
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "encoder"

    invoke-static {v1, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_0
    if-eqz v2, :cond_1

    .line 171
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v2, "muxer"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public finish()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 153
    iget-wide v0, p0, Lebx/AudioFile$Aac;->put:J

    const-wide/16 v2, 0x0

    const-string v4, "no sound"

    cmp-long v5, v0, v2

    if-eqz v5, :cond_1

    .line 154
    iget-object v6, p0, Lebx/AudioFile$Aac;->codec:Landroid/media/MediaCodec;

    invoke-direct {p0}, Lebx/AudioFile$Aac;->free()I

    move-result v7

    invoke-direct {p0}, Lebx/AudioFile$Aac;->time()J

    move-result-wide v10

    const/4 v12, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v0, 0x1

    .line 155
    invoke-direct {p0, v0}, Lebx/AudioFile$Aac;->drain(Z)Z

    .line 156
    iget v0, p0, Lebx/AudioFile$Aac;->track:I

    if-ltz v0, :cond_0

    .line 158
    iget-object v0, p0, Lebx/AudioFile$Aac;->muxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    return-void

    .line 156
    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 153
    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public write([S)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 97
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 98
    invoke-direct {p0}, Lebx/AudioFile$Aac;->free()I

    move-result v4

    .line 99
    iget-object v2, p0, Lebx/AudioFile$Aac;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v2, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 101
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 102
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    array-length v5, p1

    sub-int/2addr v5, v1

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 103
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    invoke-virtual {v2, p1, v1, v10}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 104
    iget-object v3, p0, Lebx/AudioFile$Aac;->codec:Landroid/media/MediaCodec;

    mul-int/lit8 v6, v10, 0x2

    invoke-direct {p0}, Lebx/AudioFile$Aac;->time()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 105
    iget-wide v2, p0, Lebx/AudioFile$Aac;->put:J

    int-to-long v4, v10

    add-long/2addr v2, v4

    iput-wide v2, p0, Lebx/AudioFile$Aac;->put:J

    add-int/2addr v1, v10

    .line 107
    invoke-direct {p0, v0}, Lebx/AudioFile$Aac;->drain(Z)Z

    goto :goto_0

    .line 100
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "no buffer"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method
