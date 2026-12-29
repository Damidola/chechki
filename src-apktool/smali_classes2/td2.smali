.class public final Ltd2;
.super Lokhttp3/ResponseBody;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/ResponseBody;

.field public b:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltd2;->a:Lokhttp3/ResponseBody;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltd2;->a:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Ltd2;->a:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Ltd2;->a:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final source()Lhx;
    .locals 2

    .line 1
    new-instance v0, Lsd2;

    .line 2
    .line 3
    iget-object v1, p0, Ltd2;->a:Lokhttp3/ResponseBody;

    .line 4
    .line 5
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lhx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Lsd2;-><init>(Ltd2;Lhx;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lyd2;->a:Ljava/util/logging/Logger;

    .line 13
    .line 14
    new-instance v1, Lyr2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lyr2;-><init>(Lg93;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
