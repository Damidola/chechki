.class public interface abstract Lcom/neverland/engbook/level1/rar/UnrarCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract needPassword()Ljava/lang/String;
.end method

.method public abstract processData(Ljava/nio/ByteBuffer;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
