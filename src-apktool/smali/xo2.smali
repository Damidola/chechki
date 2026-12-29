.class public final Lxo2;
.super Lhl3;
.source "SourceFile"


# instance fields
.field public final synthetic M0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxo2;->M0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k0(Lcom/reader/books/data/db/BookRecord;)Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;
    .locals 3

    .line 1
    new-instance v0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setCreationDate(Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setLastUpdate(Ljava/lang/Long;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setUuid(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/reader/books/data/db/BookRecord;->getReadPosition()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setReadPosition(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/reader/books/data/db/BookRecord;->getMaxReadPosition()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setMaxReadPosition(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/reader/books/data/db/BookRecord;->getMaxPositionWeb()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setMaxPositionWeb(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setUuid(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setDeleted(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/reader/books/data/db/BookRecord;->getStartTimeOnFinishedBooks()Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setOnFinishedShelfStartDate(Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/reader/books/data/db/BookRecord;->getTitle()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setTitle(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/reader/books/data/db/BookRecord;->getLastActionDate()Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setLastActionDate(Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/reader/books/data/db/BookRecord;->getDefaultCoverParameters()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setDefaultCoverParameters(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    invoke-static {v1}, Lxo2;->l0(Lcom/reader/books/data/db/FileRecord;)Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setBookFile(Lcom/reader/books/data/db/synchronization/dto/FileDto;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setCloudFileId(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    invoke-static {v1}, Lxo2;->l0(Lcom/reader/books/data/db/FileRecord;)Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setCoverDto(Lcom/reader/books/data/db/synchronization/dto/FileDto;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-virtual {p0}, Lcom/reader/books/data/db/BookRecord;->getBookFromStore()Lcom/reader/books/data/db/BookFromStore;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/reader/books/data/db/BookRecord;->getBookFromStore()Lcom/reader/books/data/db/BookFromStore;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/reader/books/data/db/BookFromStore;->a()Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0, p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->setServerId(Ljava/lang/Long;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-object v0
.end method

.method public static l0(Lcom/reader/books/data/db/FileRecord;)Lcom/reader/books/data/db/synchronization/dto/FileDto;
    .locals 3

    .line 1
    new-instance v0, Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/reader/books/data/db/synchronization/dto/FileDto;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setCreationDate(Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setLastUpdate(Ljava/lang/Long;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setUuid(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setDeleted(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->setCloudFileId(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/reader/books/data/db/FileRecord;->getExtension()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->setExtension(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/reader/books/data/db/FileRecord;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->setName(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/reader/books/data/db/FileRecord;->getSize()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->setSize(J)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static m0(Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;)Lcom/reader/books/data/db/Author;
    .locals 3

    .line 1
    new-instance v0, Lcom/reader/books/data/db/Author;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/reader/books/data/db/Author;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setUuid(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getCreationDate()Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getCreationDate()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setCreationDate(Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getLastUpdate()Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getLastUpdate()Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->isDeleted()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Lcom/reader/books/data/db/Author;->setName(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static n0(Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;)Lcom/reader/books/data/db/BookRecord;
    .locals 3

    .line 1
    new-instance v0, Lcom/reader/books/data/db/BookRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/reader/books/data/db/BookRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getLastActionDate()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getLastActionDate()Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/reader/books/data/db/BookRecord;->setLastActionDate(J)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/reader/books/data/db/BookRecord;->setLastActionDate(J)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getCreationDate()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setCreationDate(Ljava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getLastUpdate()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setUuid(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->isDeleted()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getReadPosition()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setReadPosition(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getMaxReadPosition()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setMaxReadPosition(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getMaxPositionWeb()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setMaxPositionWeb(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getOnFinishedShelfStartDate()Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setOnFinishedShelfStartDate(Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getDefaultCoverParameters()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setDefaultCoverParameters(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setMarkAsDeleted(Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setHasFullSizedCover(Ljava/lang/Boolean;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getTitle()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setTitle(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getBookFile()Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getBookFile()Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setTitle(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getServerId()Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    new-instance v1, Lcom/reader/books/data/db/BookFromStore;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getServerId()Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v1, p0}, Lcom/reader/books/data/db/BookFromStore;-><init>(Ljava/lang/Long;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/BookRecord;->setBookFromStore(Lcom/reader/books/data/db/BookFromStore;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-object v0
.end method

.method public static o0(Lcom/reader/books/data/db/synchronization/dto/FileDto;)Lcom/reader/books/data/db/FileRecord;
    .locals 7

    .line 1
    new-instance v0, Lcom/reader/books/data/db/FileRecord;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->getExtension()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->getSize()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v3, ""

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/reader/books/data/db/FileRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getCreationDate()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setCreationDate(Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->isDeleted()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getLastUpdate()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setUuid(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->getCloudFileId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Lcom/reader/books/data/db/FileRecord;->setCloudFileId(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Los;->c:Los;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lcom/reader/books/data/db/FileRecord;->setLastSyncStatus(Los;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static p0(Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)Lcom/reader/books/data/db/ShelfRecord;
    .locals 3

    .line 1
    new-instance v0, Lcom/reader/books/data/db/ShelfRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/reader/books/data/db/ShelfRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getHidden()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/ShelfRecord;->f(Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/ShelfRecord;->setName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getShelfType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/ShelfRecord;->g(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getCreationDate()Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setCreationDate(Ljava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->isDeleted()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getLastUpdate()Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/ShelfRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setUuid(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->getUpdateBooksDate()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/reader/books/data/db/ShelfRecord;->i(J)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method


# virtual methods
.method public final f0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lxo2;->M0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/reader/books/data/db/ShelfRecord;

    .line 7
    .line 8
    new-instance v0, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->setName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->b()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->setHidden(Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->c()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->setShelfType(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->setBooksUuids(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setCreationDate(Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setDeleted(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->getLastUpdate()Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setLastUpdate(Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setUuid(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/reader/books/data/db/ShelfRecord;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;->setUpdateBooksDate(J)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    check-cast p1, Lcom/reader/books/data/db/FileRecord;

    .line 83
    .line 84
    new-instance v0, Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/reader/books/data/db/synchronization/dto/FileDto;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setCreationDate(Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setLastUpdate(Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setUuid(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setDeleted(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->setCloudFileId(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getExtension()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->setExtension(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->setName(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/reader/books/data/db/FileRecord;->getSize()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-virtual {v0, v1, v2}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->setSize(J)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_1
    check-cast p1, Lcom/reader/books/data/db/Bookmark;

    .line 151
    .line 152
    new-instance v0, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;

    .line 153
    .line 154
    invoke-direct {v0}, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setCreationDate(Ljava/lang/Long;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setLastUpdate(Ljava/lang/Long;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setUuid(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setDeleted(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/reader/books/data/db/Bookmark;->getChapterName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->setChapterName(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/reader/books/data/db/Bookmark;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->setName(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->setPosition(Ljava/lang/Integer;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/reader/books/data/db/Bookmark;->isAncient()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {v0, p1}, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->setAncient(Z)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_2
    check-cast p1, Lcom/reader/books/data/db/BookRecord;

    .line 219
    .line 220
    invoke-static {p1}, Lxo2;->k0(Lcom/reader/books/data/db/BookRecord;)Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :pswitch_3
    check-cast p1, Lcom/reader/books/data/db/Author;

    .line 226
    .line 227
    new-instance v0, Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;

    .line 228
    .line 229
    invoke-direct {v0}, Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/reader/books/data/db/Author;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;->setName(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setCreationDate(Ljava/lang/Long;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setLastUpdate(Ljava/lang/Long;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setDeleted(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {v0, p1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setUuid(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_4
    check-cast p1, Lcom/reader/books/data/db/Quote;

    .line 273
    .line 274
    new-instance v0, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;

    .line 275
    .line 276
    invoke-direct {v0}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setCreationDate(Ljava/lang/Long;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setLastUpdate(Ljava/lang/Long;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setUuid(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->setDeleted(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getLength()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->setLength(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getPosition()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->setPosition(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getSelectedText()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->setSelectedText(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->setUserComment(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getQuoteColor()Lwo2;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->setQuoteColor(Lwo2;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getPositionWeb()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    invoke-virtual {v0, p1}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->setPositionWeb(I)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxo2;->M0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;

    .line 7
    .line 8
    invoke-static {p1}, Lxo2;->p0(Lcom/reader/books/data/db/synchronization/dto/ShelfSyncDto;)Lcom/reader/books/data/db/ShelfRecord;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 14
    .line 15
    invoke-static {p1}, Lxo2;->o0(Lcom/reader/books/data/db/synchronization/dto/FileDto;)Lcom/reader/books/data/db/FileRecord;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    check-cast p1, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;

    .line 21
    .line 22
    new-instance v0, Lcom/reader/books/data/db/Bookmark;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->getPosition()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->getChapterName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/reader/books/data/db/Bookmark;-><init>(Lcom/reader/books/data/db/BookRecord;ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BookmarkSyncDto;->isAncient()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/Bookmark;->setAncient(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getCreationDate()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setCreationDate(Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getLastUpdate()Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setUuid(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->isDeleted()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_2
    check-cast p1, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;

    .line 85
    .line 86
    invoke-static {p1}, Lxo2;->n0(Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;)Lcom/reader/books/data/db/BookRecord;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_3
    check-cast p1, Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;

    .line 92
    .line 93
    invoke-static {p1}, Lxo2;->m0(Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;)Lcom/reader/books/data/db/Author;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_4
    check-cast p1, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;

    .line 99
    .line 100
    new-instance v0, Lcom/reader/books/data/db/Quote;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/reader/books/data/db/Quote;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->getLength()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/Quote;->setLength(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->getSelectedText()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/Quote;->setSelectedText(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->getPosition()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/Quote;->setPosition(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->getPositionWeb()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/Quote;->setPositionWeb(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->getUserComment()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/Quote;->setUserComment(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->isDeleted()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getUuid()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setUuid(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getCreationDate()Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setCreationDate(Ljava/lang/Long;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/BaseSyncDto;->getLastUpdate()Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->getQuoteColor()Lwo2;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/reader/books/data/db/synchronization/dto/QuoteSyncDto;->getQuoteColor()Lwo2;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_0

    .line 183
    :cond_0
    sget-object p1, Lwo2;->b:Lwo2;

    .line 184
    .line 185
    :goto_0
    invoke-virtual {v0, p1}, Lcom/reader/books/data/db/Quote;->setQuoteColor(Lwo2;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_0
    const-class p1, Lxo2;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string v1, "Wrong color name"

    .line 196
    .line 197
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    :goto_1
    return-object v0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
