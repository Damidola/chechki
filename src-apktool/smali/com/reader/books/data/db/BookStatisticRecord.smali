.class public Lcom/reader/books/data/db/BookStatisticRecord;
.super Lcom/reader/books/data/db/SyncDBRecord;
.source "SourceFile"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    tableName = "book_statistic"
.end annotation


# instance fields
.field private bookReadStartTime:Ljava/lang/Long;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "read_start_time"
        defaultValue = "0"
    .end annotation
.end field

.field private bookRecord:Lcom/reader/books/data/db/BookRecord;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "book"
        foreign = true
    .end annotation
.end field

.field private readSymbolsCount:Ljava/lang/Long;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "readSymbolsCount"
        defaultValue = "0"
    .end annotation
.end field

.field private totalTimeSpent:Ljava/lang/Long;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "total_time_spent"
        defaultValue = "0"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/reader/books/data/db/BookRecord;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/reader/books/data/db/BookStatisticRecord;->bookReadStartTime:Ljava/lang/Long;

    .line 4
    iput-object p2, p0, Lcom/reader/books/data/db/BookStatisticRecord;->bookRecord:Lcom/reader/books/data/db/BookRecord;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookStatisticRecord;->bookReadStartTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/reader/books/data/db/BookRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookStatisticRecord;->bookRecord:Lcom/reader/books/data/db/BookRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookStatisticRecord;->readSymbolsCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookStatisticRecord;->totalTimeSpent:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/Long;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookStatisticRecord;->readSymbolsCount:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/BookStatisticRecord;->readSymbolsCount:Ljava/lang/Long;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/BookStatisticRecord;->readSymbolsCount:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    add-long/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/reader/books/data/db/BookStatisticRecord;->readSymbolsCount:Ljava/lang/Long;

    .line 29
    .line 30
    return-void
.end method

.method public final f(Ljava/lang/Long;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/BookStatisticRecord;->totalTimeSpent:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/reader/books/data/db/BookStatisticRecord;->totalTimeSpent:Ljava/lang/Long;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/reader/books/data/db/BookStatisticRecord;->totalTimeSpent:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    add-long/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/reader/books/data/db/BookStatisticRecord;->totalTimeSpent:Ljava/lang/Long;

    .line 29
    .line 30
    return-void
.end method
