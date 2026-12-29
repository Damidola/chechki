.class public Lcom/reader/books/data/db/SyncDBRecord;
.super Lcom/reader/books/data/db/d;
.source "SourceFile"


# static fields
.field public static final COLUMN_CREATION_DATE:Ljava/lang/String; = "creation_date"

.field public static final COLUMN_DELETED:Ljava/lang/String; = "deleted"

.field public static final COLUMN_LAST_UPDATE:Ljava/lang/String; = "last_update"

.field public static final COLUMN_UUID:Ljava/lang/String; = "uuid"


# instance fields
.field protected creationDate:Ljava/lang/Long;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "creation_date"
        defaultValue = "0"
    .end annotation
.end field

.field protected deleted:Ljava/lang/Boolean;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "deleted"
        defaultValue = "false"
    .end annotation
.end field

.field private lastUpdate:Ljava/lang/Long;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "last_update"
        defaultValue = "0"
    .end annotation
.end field

.field protected uuid:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/reader/books/data/db/SyncDBRecord;->deleted:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCreationDate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/SyncDBRecord;->creationDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeleted()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/SyncDBRecord;->deleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastUpdate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/SyncDBRecord;->lastUpdate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/SyncDBRecord;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCreationDate(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/SyncDBRecord;->creationDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setDeleted(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/SyncDBRecord;->deleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setLastUpdate(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/SyncDBRecord;->lastUpdate:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/SyncDBRecord;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
