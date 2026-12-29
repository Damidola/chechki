.class final Lebx/Voice$Out;
.super Ljava/lang/Object;
.source "Voice.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Voice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Out"
.end annotation


# instance fields
.field private pitch:F

.field private put:J

.field private rate:I

.field private tempo:F

.field track:Landroid/media/AudioTrack;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 825
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lebx/Voice$1;)V
    .locals 0

    .line 825
    invoke-direct {p0}, Lebx/Voice$Out;-><init>()V

    return-void
.end method


# virtual methods
.method begin(Lebx/Voice$Piece;Lebx/Voice$Alive;)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 834
    iget-object v0, p0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lebx/Voice$Out;->rate:I

    iget v2, p1, Lebx/Voice$Piece;->rate:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lebx/Voice$Out;->tempo:F

    iget v2, p1, Lebx/Voice$Piece;->tempo:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lebx/Voice$Out;->pitch:F

    iget v2, p1, Lebx/Voice$Piece;->pitch:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    return v1

    .line 836
    :cond_0
    iget v0, p1, Lebx/Voice$Piece;->rate:I

    const/4 v2, 0x4

    div-int/2addr v0, v2

    iget v3, p1, Lebx/Voice$Piece;->rate:I

    const/4 v4, 0x2

    invoke-static {v3, v2, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    div-int/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iget v2, p1, Lebx/Voice$Piece;->tempo:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v5

    if-gtz v2, :cond_1

    iget v2, p1, Lebx/Voice$Piece;->pitch:F

    cmpl-float v2, v2, v5

    if-lez v2, :cond_2

    :cond_1
    const/4 v3, 0x2

    :cond_2
    mul-int v0, v0, v3

    .line 837
    new-instance v2, Landroid/media/AudioTrack;

    iget v8, p1, Lebx/Voice$Piece;->rate:I

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v7, 0x3

    const/4 v9, 0x4

    move-object v6, v2

    move v11, v0

    invoke-direct/range {v6 .. v12}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 839
    iget-object v3, p1, Lebx/Voice$Piece;->sound:[S

    div-int/2addr v0, v4

    iget-object v4, p1, Lebx/Voice$Piece;->sound:[S

    array-length v4, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, Landroid/media/AudioTrack;->write([SII)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 840
    iget-object v3, p0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    if-eqz v3, :cond_4

    .line 841
    :try_start_0
    invoke-virtual {p0, p2}, Lebx/Voice$Out;->end(Lebx/Voice$Alive;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 842
    invoke-interface {p2}, Lebx/Voice$Alive;->is()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    return v1

    .line 843
    :cond_3
    iget-object p2, p0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    .line 845
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lebx/Voice$Out$$ExternalSyntheticLambda0;

    invoke-direct {v3, p2}, Lebx/Voice$Out$$ExternalSyntheticLambda0;-><init>(Landroid/media/AudioTrack;)V

    const-wide/16 v6, 0x190

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :catch_0
    move-exception p1

    .line 841
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    throw p1

    .line 847
    :cond_4
    :goto_0
    iput-object v2, p0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    .line 848
    iget p2, p1, Lebx/Voice$Piece;->rate:I

    iput p2, p0, Lebx/Voice$Out;->rate:I

    .line 849
    iget p2, p1, Lebx/Voice$Piece;->tempo:F

    iput p2, p0, Lebx/Voice$Out;->tempo:F

    .line 850
    iget p1, p1, Lebx/Voice$Piece;->pitch:F

    iput p1, p0, Lebx/Voice$Out;->pitch:F

    int-to-long p1, v0

    .line 851
    iput-wide p1, p0, Lebx/Voice$Out;->put:J

    .line 852
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_6

    iget p1, p0, Lebx/Voice$Out;->tempo:F

    cmpl-float p1, p1, v5

    if-nez p1, :cond_5

    iget p1, p0, Lebx/Voice$Out;->pitch:F

    cmpl-float p1, p1, v5

    if-eqz p1, :cond_6

    :cond_5
    new-instance p1, Landroid/media/PlaybackParams;

    invoke-direct {p1}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {p1}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object p1

    iget p2, p0, Lebx/Voice$Out;->tempo:F

    invoke-virtual {p1, p2}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object p1

    iget p2, p0, Lebx/Voice$Out;->pitch:F

    invoke-virtual {p1, p2}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 853
    :cond_6
    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V

    return v0
.end method

.method close()V
    .locals 3

    .line 871
    iget-object v0, p0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    return-void

    .line 872
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    iget-object v0, p0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Ebx"

    const-string v2, "voice"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 873
    :goto_0
    iget-object v0, p0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    .line 874
    iput-object v0, p0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    return-void
.end method

.method end(Lebx/Voice$Alive;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 865
    iget-wide v0, p0, Lebx/Voice$Out;->put:J

    iget-object v2, p0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/high16 v6, 0x447a0000    # 1000.0f

    long-to-float v0, v0

    mul-float v0, v0, v6

    iget v1, p0, Lebx/Voice$Out;->rate:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lebx/Voice$Out;->tempo:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    add-long/2addr v4, v0

    .line 866
    iget-object v0, p0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 867
    :goto_0
    invoke-interface {p1}, Lebx/Voice$Alive;->is()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v4, v0

    cmp-long v6, v0, v2

    if-lez v6, :cond_0

    const-wide/16 v6, 0x14

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method write([SII)V
    .locals 2

    .line 858
    iget-object v0, p0, Lebx/Voice$Out;->track:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioTrack;->write([SII)I

    move-result p1

    if-ltz p1, :cond_0

    .line 860
    iget-wide p2, p0, Lebx/Voice$Out;->put:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lebx/Voice$Out;->put:J

    return-void

    .line 859
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "sound"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
