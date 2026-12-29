.class public Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bookUuid:Ljava/lang/String;

.field private lastActionDate:Ljava/lang/Long;

.field private maxReadPosition:Ljava/lang/Integer;

.field private position:Ljava/lang/Integer;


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
.method public getBookUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->bookUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastActionDate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->lastActionDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxReadPosition()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->maxReadPosition:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->position:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBookUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->bookUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastActionDate(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->lastActionDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxReadPosition(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->maxReadPosition:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/ReadProgressDto;->position:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
