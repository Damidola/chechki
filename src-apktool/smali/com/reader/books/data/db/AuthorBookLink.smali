.class public Lcom/reader/books/data/db/AuthorBookLink;
.super Lcom/reader/books/data/db/d;
.source "SourceFile"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    tableName = "author_book"
.end annotation


# static fields
.field public static final COLUMN_AUTHOR_ID:Ljava/lang/String; = "author_id"

.field public static final COLUMN_BOOK_ID:Ljava/lang/String; = "book_id"


# instance fields
.field private author:Lcom/reader/books/data/db/Author;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "author_id"
        foreign = true
        uniqueCombo = true
    .end annotation
.end field

.field private book:Lcom/reader/books/data/db/BookRecord;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "book_id"
        foreign = true
        uniqueCombo = true
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/reader/books/data/db/Author;Lcom/reader/books/data/db/BookRecord;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/reader/books/data/db/AuthorBookLink;->author:Lcom/reader/books/data/db/Author;

    .line 4
    iput-object p2, p0, Lcom/reader/books/data/db/AuthorBookLink;->book:Lcom/reader/books/data/db/BookRecord;

    return-void
.end method


# virtual methods
.method public getAuthor()Lcom/reader/books/data/db/Author;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/AuthorBookLink;->author:Lcom/reader/books/data/db/Author;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBook()Lcom/reader/books/data/db/BookRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/AuthorBookLink;->book:Lcom/reader/books/data/db/BookRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAuthor(Lcom/reader/books/data/db/Author;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/AuthorBookLink;->author:Lcom/reader/books/data/db/Author;

    .line 2
    .line 3
    return-void
.end method

.method public setBook(Lcom/reader/books/data/db/BookRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/AuthorBookLink;->book:Lcom/reader/books/data/db/BookRecord;

    .line 2
    .line 3
    return-void
.end method
