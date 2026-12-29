.class public Lq52;
.super Lcom/google/api/client/http/HttpTransport;
.source "SourceFile"


# instance fields
.field private lowLevelHttpRequest:Lr52;

.field private lowLevelHttpResponse:Ls52;

.field private supportedMethods:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp52;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/api/client/http/HttpTransport;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lq52;->supportedMethods:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v0, p1, Lp52;->a:Lr52;

    .line 8
    .line 9
    iput-object v0, p0, Lq52;->lowLevelHttpRequest:Lr52;

    .line 10
    .line 11
    iget-object p1, p1, Lp52;->b:Ls52;

    .line 12
    .line 13
    iput-object p1, p0, Lq52;->lowLevelHttpResponse:Ls52;

    .line 14
    .line 15
    return-void
.end method

.method public static builder()Lp52;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lp52;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public buildRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/LowLevelHttpRequest;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lq52;->supportsMethod(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const-string p1, "HTTP method %s not supported"

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Ln70;->j(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lq52;->lowLevelHttpRequest:Lr52;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Lr52;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lr52;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lq52;->lowLevelHttpRequest:Lr52;

    .line 27
    .line 28
    iget-object p2, p0, Lq52;->lowLevelHttpResponse:Ls52;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lr52;->setResponse(Ls52;)Lr52;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lq52;->lowLevelHttpRequest:Lr52;

    .line 36
    .line 37
    return-object p1
.end method

.method public final getLowLevelHttpRequest()Lr52;
    .locals 1

    .line 1
    iget-object v0, p0, Lq52;->lowLevelHttpRequest:Lr52;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSupportedMethods()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq52;->supportedMethods:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public supportsMethod(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq52;->supportedMethods:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
