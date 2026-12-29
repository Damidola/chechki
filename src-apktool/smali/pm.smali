.class public abstract Lpm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final authorizationServerEncodedUrl:Ljava/lang/String;

.field private final clientAuthentication:Lcom/google/api/client/http/HttpExecuteInterceptor;

.field private final clientId:Ljava/lang/String;

.field private final clock:La60;

.field private final credentialCreatedListener:Lom;

.field private final credentialDataStore:Lqf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqf0;"
        }
    .end annotation
.end field

.field private final credentialStore:Lyd0;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final jsonFactory:Lcom/google/api/client/json/JsonFactory;

.field private final method:Lud0;

.field private final refreshListeners:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lxd0;",
            ">;"
        }
    .end annotation
.end field

.field private final requestInitializer:Lcom/google/api/client/http/HttpRequestInitializer;

.field private final scopes:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final tokenServerEncodedUrl:Ljava/lang/String;

.field private final transport:Lcom/google/api/client/http/HttpTransport;


# direct methods
.method public constructor <init>(Lcom/google/api/client/googleapis/auth/oauth2/GoogleAuthorizationCodeFlow$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lnm;->method:Lud0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpm;->method:Lud0;

    .line 10
    .line 11
    iget-object v0, p1, Lnm;->transport:Lcom/google/api/client/http/HttpTransport;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpm;->transport:Lcom/google/api/client/http/HttpTransport;

    .line 17
    .line 18
    iget-object v0, p1, Lnm;->jsonFactory:Lcom/google/api/client/json/JsonFactory;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpm;->jsonFactory:Lcom/google/api/client/json/JsonFactory;

    .line 24
    .line 25
    iget-object v0, p1, Lnm;->tokenServerUrl:Lcom/google/api/client/http/GenericUrl;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/api/client/http/GenericUrl;->build()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lpm;->tokenServerEncodedUrl:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lnm;->clientAuthentication:Lcom/google/api/client/http/HttpExecuteInterceptor;

    .line 37
    .line 38
    iput-object v0, p0, Lpm;->clientAuthentication:Lcom/google/api/client/http/HttpExecuteInterceptor;

    .line 39
    .line 40
    iget-object v0, p1, Lnm;->clientId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lpm;->clientId:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p1, Lnm;->authorizationServerEncodedUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lpm;->authorizationServerEncodedUrl:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p1, Lnm;->requestInitializer:Lcom/google/api/client/http/HttpRequestInitializer;

    .line 55
    .line 56
    iput-object v0, p0, Lpm;->requestInitializer:Lcom/google/api/client/http/HttpRequestInitializer;

    .line 57
    .line 58
    iget-object v0, p1, Lnm;->scopes:Ljava/util/Collection;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lpm;->scopes:Ljava/util/Collection;

    .line 65
    .line 66
    iget-object v0, p1, Lnm;->clock:La60;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lpm;->clock:La60;

    .line 72
    .line 73
    iget-object p1, p1, Lnm;->refreshListeners:Ljava/util/Collection;

    .line 74
    .line 75
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lpm;->refreshListeners:Ljava/util/Collection;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public createAndStoreCredential(Lxg3;Ljava/lang/String;)Lwd0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p2, Lvd0;

    .line 2
    .line 3
    iget-object v0, p0, Lpm;->method:Lud0;

    .line 4
    .line 5
    invoke-direct {p2, v0}, Lvd0;-><init>(Lud0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpm;->transport:Lcom/google/api/client/http/HttpTransport;

    .line 9
    .line 10
    iput-object v0, p2, Lvd0;->transport:Lcom/google/api/client/http/HttpTransport;

    .line 11
    .line 12
    iget-object v0, p0, Lpm;->jsonFactory:Lcom/google/api/client/json/JsonFactory;

    .line 13
    .line 14
    iput-object v0, p2, Lvd0;->jsonFactory:Lcom/google/api/client/json/JsonFactory;

    .line 15
    .line 16
    iget-object v0, p0, Lpm;->tokenServerEncodedUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lvd0;->setTokenServerEncodedUrl(Ljava/lang/String;)Lvd0;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lpm;->clientAuthentication:Lcom/google/api/client/http/HttpExecuteInterceptor;

    .line 22
    .line 23
    iput-object v0, p2, Lvd0;->clientAuthentication:Lcom/google/api/client/http/HttpExecuteInterceptor;

    .line 24
    .line 25
    iget-object v0, p0, Lpm;->requestInitializer:Lcom/google/api/client/http/HttpRequestInitializer;

    .line 26
    .line 27
    iput-object v0, p2, Lvd0;->requestInitializer:Lcom/google/api/client/http/HttpRequestInitializer;

    .line 28
    .line 29
    iget-object v0, p0, Lpm;->clock:La60;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lvd0;->setClock(La60;)Lvd0;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lvd0;->getRefreshListeners()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lpm;->refreshListeners:Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, Lwd0;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Lwd0;-><init>(Lvd0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lwd0;->setFromTokenResponse(Lxg3;)Lwd0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final getAuthorizationServerEncodedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm;->authorizationServerEncodedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientAuthentication()Lcom/google/api/client/http/HttpExecuteInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm;->clientAuthentication:Lcom/google/api/client/http/HttpExecuteInterceptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClock()La60;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm;->clock:La60;

    .line 2
    .line 3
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
    iget-object v0, p0, Lpm;->jsonFactory:Lcom/google/api/client/json/JsonFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMethod()Lud0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm;->method:Lud0;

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
    iget-object v0, p0, Lpm;->refreshListeners:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestInitializer()Lcom/google/api/client/http/HttpRequestInitializer;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm;->requestInitializer:Lcom/google/api/client/http/HttpRequestInitializer;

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
    iget-object v0, p0, Lpm;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScopesAsString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lar0;->B()Lar0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lpm;->scopes:Ljava/util/Collection;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lar0;->v(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getTokenServerEncodedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm;->tokenServerEncodedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransport()Lcom/google/api/client/http/HttpTransport;
    .locals 1

    .line 1
    iget-object v0, p0, Lpm;->transport:Lcom/google/api/client/http/HttpTransport;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadCredential(Ljava/lang/String;)Lwd0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lez2;->q(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method
