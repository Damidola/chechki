.class public Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;
.super Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;
.source "SourceFile"


# instance fields
.field private authorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;",
            ">;"
        }
    .end annotation
.end field

.field private bookFile:Lcom/reader/books/data/db/synchronization/dto/FileDto;

.field private bookmarkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;",
            ">;"
        }
    .end annotation
.end field

.field private cloudFileId:Ljava/lang/String;

.field private coverDto:Lcom/reader/books/data/db/synchronization/dto/FileDto;

.field private defaultCoverParameters:Ljava/lang/String;

.field private lastActionDate:Ljava/lang/Long;

.field private maxPositionWeb:I

.field private maxReadPosition:I

.field private onFinishedShelfStartDate:Ljava/lang/Long;

.field private quoteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;",
            ">;"
        }
    .end annotation
.end field

.field private readPosition:I

.field private serverId:Ljava/lang/Long;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->readPosition:I

    .line 6
    .line 7
    iput v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->maxReadPosition:I

    .line 8
    .line 9
    iput v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->maxPositionWeb:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAuthorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->authorList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBookFile()Lcom/reader/books/data/db/synchronization/dto/FileDto;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->bookFile:Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBookmarkList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->bookmarkList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCloudFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->cloudFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverDto()Lcom/reader/books/data/db/synchronization/dto/FileDto;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->coverDto:Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultCoverParameters()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->defaultCoverParameters:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastActionDate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->lastActionDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxPositionWeb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->maxPositionWeb:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxReadPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->maxReadPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getOnFinishedShelfStartDate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->onFinishedShelfStartDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuoteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->quoteList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReadPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->readPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getServerId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->serverId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAuthorList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->authorList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setBookFile(Lcom/reader/books/data/db/synchronization/dto/FileDto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->bookFile:Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 2
    .line 3
    return-void
.end method

.method public setBookmarkList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->bookmarkList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setCloudFileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->cloudFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCoverDto(Lcom/reader/books/data/db/synchronization/dto/FileDto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->coverDto:Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 2
    .line 3
    return-void
.end method

.method public setDefaultCoverParameters(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->defaultCoverParameters:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastActionDate(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->lastActionDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxPositionWeb(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->maxPositionWeb:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxReadPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->maxReadPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFinishedShelfStartDate(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->onFinishedShelfStartDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setQuoteList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->quoteList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setReadPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->readPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setServerId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->serverId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
