.class public final Lkg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmg1;


# direct methods
.method public synthetic constructor <init>(Lmg1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkg1;->a:I

    iput-object p1, p0, Lkg1;->b:Lmg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;)V
    .locals 1

    .line 1
    iget v0, p0, Lkg1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/reader/books/data/db/Author;

    .line 7
    .line 8
    check-cast p2, Lcom/reader/books/data/db/Author;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/reader/books/data/db/Author;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lcom/reader/books/data/db/Author;->setName(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p1, Lcom/reader/books/data/db/FileRecord;

    .line 33
    .line 34
    check-cast p2, Lcom/reader/books/data/db/FileRecord;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setCreationDate(Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getUuid()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setUuid(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Lcom/reader/books/data/db/FileRecord;->setCloudFileId(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/reader/books/data/db/SyncDBRecord;)V
    .locals 3

    .line 1
    iget v0, p0, Lkg1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkg1;->b:Lmg1;

    .line 7
    .line 8
    iget-object v0, v0, Lmg1;->a:Lqd3;

    .line 9
    .line 10
    check-cast p1, Lcom/reader/books/data/db/Author;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqd3;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v1, v0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->a()Lhf4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1}, Lhf4;->N(Lcom/reader/books/data/db/SyncDBRecord;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/reader/books/data/db/d;->getRecordId()J
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lqd3;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lkg1;->b:Lmg1;

    .line 39
    .line 40
    iget-object v0, v0, Lmg1;->a:Lqd3;

    .line 41
    .line 42
    check-cast p1, Lcom/reader/books/data/db/FileRecord;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lqd3;->l(Lcom/reader/books/data/db/FileRecord;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
