.class public Lcom/reader/books/data/db/Bookmark;
.super Lhu;
.source "SourceFile"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    tableName = "bookmarks"
.end annotation


# static fields
.field static final COLUMN_ANCIENT:Ljava/lang/String; = "ancient"

.field static final COLUMN_NAME:Ljava/lang/String; = "name"

.field static final COLUMN_POSITION:Ljava/lang/String; = "position"

.field private static final DATE_DELIMITER:Ljava/lang/String; = "|"

.field static final TABLE_NAME:Ljava/lang/String; = "bookmarks"


# instance fields
.field private ancient:Z
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "ancient"
    .end annotation
.end field

.field private chapterName:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "name"
    .end annotation
.end field

.field private pageNumber:Ljava/lang/Integer;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
    .end annotation
.end field

.field private position:Ljava/lang/Integer;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/reader/books/data/db/BookRecord;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    .line 3
    iput-object p1, p0, Lhu;->book:Lcom/reader/books/data/db/BookRecord;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/reader/books/data/db/Bookmark;->position:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/reader/books/data/db/Bookmark;->chapterName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/reader/books/data/db/Bookmark;->pageNumber:Ljava/lang/Integer;

    .line 7
    iput-object p4, p0, Lcom/reader/books/data/db/Bookmark;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChapterName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/Bookmark;->chapterName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/reader/books/data/db/Bookmark;->ancient:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/reader/books/data/db/Bookmark;->name:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "|"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/reader/books/data/db/Bookmark;->name:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/reader/books/data/db/Bookmark;->name:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/Bookmark;->name:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0
.end method

.method public getPageNumber()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/Bookmark;->position:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit16 v0, v0, 0x1f4

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getPosition()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/Bookmark;->position:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAncient()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/reader/books/data/db/Bookmark;->ancient:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAncient(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/reader/books/data/db/Bookmark;->ancient:Z

    .line 2
    .line 3
    return-void
.end method

.method public setChapterName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/Bookmark;->chapterName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/Bookmark;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/reader/books/data/db/Bookmark;->position:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method
