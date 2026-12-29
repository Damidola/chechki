.class public Lcom/reader/books/data/db/FileRecord;
.super Lcom/reader/books/data/db/SyncDBRecord;
.source "SourceFile"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    tableName = "files"
.end annotation


# static fields
.field static final COLUMN_CLOUD_FILE_ID:Ljava/lang/String; = "cloud_id"

.field public static final COLUMN_EXISTS:Ljava/lang/String; = "exists"

.field static final COLUMN_EXTENSION:Ljava/lang/String; = "extension"

.field static final COLUMN_FILE_SIZE:Ljava/lang/String; = "size"

.field static final COLUMN_LAST_SYNC_STATUS:Ljava/lang/String; = "last_sync_status"

.field public static final COLUMN_LOCATION:Ljava/lang/String; = "location"

.field static final COLUMN_NAME:Ljava/lang/String; = "name"

.field static final COLUMN_PARENT:Ljava/lang/String; = "parent"

.field static final TABLE_NAME:Ljava/lang/String; = "files"


# instance fields
.field private cloudFileId:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "cloud_id"
        unique = true
    .end annotation
.end field

.field private exists:Ljava/lang/Boolean;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "exists"
        defaultValue = "true"
    .end annotation
.end field

.field private extension:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "extension"
        uniqueCombo = true
    .end annotation
.end field

.field private lastSyncStatus:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "last_sync_status"
    .end annotation
.end field

.field private location:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "location"
        uniqueCombo = true
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "name"
        uniqueCombo = true
    .end annotation
.end field

.field private parent:Lcom/reader/books/data/db/FileRecord;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "parent"
        foreign = true
        foreignAutoCreate = true
        foreignAutoRefresh = true
    .end annotation
.end field

.field private size:J
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        canBeNull = false
        columnName = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/reader/books/data/db/SyncDBRecord;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/reader/books/data/db/FileRecord;->name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/reader/books/data/db/FileRecord;->extension:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/reader/books/data/db/FileRecord;->location:Ljava/lang/String;

    .line 6
    iput-wide p4, p0, Lcom/reader/books/data/db/FileRecord;->size:J

    .line 7
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/reader/books/data/db/FileRecord;->exists:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getCloudFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/FileRecord;->cloudFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExists()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/FileRecord;->exists:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtension()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/FileRecord;->extension:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFullFilePath()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/FileRecord;->location:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/reader/books/data/db/FileRecord;->location:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/reader/books/data/db/FileRecord;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "."

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/reader/books/data/db/FileRecord;->getExtension()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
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

.method public getLastSyncStatus()Los;
    .locals 3

    .line 1
    invoke-static {}, Los;->values()[Los;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    iget v2, p0, Lcom/reader/books/data/db/FileRecord;->lastSyncStatus:I

    .line 7
    .line 8
    if-gt v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Los;->values()[Los;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/reader/books/data/db/FileRecord;->lastSyncStatus:I

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/FileRecord;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/FileRecord;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParent()Lcom/reader/books/data/db/FileRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/data/db/FileRecord;->parent:Lcom/reader/books/data/db/FileRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/reader/books/data/db/FileRecord;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setCloudFileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/FileRecord;->cloudFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExists(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/FileRecord;->exists:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setExtension(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/FileRecord;->extension:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastSyncStatus(Los;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/reader/books/data/db/FileRecord;->lastSyncStatus:I

    .line 6
    .line 7
    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/FileRecord;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/FileRecord;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParent(Lcom/reader/books/data/db/FileRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/reader/books/data/db/FileRecord;->parent:Lcom/reader/books/data/db/FileRecord;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/reader/books/data/db/FileRecord;->size:J

    .line 2
    .line 3
    return-void
.end method
