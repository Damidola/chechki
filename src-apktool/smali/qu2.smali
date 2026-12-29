.class public Lqu2;
.super Lwg3;
.source "SourceFile"


# instance fields
.field private refreshToken:Ljava/lang/String;
    .annotation runtime Lvq1;
        value = "refresh_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/HttpTransport;Lcom/google/api/client/json/JsonFactory;Lcom/google/api/client/http/GenericUrl;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "refresh_token"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lwg3;-><init>(Lcom/google/api/client/http/HttpTransport;Lcom/google/api/client/json/JsonFactory;Lcom/google/api/client/http/GenericUrl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p4}, Lqu2;->setRefreshToken(Ljava/lang/String;)Lqu2;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getRefreshToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqu2;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lq71;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqu2;->set(Ljava/lang/String;Ljava/lang/Object;)Lqu2;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lqu2;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lwg3;->set(Ljava/lang/String;Ljava/lang/Object;)Lwg3;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lwg3;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lqu2;->set(Ljava/lang/String;Ljava/lang/Object;)Lqu2;

    move-result-object p1

    return-object p1
.end method

.method public setClientAuthentication(Lcom/google/api/client/http/HttpExecuteInterceptor;)Lqu2;
    .locals 0

    .line 1
    iput-object p1, p0, Lwg3;->clientAuthentication:Lcom/google/api/client/http/HttpExecuteInterceptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGrantType(Ljava/lang/String;)Lqu2;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lwg3;->setGrantType(Ljava/lang/String;)Lwg3;

    return-object p0
.end method

.method public bridge synthetic setGrantType(Ljava/lang/String;)Lwg3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqu2;->setGrantType(Ljava/lang/String;)Lqu2;

    move-result-object p1

    return-object p1
.end method

.method public setRefreshToken(Ljava/lang/String;)Lqu2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqu2;->refreshToken:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setRequestInitializer(Lcom/google/api/client/http/HttpRequestInitializer;)Lqu2;
    .locals 0

    .line 1
    iput-object p1, p0, Lwg3;->requestInitializer:Lcom/google/api/client/http/HttpRequestInitializer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScopes(Ljava/util/Collection;)Lqu2;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lwg3;->setScopes(Ljava/util/Collection;)Lwg3;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public setTokenServerUrl(Lcom/google/api/client/http/GenericUrl;)Lqu2;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lwg3;->setTokenServerUrl(Lcom/google/api/client/http/GenericUrl;)Lwg3;

    return-object p0
.end method

.method public bridge synthetic setTokenServerUrl(Lcom/google/api/client/http/GenericUrl;)Lwg3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqu2;->setTokenServerUrl(Lcom/google/api/client/http/GenericUrl;)Lqu2;

    move-result-object p1

    return-object p1
.end method
