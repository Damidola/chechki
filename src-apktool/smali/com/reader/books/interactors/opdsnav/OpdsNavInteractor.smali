.class public final Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000bR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0005R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;",
        "Lcom/reader/books/interactors/opdsnav/IOpdsNavInteractor;",
        "Lyc1;",
        "fileInfoRepository",
        "<init>",
        "(Lyc1;)V",
        "",
        "url",
        "Ly63;",
        "Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;",
        "loadNavigationInfo",
        "(Ljava/lang/String;)Ly63;",
        "Lux1;",
        "loadSourceFileNameFromUrl",
        "",
        "isPageOpds",
        "Lyc1;",
        "getFileInfoRepository",
        "()Lyc1;",
        "setFileInfoRepository",
        "Lyf2;",
        "opdsParser",
        "Lyf2;",
        "Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;",
        "feedToNavInfoMapper",
        "Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;",
        "app_ebooxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final feedToNavInfoMapper:Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;

.field private fileInfoRepository:Lyc1;

.field private final opdsParser:Lyf2;


# direct methods
.method public constructor <init>(Lyc1;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "fileInfoRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->fileInfoRepository:Lyc1;

    .line 10
    .line 11
    new-instance p1, Lyf2;

    .line 12
    .line 13
    invoke-direct {p1}, Lyf2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->opdsParser:Lyf2;

    .line 17
    .line 18
    new-instance p1, Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->feedToNavInfoMapper:Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lw51;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->isPageOpds$lambda$1(Lw51;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFeedToNavInfoMapper$p(Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;)Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->feedToNavInfoMapper:Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lw51;Ljava/lang/Object;)Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->loadNavigationInfo$lambda$0(Lw51;Ljava/lang/Object;)Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;

    move-result-object p0

    return-object p0
.end method

.method private static final isPageOpds$lambda$1(Lw51;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final loadNavigationInfo$lambda$0(Lw51;Ljava/lang/Object;)Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final getFileInfoRepository()Lyc1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->fileInfoRepository:Lyc1;

    .line 2
    .line 3
    return-object v0
.end method

.method public isPageOpds(Ljava/lang/String;)Ly63;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ly63;"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->opdsParser:Lyf2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lfu;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, p1}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lx22;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p1, v1, v0}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$isPageOpds$1;->INSTANCE:Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$isPageOpds$1;

    .line 25
    .line 26
    new-instance v1, Lvf2;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2, v0}, Lvf2;-><init>(ILw51;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Le73;

    .line 33
    .line 34
    invoke-direct {v0, p1, v1, v2}, Le73;-><init>(Ly63;Lx51;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public loadNavigationInfo(Ljava/lang/String;)Ly63;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ly63;"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->opdsParser:Lyf2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lfu;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, p1}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lx22;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p1, v1, v0}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$loadNavigationInfo$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$loadNavigationInfo$1;-><init>(Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lvf2;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2, v0}, Lvf2;-><init>(ILw51;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Le73;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v0, p1, v1, v2}, Le73;-><init>(Ly63;Lx51;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public loadSourceFileNameFromUrl(Ljava/lang/String;)Ly63;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ly63;"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->fileInfoRepository:Lyc1;

    .line 7
    .line 8
    check-cast v0, Liw0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lhs;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct {v1, v0, v2, p1}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lx22;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p1, v1, v0}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final setFileInfoRepository(Lyc1;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->fileInfoRepository:Lyc1;

    .line 7
    .line 8
    return-void
.end method
