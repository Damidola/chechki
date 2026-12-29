.class public abstract Lnf1;
.super Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;
.source "SourceFile"


# instance fields
.field private accessTokenHash:Ljava/lang/String;
    .annotation runtime Lvq1;
        value = "at_hash"
    .end annotation
.end field

.field private authorizationTimeSeconds:Ljava/lang/Long;
    .annotation runtime Lvq1;
        value = "auth_time"
    .end annotation
.end field

.field private authorizedParty:Ljava/lang/String;
    .annotation runtime Lvq1;
        value = "azp"
    .end annotation
.end field

.field private classReference:Ljava/lang/String;
    .annotation runtime Lvq1;
        value = "acr"
    .end annotation
.end field

.field private methodsReferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvq1;
        value = "amr"
    .end annotation
.end field

.field private nonce:Ljava/lang/String;
    .annotation runtime Lvq1;
    .end annotation
.end field


# virtual methods
.method public clone()Lnf1;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->clone()Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lnf1;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getAccessTokenHash()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnf1;->accessTokenHash:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuthorizationTimeSeconds()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lnf1;->authorizationTimeSeconds:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuthorizedParty()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnf1;->authorizedParty:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassReference()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnf1;->classReference:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMethodsReferences()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnf1;->methodsReferences:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNonce()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnf1;->nonce:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lnf1;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lnf1;

    .line 6
    .line 7
    return-object p1
.end method

.method public setAccessTokenHash(Ljava/lang/String;)Lnf1;
    .locals 0

    .line 1
    iput-object p1, p0, Lnf1;->accessTokenHash:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudience(Ljava/lang/Object;)Lnf1;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setAudience(Ljava/lang/Object;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lnf1;

    .line 6
    .line 7
    return-object p1
.end method

.method public setAuthorizationTimeSeconds(Ljava/lang/Long;)Lnf1;
    .locals 0

    .line 1
    iput-object p1, p0, Lnf1;->authorizationTimeSeconds:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthorizedParty(Ljava/lang/String;)Lnf1;
    .locals 0

    .line 1
    iput-object p1, p0, Lnf1;->authorizedParty:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClassReference(Ljava/lang/String;)Lnf1;
    .locals 0

    .line 1
    iput-object p1, p0, Lnf1;->classReference:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExpirationTimeSeconds(Ljava/lang/Long;)Lnf1;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setExpirationTimeSeconds(Ljava/lang/Long;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lnf1;

    .line 6
    .line 7
    return-object p1
.end method

.method public setIssuedAtTimeSeconds(Ljava/lang/Long;)Lnf1;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setIssuedAtTimeSeconds(Ljava/lang/Long;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lnf1;

    .line 6
    .line 7
    return-object p1
.end method

.method public setIssuer(Ljava/lang/String;)Lnf1;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setIssuer(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lnf1;

    .line 6
    .line 7
    return-object p1
.end method

.method public setJwtId(Ljava/lang/String;)Lnf1;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setJwtId(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lnf1;

    .line 6
    .line 7
    return-object p1
.end method

.method public setMethodsReferences(Ljava/util/List;)Lnf1;
    .locals 0

    .line 1
    iput-object p1, p0, Lnf1;->methodsReferences:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNonce(Ljava/lang/String;)Lnf1;
    .locals 0

    .line 1
    iput-object p1, p0, Lnf1;->nonce:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotBeforeTimeSeconds(Ljava/lang/Long;)Lnf1;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setNotBeforeTimeSeconds(Ljava/lang/Long;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lnf1;

    .line 6
    .line 7
    return-object p1
.end method

.method public setSubject(Ljava/lang/String;)Lnf1;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setSubject(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lnf1;

    .line 6
    .line 7
    return-object p1
.end method

.method public setType(Ljava/lang/String;)Lnf1;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->setType(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lnf1;

    .line 6
    .line 7
    return-object p1
.end method
