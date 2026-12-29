.class public final Lz92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les;
.implements Lcom/reader/books/interactors/opdsnav/OpdsPageListener;
.implements Lsd0;
.implements Lcom/j256/ormlite/dao/DatabaseResultsMapper;
.implements Lh93;
.implements Ly52;
.implements La92;
.implements Lb60;
.implements Lxo3;
.implements Lxn0;
.implements Lyn0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz92;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public b(Z)Les;
    .locals 0

    .line 1
    return-object p0
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lzn0;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(I)Les;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    move-object v0, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Lxn0;)Lwc;
    .locals 4

    .line 1
    new-instance v0, Lwc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p3, p1, p2}, Lxn0;->l(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lwc;->a:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p3, p1, p2, v3}, Lxn0;->c(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, v0, Lwc;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p3, p1, p2, v2}, Lxn0;->c(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, v0, Lwc;->b:I

    .line 29
    .line 30
    :goto_0
    iget p2, v0, Lwc;->a:I

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iput v3, v0, Lwc;->c:I

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    move v3, p2

    .line 40
    :cond_2
    if-lt v3, p1, :cond_3

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, v0, Lwc;->c:I

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    iput v2, v0, Lwc;->c:I

    .line 47
    .line 48
    return-object v0
.end method

.method public j(Landroid/graphics/Canvas;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public k(F)Les;
    .locals 0

    .line 1
    return-object p0
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lzn0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public mapRow(Lcom/j256/ormlite/support/DatabaseResults;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "id"

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-string v1, "cover_page"

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1, v1}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-string v5, "position"

    .line 26
    .line 27
    invoke-interface {p1, v5}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-interface {p1, v5}, Lcom/j256/ormlite/support/DatabaseResults;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const-string v6, "last_read_page_end_position"

    .line 36
    .line 37
    invoke-interface {p1, v6}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-interface {p1, v6}, Lcom/j256/ormlite/support/DatabaseResults;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "max_read_position"

    .line 46
    .line 47
    invoke-interface {p1, v7}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-interface {p1, v7}, Lcom/j256/ormlite/support/DatabaseResults;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    if-gtz v6, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v5, v6

    .line 61
    :cond_2
    :goto_0
    const-string v6, "on_finished_shelf_start_date"

    .line 62
    .line 63
    invoke-interface {p1, v6}, Lcom/j256/ormlite/support/DatabaseResults;->findColumn(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-interface {p1, v6}, Lcom/j256/ormlite/support/DatabaseResults;->wasNull(I)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    invoke-interface {p1, v6}, Lcom/j256/ormlite/support/DatabaseResults;->getLong(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {p1, v5}, Lls;->r(Ljava/lang/Integer;Ljava/lang/Integer;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    move-wide v7, v1

    .line 94
    new-instance v2, Lc53;

    .line 95
    .line 96
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v7, v0

    .line 101
    invoke-direct/range {v2 .. v7}, Lc53;-><init>(JLjava/lang/Long;ILjava/lang/Long;)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public onOpdsClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lz92;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    const-string v0, "NULL_VALUE"

    .line 12
    .line 13
    return-object v0

    .line 14
    :sswitch_1
    const-string v0, "NO_SOURCE"

    .line 15
    .line 16
    return-object v0

    .line 17
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public y0(Lk72;)Lx52;
    .locals 3

    .line 1
    new-instance v0, Lyb3;

    .line 2
    .line 3
    const-class v1, Landroid/net/Uri;

    .line 4
    .line 5
    const-class v2, Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Lk72;->k(Ljava/lang/Class;Ljava/lang/Class;)Lx52;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Lyb3;-><init>(Lx52;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
