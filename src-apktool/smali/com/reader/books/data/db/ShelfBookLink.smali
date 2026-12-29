.class public Lcom/reader/books/data/db/ShelfBookLink;
.super Lcom/reader/books/data/db/d;
.source "SourceFile"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    tableName = "shelf_book_links"
.end annotation


# static fields
.field public static final COLUMN_BOOK_ID:Ljava/lang/String; = "book_id"

.field public static final COLUMN_SHELF_ID:Ljava/lang/String; = "shelf_id"


# instance fields
.field private book:Lcom/reader/books/data/db/BookRecord;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "book_id"
        foreign = true
        uniqueCombo = true
    .end annotation
.end field

.field private shelf:Lcom/reader/books/data/db/ShelfRecord;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "shelf_id"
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

.method public constructor <init>(Lcom/reader/books/data/db/ShelfRecord;Lcom/reader/books/data/db/BookRecord;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/reader/books/data/db/ShelfBookLink;->shelf:Lcom/reader/books/data/db/ShelfRecord;

    .line 4
    iput-object p2, p0, Lcom/reader/books/data/db/ShelfBookLink;->book:Lcom/reader/books/data/db/BookRecord;

    return-void
.end method


# virtual methods
.method public getBook()Lcom/reader/books/data/db/BookRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ShelfBookLink;->book:Lcom/reader/books/data/db/BookRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShelf()Lcom/reader/books/data/db/ShelfRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ShelfBookLink;->shelf:Lcom/reader/books/data/db/ShelfRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBook(Lcom/reader/books/data/db/BookRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/ShelfBookLink;->book:Lcom/reader/books/data/db/BookRecord;

    .line 2
    .line 3
    return-void
.end method

.method public setShelf(Lcom/reader/books/data/db/ShelfRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/ShelfBookLink;->shelf:Lcom/reader/books/data/db/ShelfRecord;

    .line 2
    .line 3
    return-void
.end method
