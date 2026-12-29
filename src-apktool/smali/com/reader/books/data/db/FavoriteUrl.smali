.class public Lcom/reader/books/data/db/FavoriteUrl;
.super Lcom/reader/books/data/db/SyncDBRecord;
.source "SourceFile"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    tableName = "favorite_url"
.end annotation


# instance fields
.field private favoriteUrl:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "favorite_url"
        unique = true
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/reader/books/data/db/FavoriteUrl;->favoriteUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/FavoriteUrl;->favoriteUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
