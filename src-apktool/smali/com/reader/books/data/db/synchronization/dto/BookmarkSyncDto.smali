.class public Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;
.super Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;
.source "SourceFile"


# instance fields
.field private ancient:Z

.field private chapterName:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private position:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getChapterName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->chapterName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->position:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAncient()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->ancient:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAncient(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->ancient:Z

    .line 2
    .line 3
    return-void
.end method

.method public setChapterName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->chapterName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->position:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
