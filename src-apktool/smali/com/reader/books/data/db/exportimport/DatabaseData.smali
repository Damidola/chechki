.class public Lcom/reader/books/data/db/exportimport/DatabaseData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DATABASE_VERSION:I = 0x9

.field private static final FORMAT_VERSION:I = 0x1


# instance fields
.field private authorBookLinks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/AuthorBookLink;",
            ">;"
        }
    .end annotation
.end field

.field private authors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/Author;",
            ">;"
        }
    .end annotation
.end field

.field private bookmarks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/Bookmark;",
            ">;"
        }
    .end annotation
.end field

.field private books:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/BookRecord;",
            ">;"
        }
    .end annotation
.end field

.field private databaseVersion:I

.field private fileRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/FileRecord;",
            ">;"
        }
    .end annotation
.end field

.field private formatVersion:I

.field private quotes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/Quote;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->formatVersion:I

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    iput v0, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->databaseVersion:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAuthorBookLinks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/AuthorBookLink;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->authorBookLinks:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object v0
.end method

.method public getAuthors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/Author;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->authors:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object v0
.end method

.method public getBookmarks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/Bookmark;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->bookmarks:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object v0
.end method

.method public getBooks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/BookRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->books:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object v0
.end method

.method public getDatabaseVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->databaseVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileRecords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/FileRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->fileRecords:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object v0
.end method

.method public getFormatVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->formatVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public getQuotes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/Quote;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->quotes:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object v0
.end method

.method public setAuthorBookLinks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/AuthorBookLink;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->authorBookLinks:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setAuthors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/Author;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->authors:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setBookmarks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/Bookmark;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->bookmarks:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setBooks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/BookRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->books:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setFiles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/FileRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->fileRecords:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setQuotes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reader/books/data/db/Quote;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/exportimport/DatabaseData;->quotes:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
