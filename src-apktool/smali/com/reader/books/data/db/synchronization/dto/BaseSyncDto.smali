.class public abstract Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected creationDate:Ljava/lang/Long;

.field protected deleted:Z

.field protected lastUpdate:Ljava/lang/Long;

.field protected uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCreationDate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->creationDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastUpdate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->lastUpdate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDeleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->deleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCreationDate(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->creationDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setDeleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->deleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLastUpdate(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->lastUpdate:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
