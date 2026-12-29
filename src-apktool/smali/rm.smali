.class public abstract Lrm;
.super Lwg3;
.source "SourceFile"


# instance fields
.field private code:Ljava/lang/String;
    .annotation runtime Lvq1;
    .end annotation
.end field

.field private redirectUri:Ljava/lang/String;
    .annotation runtime Lvq1;
        value = "redirect_uri"
    .end annotation
.end field


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrm;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirectUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrm;->redirectUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lrm;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lwg3;->set(Ljava/lang/String;Ljava/lang/Object;)Lwg3;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public setClientAuthentication(Lcom/google/api/client/http/HttpExecuteInterceptor;)Lrm;
    .locals 0

    .line 1
    iput-object p1, p0, Lwg3;->clientAuthentication:Lcom/google/api/client/http/HttpExecuteInterceptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCode(Ljava/lang/String;)Lrm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm;->code:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setGrantType(Ljava/lang/String;)Lrm;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lwg3;->setGrantType(Ljava/lang/String;)Lwg3;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public setRedirectUri(Ljava/lang/String;)Lrm;
    .locals 0

    .line 1
    iput-object p1, p0, Lrm;->redirectUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestInitializer(Lcom/google/api/client/http/HttpRequestInitializer;)Lrm;
    .locals 0

    .line 1
    iput-object p1, p0, Lwg3;->requestInitializer:Lcom/google/api/client/http/HttpRequestInitializer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScopes(Ljava/util/Collection;)Lrm;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lwg3;->setScopes(Ljava/util/Collection;)Lwg3;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public setTokenServerUrl(Lcom/google/api/client/http/GenericUrl;)Lrm;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lwg3;->setTokenServerUrl(Lcom/google/api/client/http/GenericUrl;)Lwg3;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
