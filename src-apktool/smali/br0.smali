.class public final Lbr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut0;
.implements Lvj2;
.implements Lkc1;
.implements Lmh1;
.implements Ldu0;
.implements Lzy2;
.implements Leu0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbr0;->a:I

    packed-switch p1, :pswitch_data_0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    .line 28
    new-array p1, p1, [B

    iput-object p1, p0, Lbr0;->b:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 29
    new-array p1, p1, [B

    iput-object p1, p0, Lbr0;->c:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 30
    new-array p1, p1, [B

    iput-object p1, p0, Lbr0;->d:Ljava/lang/Object;

    return-void

    .line 31
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbr0;->b:Ljava/lang/Object;

    .line 33
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lbr0;->c:Ljava/lang/Object;

    .line 34
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbr0;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lbr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;Lu92;Lcom/reader/books/mvp/presenters/OpdsListPresenter;)V
    .locals 1

    const/16 p1, 0xc

    iput p1, p0, Lbr0;->a:I

    const-string p1, "rvOpdsNavList"

    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adapter"

    invoke-static {p3, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lbr0;->b:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lbr0;->c:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lbr0;->d:Ljava/lang/Object;

    .line 11
    new-instance p1, Lzq0;

    const/16 p4, 0x12

    invoke-direct {p1, p0, p4}, Lzq0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/reader/books/gui/views/viewcontroller/PaginatorRecyclerView;->setPaginationDelegate(Luh2;)V

    .line 12
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 13
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    new-instance p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    .line 15
    invoke-direct {p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 16
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 17
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->j0()V

    .line 18
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 19
    invoke-virtual {p3}, Landroidx/recyclerview/widget/g;->d()V

    .line 20
    invoke-virtual {p4}, Landroidx/recyclerview/widget/k;->z()I

    move-result p2

    if-le p1, p2, :cond_1

    move p1, p2

    :cond_1
    if-lez p1, :cond_2

    .line 21
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->n0(I)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Lcom/reader/books/data/db/g;Lan3;Lhf4;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lbr0;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lbr0;->c:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Lbr0;->b:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Lbr0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/reader/books/gui/views/PageInfoViewExtended;Lcom/reader/books/gui/views/PageInfoView;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lbr0;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p2, p0, Lbr0;->b:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Lbr0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcr0;Ll73;Lhr0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbr0;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr0;->d:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Lbr0;->c:Ljava/lang/Object;

    .line 72
    iput-object p3, p0, Lbr0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgu;Lar0;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lbr0;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lbr0;->c:Ljava/lang/Object;

    .line 48
    iput-object p1, p0, Lbr0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lbr0;->a:I

    iput-object p1, p0, Lbr0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbr0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbr0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, Lbr0;->a:I

    iput-object p1, p0, Lbr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbr0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbr0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljk0;Lar0;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lbr0;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbr0;->c:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lbr0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo12;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lbr0;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 59
    new-instance v0, Lr12;

    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 61
    new-instance v0, Lp12;

    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    iput-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, Lbr0;->c:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, Lbr0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq50;Ljava/util/List;Lbr0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lbr0;->a:I

    const-string v0, "classifierDescriptor"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lbr0;->b:Ljava/lang/Object;

    .line 68
    iput-object p2, p0, Lbr0;->c:Ljava/lang/Object;

    .line 69
    iput-object p3, p0, Lbr0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls51;)V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, Lbr0;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Liy1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Liy1;-><init>(ZZ)V

    iput-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lbr0;->d:Ljava/lang/Object;

    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object p1

    iput-object p1, p0, Lbr0;->c:Ljava/lang/Object;

    .line 53
    new-instance v0, Lj13;

    invoke-direct {v0, p0}, Lj13;-><init>(Lbr0;)V

    .line 54
    iget-object p1, p1, Landroidx/fragment/app/o;->k:Lti1;

    .line 55
    iget-object p1, p1, Lti1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    new-instance v1, Lq41;

    invoke-direct {v1, v0}, Lq41;-><init>(Lu41;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lv23;Ljava/util/Set;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lbr0;->a:I

    const-string v0, "selectedBookIds"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr0;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lbr0;->c:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lbr0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzj;Lgk3;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lbr0;->a:I

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lbr0;->b:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lbr0;->c:Ljava/lang/Object;

    .line 42
    new-instance p1, Lif2;

    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance p2, Lza1;

    invoke-direct {p2, p1}, Lza1;-><init>(Lif2;)V

    iput-object p2, p0, Lbr0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static A(Ljava/io/InputStream;[BI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lnz2;->B(Ljava/io/InputStream;[BII)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-ne p0, p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Lkv3;

    .line 10
    .line 11
    const-string p1, "Could not fill buffer"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public static D(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static p(Lcom/reader/books/data/db/ORMLiteHelper;JLjava/util/Set;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/data/db/ORMLiteHelper;->e0()Lcom/j256/ormlite/dao/Dao;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "shelf_id"

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "book_id"

    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/j256/ormlite/stmt/Where;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/reader/books/data/db/ShelfBookLink;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/reader/books/data/db/ShelfBookLink;->getBook()Lcom/reader/books/data/db/BookRecord;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-object p1

    .line 93
    :cond_3
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 94
    .line 95
    return-object p0
.end method

.method public static u(Landroid/content/Context;Let;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Let;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "books"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static w(Landroid/content/Context;Lgu;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const v0, 0x7f03001b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "\ud83d\udc15 \u0421\u043e\u0431\u0430\u043a\u0430 \u0411\u0430\u0441\u043a\u0435\u0440\u0432\u0438\u043b\u0435\u0439"

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v1, p0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    array-length v2, p0

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    aget-object v2, p0, v1

    .line 30
    .line 31
    aget-object v3, v0, v1

    .line 32
    .line 33
    iget-object v4, p1, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 34
    .line 35
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :try_start_1
    invoke-virtual {v4}, Lqe0;->o()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget-object v5, v4, Lqe0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "UPDATE books SET title = ?, use_book_info_from_file = 0  WHERE file IN (SELECT + id FROM files WHERE name = ?);"

    .line 51
    .line 52
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v5, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    :goto_1
    invoke-virtual {v4}, Lqe0;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 71
    :catch_0
    :cond_1
    return-void
.end method

.method public static y()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedClassVersionError;

    .line 9
    .line 10
    const-string v1, "This function can only be used for API Level < 29."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedClassVersionError;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method


# virtual methods
.method public B(Ljava/io/InputStream;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {p1, v0, v1}, Lbr0;->A(Ljava/io/InputStream;[BI)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    aget-byte p1, v0, p1

    .line 11
    .line 12
    and-int/lit16 p1, p1, 0xff

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-byte v1, v0, v1

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x8

    .line 20
    .line 21
    or-int/2addr p1, v1

    .line 22
    const/4 v1, 0x2

    .line 23
    aget-byte v1, v0, v1

    .line 24
    .line 25
    and-int/lit16 v1, v1, 0xff

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aget-byte v0, v0, v2

    .line 29
    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x8

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    shl-int/lit8 v0, v0, 0x10

    .line 36
    .line 37
    or-int/2addr p1, v0

    .line 38
    return p1
.end method

.method public C(I[B)J
    .locals 6

    .line 1
    iget-object v0, p0, Lbr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    array-length v1, p2

    .line 6
    sub-int/2addr v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 13
    .line 14
    .line 15
    :cond_0
    array-length v1, p2

    .line 16
    if-ge v1, v3, :cond_1

    .line 17
    .line 18
    array-length v1, p2

    .line 19
    sub-int/2addr v1, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v1, 0x8

    .line 22
    .line 23
    :goto_0
    invoke-static {p2, p1, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x7

    .line 27
    aget-byte p1, v0, p1

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    int-to-long p1, p1

    .line 32
    shl-long/2addr p1, v3

    .line 33
    const/4 v1, 0x6

    .line 34
    aget-byte v1, v0, v1

    .line 35
    .line 36
    and-int/lit16 v1, v1, 0xff

    .line 37
    .line 38
    int-to-long v4, v1

    .line 39
    or-long/2addr p1, v4

    .line 40
    shl-long/2addr p1, v3

    .line 41
    const/4 v1, 0x5

    .line 42
    aget-byte v1, v0, v1

    .line 43
    .line 44
    and-int/lit16 v1, v1, 0xff

    .line 45
    .line 46
    int-to-long v4, v1

    .line 47
    or-long/2addr p1, v4

    .line 48
    shl-long/2addr p1, v3

    .line 49
    const/4 v1, 0x4

    .line 50
    aget-byte v1, v0, v1

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    int-to-long v4, v1

    .line 55
    or-long/2addr p1, v4

    .line 56
    shl-long/2addr p1, v3

    .line 57
    const/4 v1, 0x3

    .line 58
    aget-byte v1, v0, v1

    .line 59
    .line 60
    and-int/lit16 v1, v1, 0xff

    .line 61
    .line 62
    int-to-long v4, v1

    .line 63
    or-long/2addr p1, v4

    .line 64
    shl-long/2addr p1, v3

    .line 65
    const/4 v1, 0x2

    .line 66
    aget-byte v1, v0, v1

    .line 67
    .line 68
    and-int/lit16 v1, v1, 0xff

    .line 69
    .line 70
    int-to-long v4, v1

    .line 71
    or-long/2addr p1, v4

    .line 72
    shl-long/2addr p1, v3

    .line 73
    const/4 v1, 0x1

    .line 74
    aget-byte v1, v0, v1

    .line 75
    .line 76
    and-int/lit16 v1, v1, 0xff

    .line 77
    .line 78
    int-to-long v4, v1

    .line 79
    or-long/2addr p1, v4

    .line 80
    shl-long/2addr p1, v3

    .line 81
    aget-byte v0, v0, v2

    .line 82
    .line 83
    and-int/lit16 v0, v0, 0xff

    .line 84
    .line 85
    int-to-long v0, v0

    .line 86
    or-long/2addr p1, v0

    .line 87
    return-wide p1
.end method

.method public E(Lmo;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lbr0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljo;

    .line 10
    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v5, v1, Lbr0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 29
    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 40
    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lmo;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v0, Lmo;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v10, v0, Lmo;->c:Lpk2;

    .line 73
    .line 74
    invoke-static {v10}, Ltk2;->a(Lpk2;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 87
    .line 88
    .line 89
    iget-object v8, v0, Lmo;->b:[B

    .line 90
    .line 91
    if-eqz v8, :cond_0

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    long-to-int v7, v11

    .line 101
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const-string v13, "JobInfoScheduler"

    .line 114
    .line 115
    const-string v14, "attemptNumber"

    .line 116
    .line 117
    if-eqz v12, :cond_2

    .line 118
    .line 119
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Landroid/app/job/JobInfo;

    .line 124
    .line 125
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v15, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-ne v12, v7, :cond_1

    .line 138
    .line 139
    if-lt v15, v2, :cond_2

    .line 140
    .line 141
    invoke-static {v13}, Lrc0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v3, "Upload for context "

    .line 147
    .line 148
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    iget-object v11, v1, Lbr0;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v11, Lrs0;

    .line 158
    .line 159
    check-cast v11, Lbz2;

    .line 160
    .line 161
    invoke-virtual {v11}, Lbz2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v10}, Ltk2;->a(Lpk2;)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    filled-new-array {v9, v12}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const-string v15, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 178
    .line 179
    invoke-virtual {v11, v15, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    :try_start_0
    move-object v12, v11

    .line 184
    check-cast v12, Landroid/database/Cursor;

    .line 185
    .line 186
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    const/16 v16, 0x4

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    if-eqz v15, :cond_3

    .line 194
    .line 195
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v17

    .line 199
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    goto :goto_0

    .line 204
    :cond_3
    const-wide/16 v17, 0x0

    .line 205
    .line 206
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 211
    .line 212
    .line 213
    move-object v15, v6

    .line 214
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    new-instance v11, Landroid/app/job/JobInfo$Builder;

    .line 219
    .line 220
    invoke-direct {v11, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v10, v5, v6, v2}, Ljo;->a(Lpk2;JI)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    invoke-virtual {v11, v0, v1}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 228
    .line 229
    .line 230
    iget-object v0, v3, Ljo;->b:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lko;

    .line 237
    .line 238
    iget-object v0, v0, Lko;->c:Ljava/util/Set;

    .line 239
    .line 240
    sget-object v1, Lx03;->a:Lx03;

    .line 241
    .line 242
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const/4 v4, 0x2

    .line 247
    move/from16 v18, v1

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    if-eqz v18, :cond_4

    .line 251
    .line 252
    invoke-virtual {v11, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 253
    .line 254
    .line 255
    :goto_1
    const/16 v18, 0x2

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_4
    invoke-virtual {v11, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :goto_2
    sget-object v4, Lx03;->c:Lx03;

    .line 263
    .line 264
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_5

    .line 269
    .line 270
    invoke-virtual {v11, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 271
    .line 272
    .line 273
    :cond_5
    sget-object v4, Lx03;->b:Lx03;

    .line 274
    .line 275
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_6

    .line 280
    .line 281
    invoke-virtual {v11, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 282
    .line 283
    .line 284
    :cond_6
    new-instance v0, Landroid/os/PersistableBundle;

    .line 285
    .line 286
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v14, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    const-string v4, "backendName"

    .line 293
    .line 294
    invoke-virtual {v0, v4, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v4, "priority"

    .line 298
    .line 299
    invoke-static {v10}, Ltk2;->a(Lpk2;)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    invoke-virtual {v0, v4, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    if-eqz v8, :cond_7

    .line 307
    .line 308
    const-string v4, "extras"

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    invoke-static {v8, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v0, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_7
    const/4 v9, 0x0

    .line 320
    :goto_3
    invoke-virtual {v11, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 321
    .line 322
    .line 323
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v3, v10, v5, v6, v2}, Ljo;->a(Lpk2;JI)J

    .line 328
    .line 329
    .line 330
    move-result-wide v3

    .line 331
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const/4 v4, 0x5

    .line 340
    new-array v4, v4, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object p1, v4, v9

    .line 343
    .line 344
    aput-object v0, v4, v1

    .line 345
    .line 346
    aput-object v3, v4, v18

    .line 347
    .line 348
    const/4 v0, 0x3

    .line 349
    aput-object v12, v4, v0

    .line 350
    .line 351
    aput-object v2, v4, v16

    .line 352
    .line 353
    invoke-static {v13}, Lrc0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    const-string v0, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 357
    .line 358
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v15, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 371
    .line 372
    .line 373
    throw v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z:I

    .line 6
    .line 7
    return v0
.end method

.method public G()V
    .locals 4

    .line 1
    new-instance v0, Lcom/reader/books/gui/fragments/BookShopFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/reader/books/gui/fragments/BookShopFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbr0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/fragment/app/o;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroidx/fragment/app/a;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/reader/books/gui/fragments/BookShopFragment;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v3, 0x7f0a054f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3, v0, v1}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->h(Z)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public H()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/o;

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/reader/books/gui/fragments/LibraryFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lw41;

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v2, v0, v5, v3, v4}, Lw41;-><init>(Landroidx/fragment/app/o;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/o;->q(Lv41;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroidx/fragment/app/a;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "Library"

    .line 31
    .line 32
    const v3, 0x7f0a054f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3, v1, v0}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Landroidx/fragment/app/a;->h(Z)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    new-instance v0, Li13;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lbr0;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public I(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp12;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lbr0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lo12;

    .line 10
    .line 11
    iget-object v2, p0, Lbr0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p1}, Lp12;->b(Lo12;Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public J(Lgt2;Lzj1;Z)Lnm3;
    .locals 7

    .line 1
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzj;

    .line 4
    .line 5
    iget-object v1, v0, Lzj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltj1;

    .line 8
    .line 9
    const-string v2, "arrayType"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p2, p2, Lzj1;->d:Z

    .line 15
    .line 16
    iget-object v2, p1, Lgt2;->b:Lzt2;

    .line 17
    .line 18
    instance-of v3, v2, Lxt2;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lxt2;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v4

    .line 28
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v3, v3, Lxt2;->a:Ljava/lang/Class;

    .line 31
    .line 32
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v3, v5}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lvm1;->b(Ljava/lang/String;)Lvm1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lvm1;->d()Lnk2;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    move-object v3, v4

    .line 55
    :goto_2
    new-instance v5, Lit1;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-direct {v5, v0, p1, v6}, Lit1;-><init>(Lzj;Lej1;Z)V

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    iget-object p1, v1, Ltj1;->o:Lg62;

    .line 64
    .line 65
    invoke-interface {p1}, Lg62;->i()Lrr1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v3}, Lrr1;->p(Lnk2;)Lt63;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p3, Ltg;

    .line 74
    .line 75
    invoke-virtual {p1}, Las1;->getAnnotations()Lrg;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x2

    .line 80
    new-array v1, v1, [Lrg;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aput-object v0, v1, v2

    .line 84
    .line 85
    aput-object v5, v1, v6

    .line 86
    .line 87
    invoke-direct {p3, v1}, Ltg;-><init>([Lrg;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p3}, Lpr3;->r(Las1;Lrg;)Las1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 95
    .line 96
    invoke-static {p1, p3}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Lt63;

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    invoke-virtual {p1, v6}, Lt63;->L0(Z)Lt63;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2}, Llx;->k(Lt63;Lt63;)Lnm3;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_4
    sget-object p1, Lpk3;->b:Lpk3;

    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    invoke-static {p1, p2, v4, v0}, Ls04;->Y(Lpk3;ZLfu1;I)Lzj1;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, v2, p1}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    if-eqz p3, :cond_5

    .line 127
    .line 128
    sget-object p2, Lzn3;->e:Lzn3;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    sget-object p2, Lzn3;->c:Lzn3;

    .line 132
    .line 133
    :goto_3
    iget-object p3, v1, Ltj1;->o:Lg62;

    .line 134
    .line 135
    invoke-interface {p3}, Lg62;->i()Lrr1;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3, p2, p1, v5}, Lrr1;->h(Lzn3;Las1;Lrg;)Lt63;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_6
    iget-object p2, v1, Ltj1;->o:Lg62;

    .line 145
    .line 146
    invoke-interface {p2}, Lg62;->i()Lrr1;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget-object p3, Lzn3;->c:Lzn3;

    .line 151
    .line 152
    invoke-virtual {p2, p3, p1, v5}, Lrr1;->h(Lzn3;Las1;Lrg;)Lt63;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object p3, v1, Ltj1;->o:Lg62;

    .line 157
    .line 158
    invoke-interface {p3}, Lg62;->i()Lrr1;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    sget-object v0, Lzn3;->e:Lzn3;

    .line 163
    .line 164
    invoke-virtual {p3, v0, p1, v5}, Lrr1;->h(Lzn3;Las1;Lrg;)Lt63;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v6}, Lt63;->L0(Z)Lt63;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p2, p1}, Llx;->k(Lt63;Lt63;)Lnm3;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1
.end method

.method public K(Lyj1;Lzj1;)Las1;
    .locals 9

    .line 1
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzj;

    .line 4
    .line 5
    iget-object v0, v0, Lzj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ltj1;

    .line 8
    .line 9
    instance-of v1, p1, Lxt2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast p1, Lxt2;

    .line 15
    .line 16
    iget-object p1, p1, Lxt2;->a:Ljava/lang/Class;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lvm1;->b(Ljava/lang/String;)Lvm1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lvm1;->d()Lnk2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Ltj1;->o:Lg62;

    .line 42
    .line 43
    invoke-interface {p1}, Lg62;->i()Lrr1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v2}, Lrr1;->r(Lnk2;)Lt63;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    iget-object p1, v0, Ltj1;->o:Lg62;

    .line 53
    .line 54
    invoke-interface {p1}, Lg62;->i()Lrr1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lrr1;->v()Lt63;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_2
    instance-of v1, p1, Lot2;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v1, :cond_9

    .line 67
    .line 68
    check-cast p1, Lot2;

    .line 69
    .line 70
    iget-boolean v0, p2, Lzj1;->d:Z

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p2, Lzj1;->a:Lpk3;

    .line 75
    .line 76
    sget-object v1, Lpk3;->a:Lpk3;

    .line 77
    .line 78
    if-eq v0, v1, :cond_3

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    :cond_3
    iget-object v0, p1, Lot2;->a:Ljava/lang/reflect/Type;

    .line 82
    .line 83
    invoke-virtual {p1}, Lot2;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, v2}, Lbr0;->n(Lot2;Lzj1;Lt63;)Lt63;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    sget-object p1, Lls0;->c:Lls0;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    filled-new-array {p2}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2}, Lms0;->c(Lls0;[Ljava/lang/String;)Ljs0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_5
    sget-object v4, Lck1;->c:Lck1;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/16 v8, 0x3d

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    move-object v3, p2

    .line 121
    invoke-static/range {v3 .. v8}, Lzj1;->a(Lzj1;Lck1;ZLjava/util/Set;Lt63;I)Lzj1;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p0, p1, p2, v2}, Lbr0;->n(Lot2;Lzj1;Lt63;)Lt63;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    sget-object p1, Lls0;->c:Lls0;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    filled-new-array {p2}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1, p2}, Lms0;->c(Lls0;[Ljava/lang/String;)Ljs0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_6
    sget-object v4, Lck1;->b:Lck1;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/16 v8, 0x3d

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static/range {v3 .. v8}, Lzj1;->a(Lzj1;Lck1;ZLjava/util/Set;Lt63;I)Lzj1;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p0, p1, v2, p2}, Lbr0;->n(Lot2;Lzj1;Lt63;)Lt63;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-nez p1, :cond_7

    .line 162
    .line 163
    sget-object p1, Lls0;->c:Lls0;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    filled-new-array {p2}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p1, p2}, Lms0;->c(Lls0;[Ljava/lang/String;)Ljs0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :cond_7
    if-eqz v1, :cond_8

    .line 179
    .line 180
    new-instance v0, Lbq2;

    .line 181
    .line 182
    invoke-direct {v0, p2, p1}, Lbq2;-><init>(Lt63;Lt63;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_8
    invoke-static {p2, p1}, Llx;->k(Lt63;Lt63;)Lnm3;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :cond_9
    instance-of v1, p1, Lgt2;

    .line 192
    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    check-cast p1, Lgt2;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2, v3}, Lbr0;->J(Lgt2;Lzj1;Z)Lnm3;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :cond_a
    instance-of v1, p1, Lcu2;

    .line 203
    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    check-cast p1, Lcu2;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcu2;->c()Lzt2;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :cond_b
    iget-object p1, v0, Ltj1;->o:Lg62;

    .line 220
    .line 221
    invoke-interface {p1}, Lg62;->i()Lrr1;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Lrr1;->n()Lt63;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :cond_c
    if-nez p1, :cond_d

    .line 231
    .line 232
    iget-object p1, v0, Ltj1;->o:Lg62;

    .line 233
    .line 234
    invoke-interface {p1}, Lg62;->i()Lrr1;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lrr1;->n()Lt63;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :cond_d
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 244
    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v1, "Unsupported type: "

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p2
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lbr0;->a:I

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lbr0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lbz2;

    .line 16
    .line 17
    iget-object v6, v1, Lbr0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lmo;

    .line 20
    .line 21
    iget-object v7, v1, Lbr0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Lyn;

    .line 24
    .line 25
    iget-object v8, v7, Lyn;->c:Lnq0;

    .line 26
    .line 27
    move-object/from16 v9, p1

    .line 28
    .line 29
    check-cast v9, Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    sget-object v10, Lbz2;->e:Lsq0;

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v0}, Lbz2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const-string v12, "PRAGMA page_count"

    .line 42
    .line 43
    invoke-virtual {v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    invoke-virtual {v0}, Lbz2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    const-string v14, "PRAGMA page_size"

    .line 56
    .line 57
    invoke-virtual {v13, v14}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    mul-long v13, v13, v11

    .line 66
    .line 67
    iget-object v0, v0, Lbz2;->d:Lzn;

    .line 68
    .line 69
    iget-wide v11, v0, Lzn;->a:J

    .line 70
    .line 71
    cmp-long v15, v13, v11

    .line 72
    .line 73
    if-ltz v15, :cond_0

    .line 74
    .line 75
    const-wide/16 v2, -0x1

    .line 76
    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_0
    invoke-static {v9, v6}, Lbz2;->b(Landroid/database/sqlite/SQLiteDatabase;Lmo;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    if-eqz v11, :cond_1

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v11, Landroid/content/ContentValues;

    .line 95
    .line 96
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v12, "backend_name"

    .line 100
    .line 101
    iget-object v13, v6, Lmo;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v12, v6, Lmo;->c:Lpk2;

    .line 107
    .line 108
    invoke-static {v12}, Ltk2;->a(Lpk2;)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    const-string v13, "priority"

    .line 117
    .line 118
    invoke-virtual {v11, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    const-string v12, "next_request_ms"

    .line 122
    .line 123
    invoke-virtual {v11, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    iget-object v6, v6, Lmo;->b:[B

    .line 127
    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    const-string v12, "extras"

    .line 131
    .line 132
    invoke-static {v6, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v11, v12, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    const-string v6, "transport_contexts"

    .line 140
    .line 141
    invoke-virtual {v9, v6, v4, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    :goto_0
    iget v0, v0, Lzn;->e:I

    .line 146
    .line 147
    iget-object v6, v8, Lnq0;->b:[B

    .line 148
    .line 149
    array-length v13, v6

    .line 150
    if-gt v13, v0, :cond_3

    .line 151
    .line 152
    const/4 v13, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const/4 v13, 0x0

    .line 155
    :goto_1
    new-instance v14, Landroid/content/ContentValues;

    .line 156
    .line 157
    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v15, "context_id"

    .line 161
    .line 162
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v14, v15, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    const-string v11, "transport_name"

    .line 170
    .line 171
    iget-object v12, v7, Lyn;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v14, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-wide v11, v7, Lyn;->d:J

    .line 177
    .line 178
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    const-string v12, "timestamp_ms"

    .line 183
    .line 184
    invoke-virtual {v14, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 185
    .line 186
    .line 187
    iget-wide v11, v7, Lyn;->e:J

    .line 188
    .line 189
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    const-string v12, "uptime_ms"

    .line 194
    .line 195
    invoke-virtual {v14, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 196
    .line 197
    .line 198
    iget-object v8, v8, Lnq0;->a:Lsq0;

    .line 199
    .line 200
    iget-object v8, v8, Lsq0;->a:Ljava/lang/String;

    .line 201
    .line 202
    const-string v11, "payload_encoding"

    .line 203
    .line 204
    invoke-virtual {v14, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v8, "code"

    .line 208
    .line 209
    iget-object v11, v7, Lyn;->b:Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v14, v8, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    const-string v8, "num_attempts"

    .line 215
    .line 216
    invoke-virtual {v14, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    const-string v8, "inline"

    .line 220
    .line 221
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v14, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 226
    .line 227
    .line 228
    if-eqz v13, :cond_4

    .line 229
    .line 230
    move-object v3, v6

    .line 231
    goto :goto_2

    .line 232
    :cond_4
    new-array v3, v3, [B

    .line 233
    .line 234
    :goto_2
    const-string v8, "payload"

    .line 235
    .line 236
    invoke-virtual {v14, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 237
    .line 238
    .line 239
    const-string v3, "events"

    .line 240
    .line 241
    invoke-virtual {v9, v3, v4, v14}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    const-string v3, "event_id"

    .line 246
    .line 247
    if-nez v13, :cond_5

    .line 248
    .line 249
    array-length v8, v6

    .line 250
    int-to-double v12, v8

    .line 251
    int-to-double v14, v0

    .line 252
    div-double/2addr v12, v14

    .line 253
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    double-to-int v8, v12

    .line 258
    :goto_3
    if-gt v5, v8, :cond_5

    .line 259
    .line 260
    add-int/lit8 v12, v5, -0x1

    .line 261
    .line 262
    mul-int v12, v12, v0

    .line 263
    .line 264
    mul-int v13, v5, v0

    .line 265
    .line 266
    array-length v14, v6

    .line 267
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    invoke-static {v6, v12, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    new-instance v13, Landroid/content/ContentValues;

    .line 276
    .line 277
    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    invoke-virtual {v13, v3, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 285
    .line 286
    .line 287
    const-string v14, "sequence_num"

    .line 288
    .line 289
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    invoke-virtual {v13, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v2, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 297
    .line 298
    .line 299
    const-string v12, "event_payloads"

    .line 300
    .line 301
    invoke-virtual {v9, v12, v4, v13}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 302
    .line 303
    .line 304
    add-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_5
    iget-object v0, v7, Lyn;->f:Ljava/util/Map;

    .line 308
    .line 309
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_6

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Ljava/util/Map$Entry;

    .line 332
    .line 333
    new-instance v5, Landroid/content/ContentValues;

    .line 334
    .line 335
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v5, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Ljava/lang/String;

    .line 350
    .line 351
    const-string v7, "name"

    .line 352
    .line 353
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Ljava/lang/String;

    .line 361
    .line 362
    const-string v6, "value"

    .line 363
    .line 364
    invoke-virtual {v5, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v2, "event_metadata"

    .line 368
    .line 369
    invoke-virtual {v9, v2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_6
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_5
    return-object v0

    .line 378
    :pswitch_0
    iget-object v0, v1, Lbr0;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lbz2;

    .line 381
    .line 382
    iget-object v6, v1, Lbr0;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v6, Ljava/util/ArrayList;

    .line 385
    .line 386
    iget-object v7, v1, Lbr0;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v7, Lmo;

    .line 389
    .line 390
    move-object/from16 v8, p1

    .line 391
    .line 392
    check-cast v8, Landroid/database/Cursor;

    .line 393
    .line 394
    sget-object v9, Lbz2;->e:Lsq0;

    .line 395
    .line 396
    :goto_6
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_f

    .line 401
    .line 402
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v9

    .line 406
    const/4 v11, 0x7

    .line 407
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_7

    .line 412
    .line 413
    const/4 v11, 0x1

    .line 414
    goto :goto_7

    .line 415
    :cond_7
    const/4 v11, 0x0

    .line 416
    :goto_7
    new-instance v12, Lli;

    .line 417
    .line 418
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    new-instance v13, Ljava/util/HashMap;

    .line 422
    .line 423
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-object v13, v12, Lli;->f:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    if-eqz v13, :cond_e

    .line 433
    .line 434
    iput-object v13, v12, Lli;->a:Ljava/lang/Object;

    .line 435
    .line 436
    const/4 v13, 0x2

    .line 437
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v13

    .line 441
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    iput-object v13, v12, Lli;->d:Ljava/lang/Object;

    .line 446
    .line 447
    const/4 v13, 0x3

    .line 448
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v13

    .line 452
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    iput-object v13, v12, Lli;->e:Ljava/lang/Object;

    .line 457
    .line 458
    const/4 v13, 0x4

    .line 459
    if-eqz v11, :cond_9

    .line 460
    .line 461
    new-instance v11, Lnq0;

    .line 462
    .line 463
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    if-nez v13, :cond_8

    .line 468
    .line 469
    sget-object v13, Lbz2;->e:Lsq0;

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_8
    new-instance v14, Lsq0;

    .line 473
    .line 474
    invoke-direct {v14, v13}, Lsq0;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    move-object v13, v14

    .line 478
    :goto_8
    const/4 v14, 0x5

    .line 479
    invoke-interface {v8, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-direct {v11, v13, v14}, Lnq0;-><init>(Lsq0;[B)V

    .line 484
    .line 485
    .line 486
    iput-object v11, v12, Lli;->c:Ljava/lang/Object;

    .line 487
    .line 488
    move-object/from16 v18, v0

    .line 489
    .line 490
    move-object/from16 v20, v2

    .line 491
    .line 492
    move-object/from16 v16, v4

    .line 493
    .line 494
    const/4 v2, 0x0

    .line 495
    goto/16 :goto_c

    .line 496
    .line 497
    :cond_9
    new-instance v11, Lnq0;

    .line 498
    .line 499
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    if-nez v13, :cond_a

    .line 504
    .line 505
    sget-object v13, Lbz2;->e:Lsq0;

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_a
    new-instance v14, Lsq0;

    .line 509
    .line 510
    invoke-direct {v14, v13}, Lsq0;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move-object v13, v14

    .line 514
    :goto_9
    invoke-virtual {v0}, Lbz2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    filled-new-array {v2}, [Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v16

    .line 522
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v15

    .line 526
    filled-new-array {v15}, [Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v18

    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    const-string v21, "sequence_num"

    .line 533
    .line 534
    const-string v15, "event_payloads"

    .line 535
    .line 536
    const-string v17, "event_id = ?"

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    :try_start_0
    move-object v15, v14

    .line 545
    check-cast v15, Landroid/database/Cursor;

    .line 546
    .line 547
    sget-object v16, Lbz2;->e:Lsq0;

    .line 548
    .line 549
    move-object/from16 v16, v4

    .line 550
    .line 551
    new-instance v4, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    const/4 v5, 0x0

    .line 557
    :goto_a
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    .line 558
    .line 559
    .line 560
    move-result v18

    .line 561
    if-eqz v18, :cond_b

    .line 562
    .line 563
    move-object/from16 v18, v0

    .line 564
    .line 565
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    array-length v0, v0

    .line 573
    add-int/2addr v5, v0

    .line 574
    move-object/from16 v0, v18

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_b
    move-object/from16 v18, v0

    .line 578
    .line 579
    new-array v0, v5, [B

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    const/4 v15, 0x0

    .line 583
    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-ge v5, v3, :cond_c

    .line 588
    .line 589
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, [B

    .line 594
    .line 595
    array-length v1, v3

    .line 596
    move-object/from16 v20, v2

    .line 597
    .line 598
    const/4 v2, 0x0

    .line 599
    invoke-static {v3, v2, v0, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 600
    .line 601
    .line 602
    array-length v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 603
    add-int/2addr v15, v1

    .line 604
    add-int/lit8 v5, v5, 0x1

    .line 605
    .line 606
    move-object/from16 v1, p0

    .line 607
    .line 608
    move-object/from16 v2, v20

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_c
    move-object/from16 v20, v2

    .line 612
    .line 613
    const/4 v2, 0x0

    .line 614
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 615
    .line 616
    .line 617
    invoke-direct {v11, v13, v0}, Lnq0;-><init>(Lsq0;[B)V

    .line 618
    .line 619
    .line 620
    iput-object v11, v12, Lli;->c:Ljava/lang/Object;

    .line 621
    .line 622
    :goto_c
    const/4 v0, 0x6

    .line 623
    invoke-interface {v8, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_d

    .line 628
    .line 629
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iput-object v0, v12, Lli;->b:Ljava/lang/Object;

    .line 638
    .line 639
    :cond_d
    invoke-virtual {v12}, Lli;->q()Lyn;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    new-instance v1, Lho;

    .line 644
    .line 645
    invoke-direct {v1, v9, v10, v7, v0}, Lho;-><init>(JLmo;Lyn;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-object/from16 v1, p0

    .line 652
    .line 653
    move-object/from16 v4, v16

    .line 654
    .line 655
    move-object/from16 v0, v18

    .line 656
    .line 657
    move-object/from16 v2, v20

    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    const/4 v5, 0x1

    .line 661
    goto/16 :goto_6

    .line 662
    .line 663
    :catchall_0
    move-exception v0

    .line 664
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 669
    .line 670
    const-string v1, "Null transportName"

    .line 671
    .line 672
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :cond_f
    move-object/from16 v16, v4

    .line 677
    .line 678
    return-object v16

    .line 679
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lgu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgu0;

    .line 7
    .line 8
    invoke-interface {v0}, Lgu0;->d()Lza3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lza3;->a:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lhu0;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lhu0;->j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbr0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lxj2;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lxj2;->b(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lbr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxj2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxj2;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfu0;

    .line 14
    .line 15
    invoke-interface {v0}, Lfu0;->n()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "FactoryPools"

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_0
    instance-of v1, v0, Lgu0;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lgu0;

    .line 41
    .line 42
    invoke-interface {v1}, Lgu0;->d()Lza3;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, v1, Lza3;->a:Z

    .line 48
    .line 49
    :cond_1
    return-object v0
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->H:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lb34;

    .line 13
    .line 14
    invoke-virtual {v0}, Lb34;->g()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, -0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_0
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lzq0;

    .line 29
    .line 30
    iget-object v0, v0, Lzq0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbr0;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb63;

    .line 9
    .line 10
    iget-object v1, p0, Lbr0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljavax/inject/Provider;

    .line 13
    .line 14
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lgu;

    .line 19
    .line 20
    iget-object v2, p0, Lbr0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lao2;

    .line 23
    .line 24
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lvb1;

    .line 29
    .line 30
    iget-object v3, v0, Lb63;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, La63;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    new-instance v3, La63;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2}, La63;-><init>(Lgu;Lvb1;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Lb63;->b:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_0
    iget-object v0, v0, Lb63;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, La63;

    .line 46
    .line 47
    invoke-static {v0}, Lwh1;->g(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :sswitch_0
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lar0;

    .line 54
    .line 55
    iget-object v1, p0, Lbr0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljavax/inject/Provider;

    .line 58
    .line 59
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lgu;

    .line 64
    .line 65
    iget-object v2, p0, Lbr0;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljavax/inject/Provider;

    .line 68
    .line 69
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lx53;

    .line 74
    .line 75
    iget-object v3, v0, Lar0;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lx43;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    new-instance v3, Lx43;

    .line 82
    .line 83
    invoke-direct {v3, v1, v2}, Lx43;-><init>(Lgu;Lx53;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v0, Lar0;->b:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_1
    iget-object v0, v0, Lar0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lx43;

    .line 91
    .line 92
    invoke-static {v0}, Lwh1;->g(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :sswitch_1
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljavax/inject/Provider;

    .line 99
    .line 100
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v2, v0

    .line 105
    check-cast v2, Landroid/content/Context;

    .line 106
    .line 107
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljavax/inject/Provider;

    .line 110
    .line 111
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v3, v0

    .line 116
    check-cast v3, Lrs0;

    .line 117
    .line 118
    iget-object v0, p0, Lbr0;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Laa2;

    .line 121
    .line 122
    invoke-virtual {v0}, Laa2;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v4, v0

    .line 127
    check-cast v4, Ljo;

    .line 128
    .line 129
    new-instance v1, Lbr0;

    .line 130
    .line 131
    const/4 v5, 0x7

    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-direct/range {v1 .. v6}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :sswitch_2
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lth0;

    .line 140
    .line 141
    iget-object v1, p0, Lbr0;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljavax/inject/Provider;

    .line 144
    .line 145
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lgu;

    .line 150
    .line 151
    iget-object v2, p0, Lbr0;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Ljavax/inject/Provider;

    .line 154
    .line 155
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lvb1;

    .line 160
    .line 161
    iget-object v3, v0, Lth0;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lqu1;

    .line 164
    .line 165
    if-nez v3, :cond_2

    .line 166
    .line 167
    new-instance v3, Lqu1;

    .line 168
    .line 169
    invoke-direct {v3, v1, v2}, Lqu1;-><init>(Lgu;Lvb1;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Lth0;->a:Ljava/lang/Object;

    .line 173
    .line 174
    :cond_2
    iget-object v0, v0, Lth0;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lqu1;

    .line 177
    .line 178
    invoke-static {v0}, Lwh1;->g(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    nop

    .line 183
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public getDescription()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->A:I

    .line 6
    .line 7
    return v0
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j(DF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget-object v1, p0, Lbr0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [D

    .line 11
    .line 12
    invoke-static {v1, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    neg-int v1, v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lbr0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, [D

    .line 24
    .line 25
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lbr0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lbr0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, [F

    .line 34
    .line 35
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lbr0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    new-array v2, v0, [D

    .line 42
    .line 43
    iput-object v2, p0, Lbr0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, p0, Lbr0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, [D

    .line 48
    .line 49
    add-int/lit8 v3, v1, 0x1

    .line 50
    .line 51
    sub-int/2addr v0, v1

    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, [D

    .line 60
    .line 61
    aput-wide p1, v0, v1

    .line 62
    .line 63
    iget-object p1, p0, Lbr0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, [F

    .line 66
    .line 67
    aput p3, p1, v1

    .line 68
    .line 69
    return-void
.end method

.method public k(JLjava/util/Set;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lbr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwl;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_7

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_6

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-virtual {p0, v5, v6, p1, p2}, Lbr0;->v(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    iget-object v3, p0, Lbr0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Log2;

    .line 45
    .line 46
    iget-object v5, p0, Lbr0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lcom/reader/books/App;

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Log2;->a(Landroid/content/Context;)Lcom/reader/books/data/db/ORMLiteHelper;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v7, v8}, Lhf4;->H(Ljava/lang/Long;)Lcom/reader/books/data/db/SyncDBRecord;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lcom/reader/books/data/db/BookRecord;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/reader/books/data/db/ORMLiteHelper;->d0()Lhf4;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8, v4}, Lhf4;->H(Ljava/lang/Long;)Lcom/reader/books/data/db/SyncDBRecord;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/reader/books/data/db/ShelfRecord;

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    new-instance v8, Lcom/reader/books/data/db/ShelfBookLink;

    .line 86
    .line 87
    invoke-direct {v8}, Lcom/reader/books/data/db/ShelfBookLink;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v4}, Lcom/reader/books/data/db/ShelfBookLink;->setShelf(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v7}, Lcom/reader/books/data/db/ShelfBookLink;->setBook(Lcom/reader/books/data/db/BookRecord;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/reader/books/data/db/ORMLiteHelper;->e0()Lcom/j256/ormlite/dao/Dao;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v4, v8}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eq v4, v2, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v4, v0, Lwl;->a:Leo2;

    .line 108
    .line 109
    new-instance v5, Lvd3;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Leo2;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v6, v8

    .line 118
    :cond_2
    :goto_0
    invoke-virtual {v3}, Log2;->b()V

    .line 119
    .line 120
    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/4 v3, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 127
    :cond_5
    :goto_2
    if-nez v3, :cond_0

    .line 128
    .line 129
    :cond_6
    move v2, v3

    .line 130
    :cond_7
    if-eqz v2, :cond_8

    .line 131
    .line 132
    iget-object p1, v0, Lwl;->a:Leo2;

    .line 133
    .line 134
    new-instance p2, Lvd3;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Leo2;->c(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    return v2
.end method

.method public l(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/o;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/fragment/app/a;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    .line 20
    .line 21
    iput-boolean v2, v0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->h:Z

    .line 22
    .line 23
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderSplashFragment;->b:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Liy1;

    .line 35
    .line 36
    iget-boolean v0, v0, Liy1;->a:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const v0, 0x7f01001e

    .line 41
    .line 42
    .line 43
    const v3, 0x7f01001d

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, v3, v0, v3}, Lc51;->f(IIII)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroidx/fragment/app/a;->h(Z)I

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public m(Z)V
    .locals 3

    .line 1
    new-instance v0, Liy1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Liy1;-><init>(ZZ)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p0, Lbr0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/fragment/app/o;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "ReaderSplashFragment"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lbr0;->l(Landroidx/fragment/app/Fragment;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public n(Lot2;Lzj1;Lt63;)Lt63;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    iget-object v3, v0, Lzj1;->a:Lpk3;

    .line 10
    .line 11
    iget-object v4, v0, Lzj1;->b:Lck1;

    .line 12
    .line 13
    iget-boolean v6, v0, Lzj1;->d:Z

    .line 14
    .line 15
    iget-object v7, v1, Lbr0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Lzj;

    .line 18
    .line 19
    iget-object v8, v7, Lzj;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Ltj1;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Las1;->a0()Lej3;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    if-nez v10, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v10, Lit1;

    .line 33
    .line 34
    invoke-direct {v10, v7, v5, v9}, Lit1;-><init>(Lzj;Lej1;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v10}, Lcx2;->i(Lrg;)Lej3;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    :cond_1
    iget-object v11, v5, Lot2;->b:Lqt2;

    .line 42
    .line 43
    const-string v12, "Type not found: "

    .line 44
    .line 45
    if-eqz v11, :cond_29

    .line 46
    .line 47
    instance-of v13, v11, Lmt2;

    .line 48
    .line 49
    const-class v14, Ljava/lang/Object;

    .line 50
    .line 51
    const-string v15, "getUpperBounds(...)"

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const-string v9, "getParameters(...)"

    .line 56
    .line 57
    move/from16 v17, v6

    .line 58
    .line 59
    const/16 v18, 0x1

    .line 60
    .line 61
    if-eqz v13, :cond_e

    .line 62
    .line 63
    check-cast v11, Lmt2;

    .line 64
    .line 65
    invoke-virtual {v11}, Lmt2;->c()Ld41;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    if-eqz v17, :cond_4

    .line 72
    .line 73
    sget-object v6, Lhk1;->a:Ld41;

    .line 74
    .line 75
    invoke-virtual {v13, v6}, Ld41;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    iget-object v6, v8, Ltj1;->p:Lmu2;

    .line 82
    .line 83
    iget-object v13, v6, Lmu2;->c:Lgf2;

    .line 84
    .line 85
    sget-object v20, Lmu2;->e:[Ldq1;

    .line 86
    .line 87
    move-object/from16 v21, v13

    .line 88
    .line 89
    aget-object v13, v20, v16

    .line 90
    .line 91
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-object/from16 v20, v10

    .line 95
    .line 96
    const-string v10, "property"

    .line 97
    .line 98
    invoke-static {v13, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v13}, Lrn1;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v10}, Lbf0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v10}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-object v13, v6, Lmu2;->b:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v13}, Lat1;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lo32;

    .line 120
    .line 121
    move-object/from16 v21, v7

    .line 122
    .line 123
    sget-object v7, Lx92;->b:Lx92;

    .line 124
    .line 125
    invoke-interface {v13, v10, v7}, Lbw2;->c(Ls72;Luz1;)Lp50;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    instance-of v13, v7, Lw40;

    .line 130
    .line 131
    if-eqz v13, :cond_2

    .line 132
    .line 133
    check-cast v7, Lw40;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move-object/from16 v7, v19

    .line 137
    .line 138
    :goto_0
    if-nez v7, :cond_3

    .line 139
    .line 140
    iget-object v6, v6, Lmu2;->a:Lk72;

    .line 141
    .line 142
    new-instance v7, Lc50;

    .line 143
    .line 144
    sget-object v13, Lpa3;->i:Ld41;

    .line 145
    .line 146
    invoke-direct {v7, v13, v10}, Lc50;-><init>(Ld41;Ls72;)V

    .line 147
    .line 148
    .line 149
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v10}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v6, v7, v10}, Lk72;->v(Lc50;Ljava/util/List;)Lw40;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_3
    move-object v6, v7

    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_4
    move-object/from16 v21, v7

    .line 167
    .line 168
    move-object/from16 v20, v10

    .line 169
    .line 170
    iget-object v6, v8, Ltj1;->o:Lg62;

    .line 171
    .line 172
    invoke-interface {v6}, Lg62;->i()Lrr1;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v13, v6}, Lwx;->n(Ld41;Lrr1;)Lw40;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-nez v6, :cond_5

    .line 181
    .line 182
    move-object/from16 v6, v19

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_5
    sget-object v7, Lxj1;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v6}, Lpj0;->g(Lzf0;)Lf41;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v10, Lxj1;->k:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_a

    .line 199
    .line 200
    sget-object v7, Lck1;->c:Lck1;

    .line 201
    .line 202
    if-eq v4, v7, :cond_9

    .line 203
    .line 204
    sget-object v7, Lpk3;->a:Lpk3;

    .line 205
    .line 206
    if-eq v3, v7, :cond_9

    .line 207
    .line 208
    invoke-virtual {v5}, Lot2;->c()Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v7}, Lz60;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lyj1;

    .line 217
    .line 218
    instance-of v13, v7, Lcu2;

    .line 219
    .line 220
    if-eqz v13, :cond_6

    .line 221
    .line 222
    check-cast v7, Lcu2;

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_6
    move-object/from16 v7, v19

    .line 226
    .line 227
    :goto_1
    if-eqz v7, :cond_a

    .line 228
    .line 229
    invoke-virtual {v7}, Lcu2;->c()Lzt2;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-eqz v13, :cond_a

    .line 234
    .line 235
    iget-object v7, v7, Lcu2;->a:Ljava/lang/reflect/WildcardType;

    .line 236
    .line 237
    invoke-interface {v7}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v7, v15}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v7}, Lol;->c0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v7, v14}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_a

    .line 253
    .line 254
    invoke-static {v6}, Lpj0;->g(Lzf0;)Lf41;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget-object v13, Lxj1;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Ld41;

    .line 265
    .line 266
    if-eqz v7, :cond_8

    .line 267
    .line 268
    invoke-static {v6}, Lrj0;->e(Lzf0;)Lrr1;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v10, v7}, Lrr1;->i(Ld41;)Lw40;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-interface {v7}, Lp50;->z()Llj3;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-interface {v7}, Llj3;->getParameters()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v7, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7}, Lz60;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lek3;

    .line 292
    .line 293
    if-eqz v7, :cond_a

    .line 294
    .line 295
    invoke-interface {v7}, Lek3;->O()Lzn3;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-nez v7, :cond_7

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_7
    sget-object v10, Lzn3;->e:Lzn3;

    .line 303
    .line 304
    if-eq v7, v10, :cond_a

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v3, "Given class "

    .line 312
    .line 313
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v3, " is not a read-only collection"

    .line 320
    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_9
    :goto_2
    invoke-static {v6}, Lwx;->i(Lw40;)Lw40;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    :cond_a
    :goto_3
    if-nez v6, :cond_c

    .line 337
    .line 338
    iget-object v6, v8, Ltj1;->k:Lb63;

    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object v6, v6, Lb63;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v6, Lth0;

    .line 346
    .line 347
    if-eqz v6, :cond_b

    .line 348
    .line 349
    invoke-virtual {v6, v11}, Lth0;->S(Lmt2;)Lw40;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    goto :goto_4

    .line 354
    :cond_b
    const-string v0, "resolver"

    .line 355
    .line 356
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v19

    .line 360
    :cond_c
    :goto_4
    if-eqz v6, :cond_d

    .line 361
    .line 362
    invoke-interface {v6}, Lp50;->z()Llj3;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-eqz v6, :cond_d

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_d
    new-instance v0, Ld41;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 375
    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v3, v5, Lot2;->a:Ljava/lang/reflect/Type;

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_e
    move-object/from16 v21, v7

    .line 395
    .line 396
    move-object/from16 v20, v10

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    instance-of v6, v11, Lau2;

    .line 401
    .line 402
    if-eqz v6, :cond_28

    .line 403
    .line 404
    iget-object v6, v1, Lbr0;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v6, Lgk3;

    .line 407
    .line 408
    check-cast v11, Lau2;

    .line 409
    .line 410
    invoke-interface {v6, v11}, Lgk3;->b(Lau2;)Lek3;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    if-eqz v6, :cond_f

    .line 415
    .line 416
    invoke-interface {v6}, Lp50;->z()Llj3;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    goto :goto_5

    .line 421
    :cond_f
    move-object/from16 v6, v19

    .line 422
    .line 423
    :goto_5
    if-nez v6, :cond_10

    .line 424
    .line 425
    return-object v19

    .line 426
    :cond_10
    sget-object v7, Lck1;->c:Lck1;

    .line 427
    .line 428
    if-ne v4, v7, :cond_12

    .line 429
    .line 430
    :cond_11
    const/4 v7, 0x0

    .line 431
    goto :goto_6

    .line 432
    :cond_12
    if-nez v17, :cond_11

    .line 433
    .line 434
    sget-object v4, Lpk3;->a:Lpk3;

    .line 435
    .line 436
    if-eq v3, v4, :cond_11

    .line 437
    .line 438
    const/4 v7, 0x1

    .line 439
    :goto_6
    if-eqz v2, :cond_13

    .line 440
    .line 441
    invoke-virtual {v2}, Las1;->d0()Llj3;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    goto :goto_7

    .line 446
    :cond_13
    move-object/from16 v3, v19

    .line 447
    .line 448
    :goto_7
    invoke-static {v3, v6}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-eqz v3, :cond_14

    .line 453
    .line 454
    invoke-virtual {v5}, Lot2;->d()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-nez v3, :cond_14

    .line 459
    .line 460
    if-eqz v7, :cond_14

    .line 461
    .line 462
    const/4 v3, 0x1

    .line 463
    invoke-virtual {v2, v3}, Lt63;->L0(Z)Lt63;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :cond_14
    const/4 v3, 0x1

    .line 469
    invoke-virtual {v5}, Lot2;->d()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_16

    .line 474
    .line 475
    invoke-virtual {v5}, Lot2;->c()Ljava/util/ArrayList;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_15

    .line 484
    .line 485
    invoke-interface {v6}, Llj3;->getParameters()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v2, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    check-cast v2, Ljava/util/Collection;

    .line 493
    .line 494
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_15

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_15
    const/4 v3, 0x0

    .line 502
    :cond_16
    :goto_8
    invoke-interface {v6}, Llj3;->getParameters()Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v2, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    if-eqz v3, :cond_19

    .line 510
    .line 511
    check-cast v2, Ljava/lang/Iterable;

    .line 512
    .line 513
    new-instance v9, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_18

    .line 531
    .line 532
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lek3;

    .line 537
    .line 538
    iget-object v3, v0, Lzj1;->e:Ljava/util/Set;

    .line 539
    .line 540
    move-object/from16 v4, v19

    .line 541
    .line 542
    invoke-static {v2, v4, v3}, Lpr3;->o(Lek3;Llj3;Ljava/util/Set;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_17

    .line 547
    .line 548
    invoke-static {v2, v0}, Lrk3;->k(Lek3;Lzj1;)Ljk3;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    move-object v13, v5

    .line 553
    move-object v14, v6

    .line 554
    move-object v6, v1

    .line 555
    goto :goto_a

    .line 556
    :cond_17
    new-instance v11, Lnu1;

    .line 557
    .line 558
    iget-object v12, v8, Ltj1;->a:Lob3;

    .line 559
    .line 560
    new-instance v0, Lgk1;

    .line 561
    .line 562
    move-object/from16 v3, p2

    .line 563
    .line 564
    move-object v4, v6

    .line 565
    invoke-direct/range {v0 .. v5}, Lgk1;-><init>(Lbr0;Lek3;Lzj1;Llj3;Lot2;)V

    .line 566
    .line 567
    .line 568
    move-object v6, v1

    .line 569
    move-object v15, v2

    .line 570
    move-object v14, v4

    .line 571
    move-object v13, v5

    .line 572
    invoke-direct {v11, v12, v0}, Lnu1;-><init>(Lob3;Lv51;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v13}, Lot2;->d()Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    const/4 v4, 0x0

    .line 580
    const/16 v5, 0x3b

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    const/4 v3, 0x0

    .line 584
    move-object/from16 v0, p2

    .line 585
    .line 586
    invoke-static/range {v0 .. v5}, Lzj1;->a(Lzj1;Lck1;ZLjava/util/Set;Lt63;I)Lzj1;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    iget-object v0, v6, Lbr0;->d:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lza1;

    .line 593
    .line 594
    invoke-static {v15, v1, v0, v11}, Lif2;->e(Lek3;Lzj1;Lza1;Las1;)Ljk3;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    :goto_a
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-object/from16 v0, p2

    .line 602
    .line 603
    move-object v1, v6

    .line 604
    move-object v5, v13

    .line 605
    move-object v6, v14

    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_18
    move-object v14, v6

    .line 610
    move-object v6, v1

    .line 611
    move-object v4, v14

    .line 612
    :goto_b
    move-object/from16 v10, v20

    .line 613
    .line 614
    goto/16 :goto_16

    .line 615
    .line 616
    :cond_19
    move-object v13, v5

    .line 617
    move-object v4, v6

    .line 618
    move-object v6, v1

    .line 619
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-virtual {v13}, Lot2;->c()Ljava/util/ArrayList;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eq v0, v1, :cond_1b

    .line 632
    .line 633
    check-cast v2, Ljava/lang/Iterable;

    .line 634
    .line 635
    new-instance v0, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-static {v2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_1a

    .line 653
    .line 654
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Lek3;

    .line 659
    .line 660
    new-instance v3, Lra3;

    .line 661
    .line 662
    sget-object v5, Lls0;->s:Lls0;

    .line 663
    .line 664
    invoke-interface {v2}, Lzf0;->getName()Ls72;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v2}, Ls72;->b()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const-string v8, "asString(...)"

    .line 673
    .line 674
    invoke-static {v2, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    filled-new-array {v2}, [Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-static {v5, v2}, Lms0;->c(Lls0;[Ljava/lang/String;)Ljs0;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-direct {v3, v2}, Lra3;-><init>(Las1;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_1a
    invoke-static {v0}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    goto :goto_b

    .line 697
    :cond_1b
    invoke-virtual {v13}, Lot2;->c()Ljava/util/ArrayList;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Lz60;->U0(Ljava/lang/Iterable;)Lql;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    new-instance v1, Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Lql;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    :goto_d
    move-object v3, v0

    .line 719
    check-cast v3, Lmn0;

    .line 720
    .line 721
    iget-object v5, v3, Lmn0;->b:Ljava/util/Iterator;

    .line 722
    .line 723
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-eqz v5, :cond_27

    .line 728
    .line 729
    invoke-virtual {v3}, Lmn0;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    check-cast v3, Lvg1;

    .line 734
    .line 735
    iget v5, v3, Lvg1;->a:I

    .line 736
    .line 737
    iget-object v3, v3, Lvg1;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v3, Lyj1;

    .line 740
    .line 741
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 742
    .line 743
    .line 744
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Lek3;

    .line 749
    .line 750
    sget-object v8, Lpk3;->b:Lpk3;

    .line 751
    .line 752
    const/4 v9, 0x7

    .line 753
    const/4 v10, 0x0

    .line 754
    const/4 v11, 0x0

    .line 755
    invoke-static {v8, v10, v11, v9}, Ls04;->Y(Lpk3;ZLfu1;I)Lzj1;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    invoke-static {v5}, Lri1;->g(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    instance-of v10, v3, Lcu2;

    .line 763
    .line 764
    if-eqz v10, :cond_26

    .line 765
    .line 766
    check-cast v3, Lcu2;

    .line 767
    .line 768
    invoke-virtual {v3}, Lcu2;->c()Lzt2;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    iget-object v11, v3, Lcu2;->a:Ljava/lang/reflect/WildcardType;

    .line 773
    .line 774
    invoke-interface {v11}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    invoke-static {v11, v15}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v11}, Lol;->c0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    invoke-static {v11, v14}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    if-nez v11, :cond_1c

    .line 790
    .line 791
    sget-object v11, Lzn3;->e:Lzn3;

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_1c
    sget-object v11, Lzn3;->d:Lzn3;

    .line 795
    .line 796
    :goto_e
    if-eqz v10, :cond_1e

    .line 797
    .line 798
    invoke-interface {v5}, Lek3;->O()Lzn3;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    sget-object v13, Lzn3;->c:Lzn3;

    .line 803
    .line 804
    if-ne v12, v13, :cond_1d

    .line 805
    .line 806
    goto :goto_f

    .line 807
    :cond_1d
    invoke-interface {v5}, Lek3;->O()Lzn3;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    if-eq v11, v12, :cond_1f

    .line 812
    .line 813
    :cond_1e
    move-object/from16 p2, v0

    .line 814
    .line 815
    move-object/from16 p3, v2

    .line 816
    .line 817
    move-object/from16 v12, v21

    .line 818
    .line 819
    const/4 v9, 0x0

    .line 820
    const/4 v13, 0x0

    .line 821
    goto/16 :goto_14

    .line 822
    .line 823
    :cond_1f
    :goto_f
    invoke-virtual {v3}, Lcu2;->c()Lzt2;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    if-eqz v8, :cond_25

    .line 828
    .line 829
    new-instance v8, Lit1;

    .line 830
    .line 831
    move-object/from16 v12, v21

    .line 832
    .line 833
    const/4 v13, 0x0

    .line 834
    invoke-direct {v8, v12, v3, v13}, Lit1;-><init>(Lzj;Lej1;Z)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v8}, Lit1;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    :goto_10
    move-object v8, v3

    .line 842
    check-cast v8, Lly0;

    .line 843
    .line 844
    invoke-virtual {v8}, Lly0;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v13

    .line 848
    if-eqz v13, :cond_22

    .line 849
    .line 850
    invoke-virtual {v8}, Lly0;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    move-object v13, v8

    .line 855
    check-cast v13, Lgg;

    .line 856
    .line 857
    sget-object v9, Lqj1;->b:[Ld41;

    .line 858
    .line 859
    move-object/from16 p2, v0

    .line 860
    .line 861
    array-length v0, v9

    .line 862
    move-object/from16 p3, v2

    .line 863
    .line 864
    const/4 v2, 0x0

    .line 865
    :goto_11
    if-ge v2, v0, :cond_21

    .line 866
    .line 867
    move/from16 v17, v0

    .line 868
    .line 869
    aget-object v0, v9, v2

    .line 870
    .line 871
    move/from16 v18, v2

    .line 872
    .line 873
    invoke-interface {v13}, Lgg;->g()Ld41;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-static {v2, v0}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_20

    .line 882
    .line 883
    goto :goto_12

    .line 884
    :cond_20
    add-int/lit8 v2, v18, 0x1

    .line 885
    .line 886
    move/from16 v0, v17

    .line 887
    .line 888
    goto :goto_11

    .line 889
    :cond_21
    move-object/from16 v0, p2

    .line 890
    .line 891
    move-object/from16 v2, p3

    .line 892
    .line 893
    const/4 v9, 0x7

    .line 894
    goto :goto_10

    .line 895
    :cond_22
    move-object/from16 p2, v0

    .line 896
    .line 897
    move-object/from16 p3, v2

    .line 898
    .line 899
    const/4 v8, 0x0

    .line 900
    :goto_12
    check-cast v8, Lgg;

    .line 901
    .line 902
    sget-object v0, Lpk3;->b:Lpk3;

    .line 903
    .line 904
    const/4 v2, 0x7

    .line 905
    const/4 v9, 0x0

    .line 906
    const/4 v13, 0x0

    .line 907
    invoke-static {v0, v13, v9, v2}, Ls04;->Y(Lpk3;ZLfu1;I)Lzj1;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v6, v10, v0}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-eqz v8, :cond_24

    .line 916
    .line 917
    invoke-virtual {v0}, Las1;->getAnnotations()Lrg;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-static {v2, v8}, Lz60;->H0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    if-eqz v3, :cond_23

    .line 930
    .line 931
    sget-object v2, Lto0;->b:Lqg;

    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_23
    new-instance v3, Ltg;

    .line 935
    .line 936
    invoke-direct {v3, v2, v13}, Ltg;-><init>(Ljava/util/List;I)V

    .line 937
    .line 938
    .line 939
    move-object v2, v3

    .line 940
    :goto_13
    invoke-static {v0, v2}, Lpr3;->r(Las1;Lrg;)Las1;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    :cond_24
    invoke-static {v0, v11, v5}, Lpr3;->f(Las1;Lzn3;Lek3;)Lra3;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    goto :goto_15

    .line 949
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 950
    .line 951
    const-string v1, "Nullability annotations on unbounded wildcards aren\'t supported"

    .line 952
    .line 953
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    throw v0

    .line 957
    :goto_14
    invoke-static {v5, v8}, Lrk3;->k(Lek3;Lzj1;)Ljk3;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    goto :goto_15

    .line 962
    :cond_26
    move-object/from16 p2, v0

    .line 963
    .line 964
    move-object/from16 p3, v2

    .line 965
    .line 966
    move-object/from16 v12, v21

    .line 967
    .line 968
    const/4 v9, 0x0

    .line 969
    const/4 v13, 0x0

    .line 970
    new-instance v0, Lra3;

    .line 971
    .line 972
    sget-object v2, Lzn3;->c:Lzn3;

    .line 973
    .line 974
    invoke-virtual {v6, v3, v8}, Lbr0;->K(Lyj1;Lzj1;)Las1;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-direct {v0, v3, v2}, Lra3;-><init>(Las1;Lzn3;)V

    .line 979
    .line 980
    .line 981
    :goto_15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-object/from16 v0, p2

    .line 985
    .line 986
    move-object/from16 v2, p3

    .line 987
    .line 988
    move-object/from16 v21, v12

    .line 989
    .line 990
    const/16 v16, 0x0

    .line 991
    .line 992
    goto/16 :goto_d

    .line 993
    .line 994
    :cond_27
    invoke-static {v1}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    goto/16 :goto_b

    .line 999
    .line 1000
    :goto_16
    invoke-static {v10, v4, v9, v7}, Llx;->t(Lej3;Llj3;Ljava/util/List;Z)Lt63;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    return-object v0

    .line 1005
    :cond_28
    move-object v6, v1

    .line 1006
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1007
    .line 1008
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    const-string v2, "Unknown classifier kind: "

    .line 1011
    .line 1012
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    throw v0

    .line 1026
    :cond_29
    move-object v6, v1

    .line 1027
    move-object v13, v5

    .line 1028
    new-instance v0, Ld41;

    .line 1029
    .line 1030
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1034
    .line 1035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v2, v13, Lot2;->a:Ljava/lang/reflect/Type;

    .line 1041
    .line 1042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    throw v0
.end method

.method public o(Ljava/util/ArrayList;Lwl;)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lbr0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lan3;

    .line 12
    .line 13
    iget-object p1, p1, Lan3;->a:Lar0;

    .line 14
    .line 15
    const-string p2, "hide_banner_for_missing_books"

    .line 16
    .line 17
    invoke-virtual {p1, v1, p2}, Lar0;->F(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lj52;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {v4, v5, v2}, Lj52;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget-object v5, p2, Lwl;->h:Leo2;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Leo2;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_6

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Let;

    .line 62
    .line 63
    iget-object v8, v7, Let;->u:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    iget-object v8, v7, Let;->z:Los;

    .line 68
    .line 69
    sget-object v9, Los;->b:Los;

    .line 70
    .line 71
    if-ne v8, v9, :cond_5

    .line 72
    .line 73
    :cond_1
    iget-object v8, v7, Let;->d:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v9, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    iget-boolean v8, v7, Let;->s:Z

    .line 87
    .line 88
    if-nez v8, :cond_2

    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    :cond_2
    if-eq v8, v1, :cond_3

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 v8, 0x0

    .line 97
    :goto_1
    iput-boolean v1, v7, Let;->s:Z

    .line 98
    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v8, Lms;

    .line 105
    .line 106
    iget-wide v9, v7, Let;->b:J

    .line 107
    .line 108
    iget-object v7, v7, Let;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v8, v9, v10, v7}, Lms;-><init>(JLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, p2, Lwl;->h:Leo2;

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Leo2;->c(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    add-int/2addr v5, v1

    .line 123
    new-instance v7, Lj52;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-direct {v7, v8, v5}, Lj52;-><init>(II)V

    .line 130
    .line 131
    .line 132
    iget-object v8, p2, Lwl;->h:Leo2;

    .line 133
    .line 134
    invoke-virtual {v8, v7}, Leo2;->c(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    new-instance p1, Lg52;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-direct {p1, v4}, Lg52;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p2, Lwl;->h:Leo2;

    .line 145
    .line 146
    invoke-virtual {v4, p1}, Leo2;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lbr0;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lhf4;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lhf4;->K(Ljava/util/List;)Lsz1;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_c

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Let;

    .line 172
    .line 173
    iget-wide v7, v5, Let;->b:J

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-virtual {p1, v7, v8, v9}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v7}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    xor-int/lit8 v9, v8, 0x1

    .line 187
    .line 188
    if-nez v8, :cond_8

    .line 189
    .line 190
    invoke-virtual {v5}, Let;->e()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    iput-object v7, v5, Let;->d:Ljava/lang/String;

    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    invoke-virtual {v5}, Let;->e()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    iget-boolean v7, v5, Let;->s:Z

    .line 205
    .line 206
    if-eqz v7, :cond_9

    .line 207
    .line 208
    iget-object v7, p0, Lbr0;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v7, Lan3;

    .line 211
    .line 212
    iget-object v7, v7, Lan3;->a:Lar0;

    .line 213
    .line 214
    const-string v10, "hide_banner_for_missing_books"

    .line 215
    .line 216
    invoke-virtual {v7, v2, v10}, Lar0;->F(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_4
    iget-boolean v7, v5, Let;->s:Z

    .line 220
    .line 221
    if-eq v7, v9, :cond_a

    .line 222
    .line 223
    const/4 v7, 0x1

    .line 224
    goto :goto_5

    .line 225
    :cond_a
    const/4 v7, 0x0

    .line 226
    :goto_5
    iput-boolean v9, v5, Let;->s:Z

    .line 227
    .line 228
    if-eqz v7, :cond_7

    .line 229
    .line 230
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    if-nez v8, :cond_b

    .line 234
    .line 235
    new-instance v7, Lms;

    .line 236
    .line 237
    iget-wide v8, v5, Let;->b:J

    .line 238
    .line 239
    iget-object v5, v5, Let;->d:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {v7, v8, v9, v5}, Lms;-><init>(JLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_b
    new-instance v7, Lns;

    .line 246
    .line 247
    iget-wide v8, v5, Let;->b:J

    .line 248
    .line 249
    invoke-direct {v7, v8, v9}, Lns;-><init>(J)V

    .line 250
    .line 251
    .line 252
    :goto_6
    iget-object v5, p2, Lwl;->h:Leo2;

    .line 253
    .line 254
    invoke-virtual {v5, v7}, Leo2;->c(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_d

    .line 263
    .line 264
    iget-object p1, p0, Lbr0;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Lan3;

    .line 267
    .line 268
    iget-object p1, p1, Lan3;->a:Lar0;

    .line 269
    .line 270
    const-string p2, "hide_banner_for_missing_books"

    .line 271
    .line 272
    invoke-virtual {p1, v1, p2}, Lar0;->F(ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :cond_e
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_11

    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    check-cast p2, Let;

    .line 290
    .line 291
    if-eqz p2, :cond_e

    .line 292
    .line 293
    iget-object v0, p2, Let;->u:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v0, :cond_10

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_10

    .line 302
    .line 303
    invoke-virtual {p2, v2}, Let;->m(I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 309
    .line 310
    iget-wide v3, p2, Let;->b:J

    .line 311
    .line 312
    monitor-enter v0

    .line 313
    :try_start_0
    invoke-virtual {v0}, Lqe0;->o()Z

    .line 314
    .line 315
    .line 316
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    :try_start_1
    iget-object v1, v0, Lqe0;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelper;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelperCommon;->c()Lrs;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Lhf4;->O()Loi0;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v5, v1, Loi0;->a:Lcom/j256/ormlite/stmt/UpdateBuilder;

    .line 332
    .line 333
    invoke-virtual {v5}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v5, v3}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 342
    .line 343
    .line 344
    const-string v3, "max_read_position"

    .line 345
    .line 346
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v1, v4, v3}, Loi0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Loi0;->b()I
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :catchall_0
    move-exception p1

    .line 358
    goto :goto_9

    .line 359
    :catch_0
    :cond_f
    :goto_8
    :try_start_2
    invoke-virtual {v0}, Lqe0;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 360
    .line 361
    .line 362
    monitor-exit v0

    .line 363
    goto :goto_a

    .line 364
    :goto_9
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 365
    throw p1

    .line 366
    :cond_10
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 369
    .line 370
    invoke-virtual {v0, p2}, Lcom/reader/books/data/db/g;->W(Let;)V

    .line 371
    .line 372
    .line 373
    :goto_a
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 376
    .line 377
    iget-wide v3, p2, Let;->b:J

    .line 378
    .line 379
    iget-boolean p2, p2, Let;->s:Z

    .line 380
    .line 381
    invoke-virtual {v0, v3, v4, p2}, Lcom/reader/books/data/db/g;->R(JZ)Z

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_11
    return v6
.end method

.method public onConnected()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf91;

    .line 4
    .line 5
    iget-object v1, p0, Lbr0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lbr0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lf91;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onConnectionFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public q(I)Lpx2;
    .locals 1

    .line 1
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpx2;

    .line 10
    .line 11
    return-object p1
.end method

.method public r(D)D
    .locals 12

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v4, p1, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    move-wide p1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    cmpl-double v4, p1, v0

    .line 12
    .line 13
    if-lez v4, :cond_1

    .line 14
    .line 15
    move-wide p1, v0

    .line 16
    :cond_1
    :goto_0
    iget-object v4, p0, Lbr0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, [D

    .line 19
    .line 20
    invoke-static {v4, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-lez v4, :cond_2

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_2
    if-eqz v4, :cond_3

    .line 28
    .line 29
    neg-int v0, v4

    .line 30
    add-int/lit8 v1, v0, -0x1

    .line 31
    .line 32
    iget-object v2, p0, Lbr0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, [F

    .line 35
    .line 36
    aget v3, v2, v1

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x2

    .line 39
    .line 40
    aget v2, v2, v0

    .line 41
    .line 42
    sub-float/2addr v3, v2

    .line 43
    float-to-double v3, v3

    .line 44
    iget-object v5, p0, Lbr0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, [D

    .line 47
    .line 48
    aget-wide v6, v5, v1

    .line 49
    .line 50
    aget-wide v8, v5, v0

    .line 51
    .line 52
    sub-double/2addr v6, v8

    .line 53
    div-double/2addr v3, v6

    .line 54
    iget-object v1, p0, Lbr0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, [D

    .line 57
    .line 58
    aget-wide v0, v1, v0

    .line 59
    .line 60
    float-to-double v5, v2

    .line 61
    mul-double v10, v3, v8

    .line 62
    .line 63
    sub-double/2addr v5, v10

    .line 64
    sub-double v10, p1, v8

    .line 65
    .line 66
    mul-double v10, v10, v5

    .line 67
    .line 68
    add-double/2addr v10, v0

    .line 69
    mul-double p1, p1, p1

    .line 70
    .line 71
    mul-double v8, v8, v8

    .line 72
    .line 73
    sub-double/2addr p1, v8

    .line 74
    mul-double p1, p1, v3

    .line 75
    .line 76
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 77
    .line 78
    div-double/2addr p1, v0

    .line 79
    add-double/2addr p1, v10

    .line 80
    return-wide p1

    .line 81
    :cond_3
    return-wide v2
.end method

.method public s(D)D
    .locals 2

    .line 1
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lbr0;->r(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    mul-double p1, p1, v0

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    return-wide p1
.end method

.method public t()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->G:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lb34;

    .line 13
    .line 14
    invoke-virtual {v0}, Lb34;->t()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, -0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_0
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lzq0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lzq0;->t()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lbr0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "pos ="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbr0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [D

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " period="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lbr0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, [F

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public v(JJ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lbr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Log2;

    .line 4
    .line 5
    iget-object v1, p0, Lbr0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/reader/books/App;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Log2;->a(Landroid/content/Context;)Lcom/reader/books/data/db/ORMLiteHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v4, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "book_id"

    .line 23
    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {v4, v5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p3, "shelf_id"

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v4, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/reader/books/data/db/ORMLiteHelper;->e0()Lcom/j256/ormlite/dao/Dao;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1, v4}, Lcom/j256/ormlite/dao/Dao;->queryForFieldValues(Ljava/util/Map;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ne p2, v3, :cond_0

    .line 53
    .line 54
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/reader/books/data/db/ShelfBookLink;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    :goto_0
    invoke-virtual {v0}, Log2;->b()V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    return v3

    .line 68
    :cond_1
    return v2
.end method

.method public x()Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    iget-object v1, p0, Lbr0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 6
    .line 7
    iget v2, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->G:I

    .line 8
    .line 9
    const/4 v3, -0x2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    :cond_0
    iget v1, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->H:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v3, v1

    .line 19
    :goto_0
    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Lpx2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbr0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lbr0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lbr0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lpx2;

    .line 37
    .line 38
    iget v3, v2, Lpx2;->b:I

    .line 39
    .line 40
    invoke-virtual {p1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Lpx2;->a:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method
