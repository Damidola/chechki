.class public Lcom/reader/books/data/db/Quote;
.super Lhu;
.source "SourceFile"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    tableName = "quotes"
.end annotation


# static fields
.field public static final COLUMN_LENGTH:Ljava/lang/String; = "length"

.field public static final COLUMN_POSITION:Ljava/lang/String; = "position"

.field public static final COLUMN_POSITION_WEB:Ljava/lang/String; = "position_web"

.field public static final COLUMN_QUOTE_COLOR:Ljava/lang/String; = "quote_color"

.field public static final COLUMN_SELECTED_TEXT:Ljava/lang/String; = "selected_text"

.field public static final COLUMN_USER_COMMENT:Ljava/lang/String; = "user_comment"

.field static final TABLE_NAME:Ljava/lang/String; = "quotes"


# instance fields
.field private length:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "length"
    .end annotation
.end field

.field private position:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "position"
    .end annotation
.end field

.field private positionWeb:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "position_web"
    .end annotation
.end field

.field private quoteColor:Lwo2;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "quote_color"
        dataType = .enum Lcom/j256/ormlite/field/DataType;->ENUM_STRING:Lcom/j256/ormlite/field/DataType;
    .end annotation
.end field

.field private selectedText:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "selected_text"
    .end annotation
.end field

.field private userComment:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "user_comment"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/reader/books/data/db/BookRecord;Lwo2;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    .line 3
    iput-object p1, p0, Lhu;->book:Lcom/reader/books/data/db/BookRecord;

    .line 4
    iput p3, p0, Lcom/reader/books/data/db/Quote;->position:I

    .line 5
    iput p4, p0, Lcom/reader/books/data/db/Quote;->length:I

    .line 6
    iput-object p5, p0, Lcom/reader/books/data/db/Quote;->selectedText:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/reader/books/data/db/Quote;->userComment:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/reader/books/data/db/Quote;->quoteColor:Lwo2;

    return-void
.end method


# virtual methods
.method public copyIdInfo(Lcom/reader/books/data/db/Quote;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/reader/books/data/db/SyncDBRecord;->uuid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/reader/books/data/db/SyncDBRecord;->uuid:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public getEndPosition()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/data/db/Quote;->getPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/reader/books/data/db/Quote;->getLength()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    return v1
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/d;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/Quote;->length:I

    .line 2
    .line 3
    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/Quote;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public getPositionWeb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/Quote;->positionWeb:I

    .line 2
    .line 3
    return v0
.end method

.method public getQuoteColor()Lwo2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/Quote;->quoteColor:Lwo2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lwo2;->b:Lwo2;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/Quote;->selectedText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserComment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/Quote;->userComment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasUserComment()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/Quote;->userComment:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public setLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/Quote;->length:I

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/Quote;->position:I

    .line 2
    .line 3
    return-void
.end method

.method public setPositionWeb(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/Quote;->positionWeb:I

    .line 2
    .line 3
    return-void
.end method

.method public setQuoteColor(Lwo2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/Quote;->quoteColor:Lwo2;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/Quote;->selectedText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserComment(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/Quote;->userComment:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
