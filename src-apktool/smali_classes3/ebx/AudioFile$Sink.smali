.class interface abstract Lebx/AudioFile$Sink;
.super Ljava/lang/Object;
.source "AudioFile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/AudioFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Sink"
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract finish()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract write([S)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
