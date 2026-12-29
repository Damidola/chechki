.class public Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;
.super Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;
.source "SourceFile"


# instance fields
.field private length:I

.field private position:I

.field private positionWeb:I

.field private quoteColor:Lwo2;

.field private selectedText:Ljava/lang/String;

.field private userComment:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->length:I

    .line 2
    .line 3
    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public getPositionWeb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->positionWeb:I

    .line 2
    .line 3
    return v0
.end method

.method public getQuoteColor()Lwo2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->quoteColor:Lwo2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->selectedText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserComment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->userComment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->length:I

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->position:I

    .line 2
    .line 3
    return-void
.end method

.method public setPositionWeb(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->positionWeb:I

    .line 2
    .line 3
    return-void
.end method

.method public setQuoteColor(Lwo2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->quoteColor:Lwo2;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->selectedText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserComment(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->userComment:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
