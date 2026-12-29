.class public abstract Lsm;
.super Lcom/google/api/client/http/GenericUrl;
.source "SourceFile"


# instance fields
.field private clientId:Ljava/lang/String;
    .annotation runtime Lvq1;
        value = "client_id"
    .end annotation
.end field

.field private redirectUri:Ljava/lang/String;
    .annotation runtime Lvq1;
        value = "redirect_uri"
    .end annotation
.end field

.field private responseTypes:Ljava/lang/String;
    .annotation runtime Lvq1;
        value = "response_type"
    .end annotation
.end field

.field private scopes:Ljava/lang/String;
    .annotation runtime Lvq1;
        value = "scope"
    .end annotation
.end field

.field private state:Ljava/lang/String;
    .annotation runtime Lvq1;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/api/client/http/GenericUrl;->getFragment()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-static {p1}, Ls04;->d(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lsm;->setClientId(Ljava/lang/String;)Lsm;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Lsm;->setResponseTypes(Ljava/util/Collection;)Lsm;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public clone()Lsm;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/api/client/http/GenericUrl;->clone()Lcom/google/api/client/http/GenericUrl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsm;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirectUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm;->redirectUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseTypes()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm;->responseTypes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScopes()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm;->scopes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lsm;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/api/client/http/GenericUrl;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/http/GenericUrl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lsm;

    .line 6
    .line 7
    return-object p1
.end method

.method public setClientId(Ljava/lang/String;)Lsm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm;->clientId:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setRedirectUri(Ljava/lang/String;)Lsm;
    .locals 0

    .line 1
    iput-object p1, p0, Lsm;->redirectUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setResponseTypes(Ljava/util/Collection;)Lsm;
    .locals 1

    .line 1
    invoke-static {}, Lar0;->B()Lar0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lar0;->v(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lsm;->responseTypes:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public setScopes(Ljava/util/Collection;)Lsm;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lar0;->B()Lar0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lar0;->v(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    iput-object p1, p0, Lsm;->scopes:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public setState(Ljava/lang/String;)Lsm;
    .locals 0

    .line 1
    iput-object p1, p0, Lsm;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
