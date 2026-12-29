.class final Lebx/Same;
.super Ljava/lang/Object;
.source "Same.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Same$Entry;,
        Lebx/Same$Part;
    }
.end annotation


# static fields
.field static final END:I = 0x60000

.field private static final LEAST:I = 0x10000


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static cut(Ljava/util/List;JJJI)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Same$Part;",
            ">;JJJI)V"
        }
    .end annotation

    move-wide v6, p1

    move-wide/from16 v8, p5

    :goto_0
    cmp-long v0, v6, p3

    if-gez v0, :cond_1

    .line 93
    new-instance v10, Lebx/Same$Part;

    move/from16 v11, p7

    int-to-long v12, v11

    sub-long v0, p3, v6

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    move-object v0, v10

    move-wide v1, v6

    move-wide v4, v8

    invoke-direct/range {v0 .. v5}, Lebx/Same$Part;-><init>(JIJ)V

    move-object v0, p0

    invoke-interface {p0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0x0

    cmp-long v3, v8, v1

    if-ltz v3, :cond_0

    add-long/2addr v8, v12

    :cond_0
    add-long/2addr v6, v12

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static four([BI)J
    .locals 3

    .line 32
    invoke-static {p0, p1}, Lebx/Same;->two([BI)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1}, Lebx/Same;->two([BI)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method static synthetic lambda$list$0(Lebx/Same$Entry;Lebx/Same$Entry;)I
    .locals 5

    .line 55
    iget-wide v0, p0, Lebx/Same$Entry;->at:J

    iget-wide v2, p1, Lebx/Same$Entry;->at:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lebx/Same$Entry;->at:J

    iget-wide p0, p1, Lebx/Same$Entry;->at:J

    cmp-long v2, v0, p0

    if-nez v2, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private static list([BJ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BJ)",
            "Ljava/util/List<",
            "Lebx/Same$Entry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    array-length v0, p0

    add-int/lit8 v0, v0, -0x16

    :goto_0
    if-ltz v0, :cond_0

    .line 37
    invoke-static {p0, v0}, Lebx/Same;->four([BI)J

    move-result-wide v1

    const-wide/32 v3, 0x6054b50

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-gez v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v0, 0x10

    .line 39
    invoke-static {p0, v2}, Lebx/Same;->four([BI)J

    move-result-wide v2

    array-length v4, p0

    int-to-long v4, v4

    sub-long/2addr p1, v4

    sub-long/2addr v2, p1

    const-wide/16 p1, 0x0

    cmp-long v4, v2, p1

    if-ltz v4, :cond_8

    int-to-long p1, v0

    cmp-long v4, v2, p1

    if-lez v4, :cond_2

    goto/16 :goto_4

    .line 41
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    long-to-int p2, v2

    add-int/lit8 v2, v0, 0xa

    .line 43
    invoke-static {p0, v2}, Lebx/Same;->two([BI)I

    move-result v2

    :goto_1
    if-lez v2, :cond_7

    add-int/lit8 v3, p2, 0x2e

    if-gt v3, v0, :cond_6

    .line 44
    invoke-static {p0, p2}, Lebx/Same;->four([BI)J

    move-result-wide v4

    const-wide/32 v6, 0x2014b50    # 1.6619997E-316

    cmp-long v8, v4, v6

    if-eqz v8, :cond_3

    goto/16 :goto_3

    :cond_3
    add-int/lit8 v4, p2, 0x1c

    .line 45
    invoke-static {p0, v4}, Lebx/Same;->two([BI)I

    move-result v4

    add-int v5, v3, v4

    if-le v5, v0, :cond_4

    return-object v1

    .line 47
    :cond_4
    new-instance v5, Lebx/Same$Entry;

    invoke-direct {v5, v1}, Lebx/Same$Entry;-><init>(Lebx/Same$1;)V

    add-int/lit8 v6, p2, 0x14

    .line 48
    invoke-static {p0, v6}, Lebx/Same;->four([BI)J

    move-result-wide v6

    iput-wide v6, v5, Lebx/Same$Entry;->size:J

    add-int/lit8 v6, p2, 0x2a

    .line 49
    invoke-static {p0, v6}, Lebx/Same;->four([BI)J

    move-result-wide v6

    iput-wide v6, v5, Lebx/Same$Entry;->at:J

    add-int/lit8 v6, p2, 0x8

    .line 50
    invoke-static {p0, v6}, Lebx/Same;->two([BI)I

    move-result v6

    and-int/lit8 v6, v6, 0x8

    if-nez v6, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    iput-boolean v6, v5, Lebx/Same$Entry;->plain:Z

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, p2, 0xa

    invoke-static {p0, v7}, Lebx/Same;->two([BI)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, p2, 0x10

    invoke-static {p0, v8}, Lebx/Same;->four([BI)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v5, Lebx/Same$Entry;->size:J

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, p2, 0x18

    invoke-static {p0, v8}, Lebx/Same;->four([BI)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/String;

    const-string v8, "UTF-8"

    invoke-direct {v7, p0, v3, v4, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lebx/Same$Entry;->key:Ljava/lang/String;

    .line 52
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x2e

    add-int/lit8 v3, p2, 0x1e

    .line 53
    invoke-static {p0, v3}, Lebx/Same;->two([BI)I

    move-result v3

    add-int/2addr v4, v3

    add-int/lit8 v3, p2, 0x20

    invoke-static {p0, v3}, Lebx/Same;->two([BI)I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr p2, v4

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_6
    :goto_3
    return-object v1

    .line 55
    :cond_7
    new-instance p0, Lebx/Same$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lebx/Same$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1

    :cond_8
    :goto_4
    return-object v1
.end method

.method static parts([BJLjava/io/RandomAccessFile;I)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BJ",
            "Ljava/io/RandomAccessFile;",
            "I)",
            "Ljava/util/List<",
            "Lebx/Same$Part;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p3

    .line 61
    invoke-static/range {p0 .. p2}, Lebx/Same;->list([BJ)Ljava/util/List;

    move-result-object v1

    .line 62
    invoke-virtual/range {p3 .. p3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x180000

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    new-array v2, v3, [B

    .line 63
    invoke-virtual/range {p3 .. p3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    int-to-long v6, v3

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 64
    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 65
    invoke-virtual/range {p3 .. p3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lebx/Same;->list([BJ)Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_9

    if-nez v2, :cond_0

    goto/16 :goto_6

    .line 67
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Same$Entry;

    iget-object v6, v5, Lebx/Same$Entry;->key:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 69
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x1e

    .line 71
    new-array v5, v5, [B

    const-wide/16 v15, 0x0

    move-wide v8, v15

    const/4 v7, 0x0

    :goto_1
    add-int/lit8 v14, v7, 0x1

    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v14, v10, :cond_7

    .line 73
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lebx/Same$Entry;

    iget-object v7, v12, Lebx/Same$Entry;->key:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Same$Entry;

    .line 74
    iget-wide v10, v12, Lebx/Same$Entry;->size:J

    const-wide/32 v17, 0x10000

    cmp-long v13, v10, v17

    if-ltz v13, :cond_5

    if-eqz v7, :cond_5

    iget-boolean v10, v12, Lebx/Same$Entry;->plain:Z

    if-nez v10, :cond_2

    goto/16 :goto_3

    .line 76
    :cond_2
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebx/Same$Entry;

    iget-wide v10, v10, Lebx/Same$Entry;->at:J

    move-object/from16 v17, v4

    iget-wide v3, v12, Lebx/Same$Entry;->size:J

    sub-long v3, v10, v3

    .line 77
    iget-wide v10, v12, Lebx/Same$Entry;->at:J

    const-wide/16 v18, 0x1e

    add-long v10, v10, v18

    cmp-long v13, v3, v10

    if-ltz v13, :cond_6

    cmp-long v10, v3, v8

    if-gez v10, :cond_3

    :goto_2
    goto :goto_4

    .line 78
    :cond_3
    iget-wide v10, v7, Lebx/Same$Entry;->at:J

    invoke-virtual {v0, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 79
    invoke-virtual {v0, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 80
    iget-wide v10, v7, Lebx/Same$Entry;->at:J

    add-long v10, v10, v18

    const/16 v7, 0x1a

    invoke-static {v5, v7}, Lebx/Same;->two([BI)I

    move-result v7

    int-to-long v6, v7

    add-long/2addr v10, v6

    const/16 v6, 0x1c

    invoke-static {v5, v6}, Lebx/Same;->two([BI)I

    move-result v6

    int-to-long v6, v6

    add-long v19, v10, v6

    const/4 v6, 0x0

    .line 81
    invoke-static {v5, v6}, Lebx/Same;->four([BI)J

    move-result-wide v10

    const-wide/32 v21, 0x4034b50

    cmp-long v7, v10, v21

    if-nez v7, :cond_6

    iget-wide v10, v12, Lebx/Same$Entry;->size:J

    add-long v10, v19, v10

    invoke-virtual/range {p3 .. p3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v21

    cmp-long v7, v10, v21

    if-lez v7, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v21, -0x1

    move-object v7, v2

    move-wide v10, v3

    move-object v6, v12

    move-wide/from16 v12, v21

    move/from16 v21, v14

    move/from16 v14, p4

    .line 82
    invoke-static/range {v7 .. v14}, Lebx/Same;->cut(Ljava/util/List;JJJI)V

    .line 83
    iget-wide v7, v6, Lebx/Same$Entry;->size:J

    add-long v10, v3, v7

    move-object v7, v2

    move-wide v8, v3

    move-wide/from16 v12, v19

    invoke-static/range {v7 .. v14}, Lebx/Same;->cut(Ljava/util/List;JJJI)V

    .line 84
    iget-wide v6, v6, Lebx/Same$Entry;->size:J

    add-long v8, v3, v6

    goto :goto_5

    :cond_5
    :goto_3
    move-object/from16 v17, v4

    :cond_6
    :goto_4
    move/from16 v21, v14

    :goto_5
    move-object/from16 v4, v17

    move/from16 v7, v21

    goto/16 :goto_1

    :cond_7
    cmp-long v0, v8, v15

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    const-wide/16 v12, -0x1

    move-object v7, v2

    move-wide/from16 v10, p1

    move/from16 v14, p4

    .line 87
    invoke-static/range {v7 .. v14}, Lebx/Same;->cut(Ljava/util/List;JJJI)V

    return-object v2

    :cond_9
    :goto_6
    const/4 v0, 0x0

    return-object v0
.end method

.method private static two([BI)I
    .locals 1

    .line 31
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method
