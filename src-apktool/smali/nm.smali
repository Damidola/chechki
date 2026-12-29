.class public abstract Lnm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field authorizationServerEncodedUrl:Ljava/lang/String;

.field clientAuthentication:Lcom/google/api/client/http/HttpExecuteInterceptor;

.field clientId:Ljava/lang/String;

.field clock:La60;

.field credentialCreatedListener:Lom;

.field credentialDataStore:Lqf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqf0;"
        }
    .end annotation
.end field

.field credentialStore:Lyd0;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field jsonFactory:Lcom/google/api/client/json/JsonFactory;

.field method:Lud0;

.field refreshListeners:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lxd0;",
            ">;"
        }
    .end annotation
.end field

.field requestInitializer:Lcom/google/api/client/http/HttpRequestInitializer;

.field scopes:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field tokenServerUrl:Lcom/google/api/client/http/GenericUrl;

.field transport:Lcom/google/api/client/http/HttpTransport;


# direct methods
.method public constructor <init>(Lr34;Lcom/google/api/client/http/HttpTransport;Lcom/google/api/client/json/JsonFactory;Lcom/google/api/client/http/GenericUrl;Lb34;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnm;->scopes:Ljava/util/Collection;

    .line 10
    .line 11
    sget-object v0, La60;->g0:Lw34;

    .line 12
    .line 13
    iput-object v0, p0, Lnm;->clock:La60;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lnm;->refreshListeners:Ljava/util/Collection;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lnm;->setMethod(Lud0;)Lnm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lnm;->setTransport(Lcom/google/api/client/http/HttpTransport;)Lnm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p3}, Lnm;->setJsonFactory(Lcom/google/api/client/json/JsonFactory;)Lnm;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p4}, Lnm;->setTokenServerUrl(Lcom/google/api/client/http/GenericUrl;)Lnm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p5}, Lnm;->setClientAuthentication(Lcom/google/api/client/http/HttpExecuteInterceptor;)Lnm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p6}, Lnm;->setClientId(Ljava/lang/String;)Lnm;

    .line 38
    .line 39
    .line 40
    const-string p1, "https://accounts.google.com/o/oauth2/auth"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lnm;->setAuthorizationServerEncodedUrl(Ljava/lang/String;)Lnm;

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final getAuthorizationServerEncodedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->authorizationServerEncodedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientAuthentication()Lcom/google/api/client/http/HttpExecuteInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->clientAuthentication:Lcom/google/api/client/http/HttpExecuteInterceptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClock()La60;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->clock:La60;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCredentialCreatedListener()Lom;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getCredentialDataStore()Lqf0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqf0;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getCredentialStore()Lyd0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getJsonFactory()Lcom/google/api/client/json/JsonFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->jsonFactory:Lcom/google/api/client/json/JsonFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMethod()Lud0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->method:Lud0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefreshListeners()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lxd0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnm;->refreshListeners:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestInitializer()Lcom/google/api/client/http/HttpRequestInitializer;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->requestInitializer:Lcom/google/api/client/http/HttpRequestInitializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScopes()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnm;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTokenServerUrl()Lcom/google/api/client/http/GenericUrl;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->tokenServerUrl:Lcom/google/api/client/http/GenericUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransport()Lcom/google/api/client/http/HttpTransport;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm;->transport:Lcom/google/api/client/http/HttpTransport;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAuthorizationServerEncodedUrl(Ljava/lang/String;)Lnm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm;->authorizationServerEncodedUrl:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setClientAuthentication(Lcom/google/api/client/http/HttpExecuteInterceptor;)Lnm;
    .locals 0

    .line 1
    iput-object p1, p0, Lnm;->clientAuthentication:Lcom/google/api/client/http/HttpExecuteInterceptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClientId(Ljava/lang/String;)Lnm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm;->clientId:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setClock(La60;)Lnm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm;->clock:La60;

    .line 5
    .line 6
    return-object p0
.end method

.method public setJsonFactory(Lcom/google/api/client/json/JsonFactory;)Lnm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm;->jsonFactory:Lcom/google/api/client/json/JsonFactory;

    .line 5
    .line 6
    return-object p0
.end method

.method public setMethod(Lud0;)Lnm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm;->method:Lud0;

    .line 5
    .line 6
    return-object p0
.end method

.method public setRefreshListeners(Ljava/util/Collection;)Lnm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/util/Collection;

    .line 5
    .line 6
    iput-object p1, p0, Lnm;->refreshListeners:Ljava/util/Collection;

    .line 7
    .line 8
    return-object p0
.end method

.method public setRequestInitializer(Lcom/google/api/client/http/HttpRequestInitializer;)Lnm;
    .locals 0

    .line 1
    iput-object p1, p0, Lnm;->requestInitializer:Lcom/google/api/client/http/HttpRequestInitializer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScopes(Ljava/util/Collection;)Lnm;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    iput-object p1, p0, Lnm;->scopes:Ljava/util/Collection;

    .line 4
    .line 5
    return-object p0
.end method

.method public setTokenServerUrl(Lcom/google/api/client/http/GenericUrl;)Lnm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm;->tokenServerUrl:Lcom/google/api/client/http/GenericUrl;

    .line 5
    .line 6
    return-object p0
.end method

.method public setTransport(Lcom/google/api/client/http/HttpTransport;)Lnm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm;->transport:Lcom/google/api/client/http/HttpTransport;

    .line 5
    .line 6
    return-object p0
.end method
