.class public Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;
.super Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;
.source "SourceFile"


# instance fields
.field private booksUuids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hidden:Ljava/lang/Boolean;

.field private name:Ljava/lang/String;

.field private shelfType:I

.field private updateBooksDate:Ljava/lang/Long;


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
.method public getBooksUuids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->booksUuids:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHidden()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->hidden:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShelfType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->shelfType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpdateBooksDate()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->updateBooksDate:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public setBooksUuids(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->booksUuids:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setHidden(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->hidden:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShelfType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->shelfType:I

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateBooksDate(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->updateBooksDate:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method
