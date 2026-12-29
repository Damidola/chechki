.class public Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bookSyncDtos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;",
            ">;"
        }
    .end annotation
.end field

.field private shelfSyncDtos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;",
            ">;"
        }
    .end annotation
.end field

.field private version:Ljava/lang/Integer;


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
.method public getBookSyncDtos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->bookSyncDtos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShelfSyncDtos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->shelfSyncDtos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->version:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBookSyncDtos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->bookSyncDtos:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setShelfSyncDtos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->shelfSyncDtos:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/CommonDBDto;->version:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
