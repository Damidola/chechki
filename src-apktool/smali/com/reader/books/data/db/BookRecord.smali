.class public Lcom/reader/books/data/db/BookRecord;
.super Lcom/reader/books/data/db/SyncDBRecord;
.source "SourceFile"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    tableName = "books"
.end annotation


# static fields
.field static final COLUMN_BOOK_FILE_STATUS:Ljava/lang/String; = "book_file_status"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final COLUMN_BOOK_FROM_STORE:Ljava/lang/String; = "book_from_store_id"

.field static final COLUMN_BOOK_READ_POSITION:Ljava/lang/String; = "position"

.field static final COLUMN_BOOK_SYNC_STATUS:Ljava/lang/String; = "book_sync_status"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final COLUMN_CLOUD_INFO:Ljava/lang/String; = "cloud_book_data"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final COLUMN_COUNT_AS_MISSING_BOOK:Ljava/lang/String; = "count_as_missing_book"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final COLUMN_COUNT_OF_SEARCH_FOR_MISSING_FILE:Ljava/lang/String; = "count_of_search_for_missing_file"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final COLUMN_COVER_PAGE:Ljava/lang/String; = "cover_page"

.field static final COLUMN_DEFAULT_COVER_PARAMETERS:Ljava/lang/String; = "default_cover_parameters"

.field static final COLUMN_FILE:Ljava/lang/String; = "file"

.field public static final COLUMN_HAS_FULL_SIZED_COVER:Ljava/lang/String; = "has_full_sized_cover"

.field static final COLUMN_LAST_ACTION_DATE:Ljava/lang/String; = "last_action_date"

.field static final COLUMN_LAST_READ_PAGE_END_POSITION:Ljava/lang/String; = "last_read_page_end_position"

.field public static final COLUMN_MARK_AS_DELETED:Ljava/lang/String; = "mark_as_deleted"

.field static final COLUMN_MAX_POSITION_WEB:Ljava/lang/String; = "max_position_web"

.field static final COLUMN_MAX_READ_POSITION:Ljava/lang/String; = "max_read_position"

.field static final COLUMN_METADATA_VERSION:Ljava/lang/String; = "metadata_version"

.field static final COLUMN_ON_FINISHED_SHELF_START_DATE:Ljava/lang/String; = "on_finished_shelf_start_date"

.field static final COLUMN_SERVER_ID:Ljava/lang/String; = "server_id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final COLUMN_TITLE:Ljava/lang/String; = "title"

.field static final COLUMN_USE_BOOK_INFO_FROM_FILE:Ljava/lang/String; = "use_book_info_from_file"

.field public static final METADATA_LAST_VERSION:Ljava/lang/String; = "2"

.field static final TABLE_NAME:Ljava/lang/String; = "books"


# instance fields
.field private bookFileStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "book_file_status"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private bookFromStore:Lcom/reader/books/data/db/BookFromStore;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "book_from_store_id"
        foreign = true
        foreignAutoCreate = true
        foreignAutoRefresh = true
    .end annotation
.end field

.field private bookSyncStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "book_sync_status"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private countAsMissingBook:Z
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "count_as_missing_book"
        defaultValue = "true"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private countOfSearchForMissingFile:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "count_of_search_for_missing_file"
        defaultValue = "0"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private coverPageFile:Lcom/reader/books/data/db/FileRecord;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "cover_page"
        foreign = true
        foreignAutoCreate = true
        foreignAutoRefresh = true
    .end annotation
.end field

.field private defaultCoverParameters:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "default_cover_parameters"
    .end annotation
.end field

.field private file:Lcom/reader/books/data/db/FileRecord;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "file"
        foreign = true
        foreignAutoCreate = true
        foreignAutoRefresh = true
        uniqueIndex = true
    .end annotation
.end field

.field private hasFullSizedCover:Ljava/lang/Boolean;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "has_full_sized_cover"
        defaultValue = "true"
    .end annotation
.end field

.field private lastActionDate:Ljava/lang/Long;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "last_action_date"
        defaultValue = "0"
    .end annotation
.end field

.field private markAsDeleted:Ljava/lang/Boolean;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "mark_as_deleted"
        defaultValue = "false"
    .end annotation
.end field

.field private maxPositionWeb:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "max_position_web"
        defaultValue = "0"
    .end annotation
.end field

.field private maxReadPosition:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "max_read_position"
        defaultValue = "0"
    .end annotation
.end field

.field metadataVersion:Ljava/lang/Integer;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "metadata_version"
        defaultValue = "2"
    .end annotation
.end field

.field private onFinishedShelfStartDate:Ljava/lang/Long;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "on_finished_shelf_start_date"
    .end annotation
.end field

.field private positionForEndOfLastReadPage:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "last_read_page_end_position"
        defaultValue = "0"
    .end annotation
.end field

.field private readPosition:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "position"
        defaultValue = "0"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "title"
    .end annotation
.end field

.field private useBookInfoFromFile:Z
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "use_book_info_from_file"
        defaultValue = "true"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/reader/books/data/db/BookRecord;->readPosition:I

    .line 3
    iput v0, p0, Lcom/reader/books/data/db/BookRecord;->positionForEndOfLastReadPage:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/reader/books/data/db/BookRecord;->useBookInfoFromFile:Z

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/reader/books/data/db/BookRecord;->markAsDeleted:Ljava/lang/Boolean;

    .line 6
    iput-boolean v0, p0, Lcom/reader/books/data/db/BookRecord;->countAsMissingBook:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/reader/books/data/db/FileRecord;Lcom/reader/books/data/db/FileRecord;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/reader/books/data/db/BookRecord;->readPosition:I

    .line 9
    iput v0, p0, Lcom/reader/books/data/db/BookRecord;->positionForEndOfLastReadPage:I

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/reader/books/data/db/BookRecord;->useBookInfoFromFile:Z

    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/reader/books/data/db/BookRecord;->markAsDeleted:Ljava/lang/Boolean;

    .line 12
    iput-boolean v0, p0, Lcom/reader/books/data/db/BookRecord;->countAsMissingBook:Z

    .line 13
    iput-object p1, p0, Lcom/reader/books/data/db/BookRecord;->title:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/reader/books/data/db/BookRecord;->file:Lcom/reader/books/data/db/FileRecord;

    .line 15
    iput-object p3, p0, Lcom/reader/books/data/db/BookRecord;->coverPageFile:Lcom/reader/books/data/db/FileRecord;

    .line 16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/reader/books/data/db/SyncDBRecord;->uuid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clearBookFromStoreInfo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/reader/books/data/db/BookRecord;->bookFromStore:Lcom/reader/books/data/db/BookFromStore;

    .line 3
    .line 4
    return-void
.end method

.method public getBookFromStore()Lcom/reader/books/data/db/BookFromStore;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookRecord;->bookFromStore:Lcom/reader/books/data/db/BookFromStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCloudFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookRecord;->file:Lcom/reader/books/data/db/FileRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getCoverPageFile()Lcom/reader/books/data/db/FileRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookRecord;->coverPageFile:Lcom/reader/books/data/db/FileRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultCoverParameters()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookRecord;->defaultCoverParameters:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFile()Lcom/reader/books/data/db/FileRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookRecord;->file:Lcom/reader/books/data/db/FileRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFullFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookRecord;->file:Lcom/reader/books/data/db/FileRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
.end method

.method public getHasFullSizedCover()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookRecord;->hasFullSizedCover:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastActionDate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookRecord;->lastActionDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMarkAsDeleted()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookRecord;->markAsDeleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getMaxPositionWeb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/BookRecord;->maxPositionWeb:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxReadPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/BookRecord;->maxReadPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getMetadataVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookRecord;->metadataVersion:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getPositionForEndOfLastReadPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/BookRecord;->positionForEndOfLastReadPage:I

    .line 2
    .line 3
    return v0
.end method

.method public getReadPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/BookRecord;->readPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartTimeOnFinishedBooks()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookRecord;->onFinishedShelfStartDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookRecord;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isUseBookInfoFromFile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/reader/books/data/db/BookRecord;->useBookInfoFromFile:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBookFromStore(Lcom/reader/books/data/db/BookFromStore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/BookRecord;->bookFromStore:Lcom/reader/books/data/db/BookFromStore;

    .line 2
    .line 3
    return-void
.end method

.method public setCoverPageFile(Lcom/reader/books/data/db/FileRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/BookRecord;->coverPageFile:Lcom/reader/books/data/db/FileRecord;

    .line 2
    .line 3
    return-void
.end method

.method public setDefaultCoverParameters(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/BookRecord;->defaultCoverParameters:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFile(Lcom/reader/books/data/db/FileRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/BookRecord;->file:Lcom/reader/books/data/db/FileRecord;

    .line 2
    .line 3
    return-void
.end method

.method public setHasFullSizedCover(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/BookRecord;->hasFullSizedCover:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setLastActionDate(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/reader/books/data/db/BookRecord;->lastActionDate:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method

.method public setMarkAsDeleted(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/BookRecord;->markAsDeleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxPositionWeb(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/BookRecord;->maxPositionWeb:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxReadPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/BookRecord;->maxReadPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFinishedShelfStartDate(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/BookRecord;->onFinishedShelfStartDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setPositionForEndOfLastReadPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/BookRecord;->positionForEndOfLastReadPage:I

    .line 2
    .line 3
    return-void
.end method

.method public setReadPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/BookRecord;->readPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/BookRecord;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUseBookInfoFromFile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/reader/books/data/db/BookRecord;->useBookInfoFromFile:Z

    .line 2
    .line 3
    return-void
.end method
