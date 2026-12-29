.class public abstract Lhu;
.super Lcom/reader/books/data/db/SyncDBRecord;
.source "SourceFile"


# static fields
.field public static final COLUMN_BOOK:Ljava/lang/String; = "book_id"


# instance fields
.field protected book:Lcom/reader/books/data/db/BookRecord;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "book_id"
        foreign = true
        foreignAutoRefresh = true
    .end annotation
.end field


# virtual methods
.method public getBook()Lcom/reader/books/data/db/BookRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lhu;->book:Lcom/reader/books/data/db/BookRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBook(Lcom/reader/books/data/db/BookRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhu;->book:Lcom/reader/books/data/db/BookRecord;

    .line 2
    .line 3
    return-void
.end method
