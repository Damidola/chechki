.class public final Lqz1;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final a:Lpz1;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/logging/Logger;I)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lpz1;

    .line 7
    .line 8
    invoke-direct {p1, p2, p3}, Lpz1;-><init>(Ljava/util/logging/Logger;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqz1;->a:Lpz1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqz1;->a:Lpz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpz1;->close()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final read()I
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    .line 2
    iget-object v1, p0, Lqz1;->a:Lpz1;

    invoke-virtual {v1, v0}, Lpz1;->write(I)V

    return v0
.end method

.method public final read([BII)I
    .locals 1

    .line 3
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p3

    if-lez p3, :cond_0

    .line 4
    iget-object v0, p0, Lqz1;->a:Lpz1;

    invoke-virtual {v0, p1, p2, p3}, Lpz1;->write([BII)V

    :cond_0
    return p3
.end method
