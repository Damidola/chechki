.class public Lcom/reader/books/data/db/ShelfRecord;
.super Lcom/reader/books/data/db/SyncDBRecord;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    tableName = "shelves"
.end annotation


# instance fields
.field protected chainedFolderPath:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "chained_folder_path"
    .end annotation
.end field

.field private hidden:Ljava/lang/Boolean;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "hidden"
        defaultValue = "false"
    .end annotation
.end field

.field private lastActionDate:Ljava/lang/Long;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "last_action_date"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "name"
    .end annotation
.end field

.field private shelfType:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "shelf_type"
        defaultValue = "0"
    .end annotation
.end field

.field private sortType:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "books_sort"
        defaultValue = "0"
    .end annotation
.end field

.field private updateBooksDate:Ljava/lang/Long;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "update_books_date"
        defaultValue = "0"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/reader/books/data/db/ShelfRecord;->hidden:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/reader/books/data/db/ShelfRecord;->shelfType:I

    const-wide/16 v1, 0x0

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/reader/books/data/db/ShelfRecord;->updateBooksDate:Ljava/lang/Long;

    .line 5
    iput v0, p0, Lcom/reader/books/data/db/ShelfRecord;->sortType:I

    return-void
.end method

.method public constructor <init>(Lcom/reader/books/data/db/ShelfRecord;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/reader/books/data/db/ShelfRecord;->hidden:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/reader/books/data/db/ShelfRecord;->shelfType:I

    const-wide/16 v1, 0x0

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/reader/books/data/db/ShelfRecord;->updateBooksDate:Ljava/lang/Long;

    .line 10
    iput v0, p0, Lcom/reader/books/data/db/ShelfRecord;->sortType:I

    .line 11
    iget-object v0, p1, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    iput-object v0, p0, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    .line 12
    iget-object v0, p1, Lcom/reader/books/data/db/ShelfRecord;->name:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/reader/books/data/db/ShelfRecord;->name:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcom/reader/books/data/db/ShelfRecord;->hidden:Ljava/lang/Boolean;

    .line 15
    iput-object v0, p0, Lcom/reader/books/data/db/ShelfRecord;->hidden:Ljava/lang/Boolean;

    .line 16
    iget v0, p1, Lcom/reader/books/data/db/ShelfRecord;->shelfType:I

    .line 17
    iput v0, p0, Lcom/reader/books/data/db/ShelfRecord;->shelfType:I

    .line 18
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/reader/books/data/db/ShelfRecord;->chainedFolderPath:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lcom/reader/books/data/db/ShelfRecord;->updateBooksDate:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iput-object v0, p0, Lcom/reader/books/data/db/ShelfRecord;->updateBooksDate:Ljava/lang/Long;

    .line 21
    iget v0, p1, Lcom/reader/books/data/db/ShelfRecord;->sortType:I

    .line 22
    iput v0, p0, Lcom/reader/books/data/db/ShelfRecord;->sortType:I

    .line 23
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->getLastUpdate()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reader/books/data/db/ShelfRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 24
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setUuid(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 26
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/reader/books/data/db/SyncDBRecord;->setCreationDate(Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ShelfRecord;->chainedFolderPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ShelfRecord;->hidden:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/ShelfRecord;->shelfType:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/ShelfRecord;->sortType:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ShelfRecord;->updateBooksDate:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/ShelfRecord;->hidden:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/ShelfRecord;->shelfType:I

    .line 2
    .line 3
    return-void
.end method

.method public final getLastUpdate()Ljava/lang/Long;
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, p0, Lcom/reader/books/data/db/ShelfRecord;->lastActionDate:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/ShelfRecord;->lastActionDate:Ljava/lang/Long;

    .line 23
    .line 24
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ShelfRecord;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/ShelfRecord;->sortType:I

    .line 2
    .line 3
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/reader/books/data/db/ShelfRecord;->updateBooksDate:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/ShelfRecord;->hidden:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/reader/books/data/db/ShelfRecord;->hidden:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-void
.end method

.method public final setLastUpdate(Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/reader/books/data/db/ShelfRecord;->lastActionDate:Ljava/lang/Long;

    .line 11
    .line 12
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/ShelfRecord;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
