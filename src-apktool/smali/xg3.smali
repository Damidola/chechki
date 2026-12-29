.class public Lxg3;
.super Lcom/google/api/client/json/GenericJson;
.source "SourceFile"


# instance fields
.field private accessToken:Ljava/lang/String;
    .annotation runtime Lvq1;
        value = "access_token"
    .end annotation
.end field

.field private expiresInSeconds:Ljava/lang/Long;
    .annotation runtime Lvq1;
        value = "expires_in"
    .end annotation
.end field

.field private refreshToken:Ljava/lang/String;
    .annotation runtime Lvq1;
        value = "refresh_token"
    .end annotation
.end field

.field private scope:Ljava/lang/String;
    .annotation runtime Lvq1;
    .end annotation
.end field

.field private tokenType:Ljava/lang/String;
    .annotation runtime Lvq1;
        value = "token_type"
    .end annotation
.end field


# virtual methods
.method public bridge synthetic clone()Lcom/google/api/client/json/GenericJson;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lxg3;->clone()Lxg3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lxg3;->clone()Lxg3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lq71;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxg3;->clone()Lxg3;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lxg3;
    .locals 1

    .line 4
    invoke-super {p0}, Lcom/google/api/client/json/GenericJson;->clone()Lcom/google/api/client/json/GenericJson;

    move-result-object v0

    check-cast v0, Lxg3;

    return-object v0
.end method

.method public final getAccessToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxg3;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiresInSeconds()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lxg3;->expiresInSeconds:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefreshToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxg3;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScope()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxg3;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTokenType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxg3;->tokenType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lxg3;->set(Ljava/lang/String;Ljava/lang/Object;)Lxg3;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lq71;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxg3;->set(Ljava/lang/String;Ljava/lang/Object;)Lxg3;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lxg3;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/api/client/json/GenericJson;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;

    move-result-object p1

    check-cast p1, Lxg3;

    return-object p1
.end method

.method public setAccessToken(Ljava/lang/String;)Lxg3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxg3;->accessToken:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setExpiresInSeconds(Ljava/lang/Long;)Lxg3;
    .locals 0

    .line 1
    iput-object p1, p0, Lxg3;->expiresInSeconds:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRefreshToken(Ljava/lang/String;)Lxg3;
    .locals 0

    .line 1
    iput-object p1, p0, Lxg3;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScope(Ljava/lang/String;)Lxg3;
    .locals 0

    .line 1
    iput-object p1, p0, Lxg3;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTokenType(Ljava/lang/String;)Lxg3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxg3;->tokenType:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method
