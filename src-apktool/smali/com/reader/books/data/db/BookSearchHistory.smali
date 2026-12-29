.class public Lcom/reader/books/data/db/BookSearchHistory;
.super Lcom/reader/books/data/db/d;
.source "SourceFile"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    tableName = "book_search_history"
.end annotation


# instance fields
.field private bookRecord:Lcom/reader/books/data/db/BookRecord;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "books"
        foreign = true
        foreignAutoCreate = true
        foreignAutoRefresh = true
    .end annotation
.end field

.field private searchDate:Ljava/lang/Long;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "search_date"
        defaultValue = "0"
    .end annotation
.end field

.field private searchedText:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "searched_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/reader/books/data/db/BookRecord;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/reader/books/data/db/BookSearchHistory;->bookRecord:Lcom/reader/books/data/db/BookRecord;

    .line 4
    iput-object p2, p0, Lcom/reader/books/data/db/BookSearchHistory;->searchedText:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/reader/books/data/db/BookSearchHistory;->searchDate:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookSearchHistory;->searchedText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
