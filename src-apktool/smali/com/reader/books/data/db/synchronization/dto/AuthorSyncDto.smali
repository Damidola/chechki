.class public Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;
.super Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;
.source "SourceFile"


# instance fields
.field private name:Ljava/lang/String;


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
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
