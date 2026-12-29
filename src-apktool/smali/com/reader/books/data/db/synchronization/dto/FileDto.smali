.class public Lcom/reader/books/data/db/synchronization/dto/FileDto;
.super Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;
.source "SourceFile"


# instance fields
.field private cloudFileId:Ljava/lang/String;

.field private extension:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private size:J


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
.method public getCloudFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/FileDto;->cloudFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtension()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/FileDto;->extension:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/FileDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/reader/books/data/db/synchronization/dto/FileDto;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setCloudFileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/FileDto;->cloudFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtension(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/FileDto;->extension:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/FileDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/reader/books/data/db/synchronization/dto/FileDto;->size:J

    .line 2
    .line 3
    return-void
.end method
