.class public final Lwl2;
.super Lj71;
.source "SourceFile"


# static fields
.field public static final g:Lwl2;

.field public static final h:Lan1;


# instance fields
.field public final a:Luy;

.field public b:I

.field public c:I

.field public d:Ljava/util/List;

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lan1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lan1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwl2;->h:Lan1;

    .line 8
    .line 9
    new-instance v0, Lwl2;

    .line 10
    .line 11
    invoke-direct {v0}, Lwl2;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lwl2;->g:Lwl2;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lwl2;->c:I

    .line 18
    .line 19
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    iput-object v1, v0, Lwl2;->d:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lwl2;->e:B

    .line 3
    iput v0, p0, Lwl2;->f:I

    .line 4
    sget-object v0, Luy;->a:Lpx1;

    iput-object v0, p0, Lwl2;->a:Luy;

    return-void
.end method

.method public constructor <init>(Ls60;Lyt0;)V
    .locals 8

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lwl2;->e:B

    .line 7
    iput v0, p0, Lwl2;->f:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lwl2;->c:I

    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lwl2;->d:Ljava/util/List;

    .line 10
    new-instance v1, Lty;

    invoke-direct {v1}, Lty;-><init>()V

    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2}, Lb9;->n(Ljava/io/OutputStream;I)Lb9;

    move-result-object v3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    const/4 v5, 0x2

    if-nez v0, :cond_6

    .line 12
    :try_start_0
    invoke-virtual {p1}, Ls60;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_4

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2

    .line 13
    invoke-virtual {p1, v6, v3}, Ls60;->q(ILb9;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_2
    and-int/lit8 v6, v4, 0x2

    if-eq v6, v5, :cond_3

    .line 14
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lwl2;->d:Ljava/util/List;

    const/4 v4, 0x2

    .line 15
    :cond_3
    iget-object v6, p0, Lwl2;->d:Ljava/util/List;

    sget-object v7, Lul2;->h:Lan1;

    invoke-virtual {p1, v7, p2}, Ls60;->g(Lli2;Lyt0;)Lw0;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_4
    iget v6, p0, Lwl2;->b:I

    or-int/2addr v6, v2

    iput v6, p0, Lwl2;->b:I

    .line 17
    invoke-virtual {p1}, Ls60;->k()I

    move-result v6

    .line 18
    iput v6, p0, Lwl2;->c:I
    :try_end_0
    .catch Lsi1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 19
    :goto_1
    :try_start_1
    new-instance p2, Lsi1;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lsi1;-><init>(Ljava/lang/String;)V

    .line 21
    iput-object p0, p2, Lsi1;->a:Lw0;

    .line 22
    throw p2

    .line 23
    :goto_2
    iput-object p0, p1, Lsi1;->a:Lw0;

    .line 24
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_5

    .line 25
    iget-object p2, p0, Lwl2;->d:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lwl2;->d:Ljava/util/List;

    .line 26
    :cond_5
    :try_start_2
    invoke-virtual {v3}, Lb9;->m()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :catch_2
    invoke-virtual {v1}, Lty;->c()Luy;

    move-result-object p2

    iput-object p2, p0, Lwl2;->a:Luy;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lty;->c()Luy;

    move-result-object p2

    iput-object p2, p0, Lwl2;->a:Luy;

    .line 28
    throw p1

    .line 29
    :goto_4
    throw p1

    :cond_6
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_7

    .line 30
    iget-object p1, p0, Lwl2;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwl2;->d:Ljava/util/List;

    .line 31
    :cond_7
    :try_start_3
    invoke-virtual {v3}, Lb9;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 32
    :catch_3
    invoke-virtual {v1}, Lty;->c()Luy;

    move-result-object p1

    iput-object p1, p0, Lwl2;->a:Luy;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lty;->c()Luy;

    move-result-object p2

    iput-object p2, p0, Lwl2;->a:Luy;

    .line 33
    throw p1
.end method

.method public constructor <init>(Lvl2;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput-byte v0, p0, Lwl2;->e:B

    .line 36
    iput v0, p0, Lwl2;->f:I

    .line 37
    iget-object p1, p1, Le71;->a:Luy;

    .line 38
    iput-object p1, p0, Lwl2;->a:Luy;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lwl2;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Lwl2;->b:I

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v3, p0, Lwl2;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v0, v3, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Lwl2;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lul2;

    .line 32
    .line 33
    invoke-virtual {v3}, Lul2;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iput-byte v2, p0, Lwl2;->e:B

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iput-byte v1, p0, Lwl2;->e:B

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iput-byte v2, p0, Lwl2;->e:B

    .line 49
    .line 50
    return v2
.end method

.method public final c()I
    .locals 4

    .line 1
    iget v0, p0, Lwl2;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lwl2;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lwl2;->c:I

    .line 15
    .line 16
    invoke-static {v1, v0}, Lb9;->b(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lwl2;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v2, v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lwl2;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lw0;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v3, v1}, Lb9;->d(ILw0;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v1, p0, Lwl2;->a:Luy;

    .line 48
    .line 49
    invoke-virtual {v1}, Luy;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    iput v1, p0, Lwl2;->f:I

    .line 55
    .line 56
    return v1
.end method

.method public final d()Le71;
    .locals 2

    .line 1
    new-instance v0, Lvl2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvl2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iput-object v1, v0, Lvl2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e()Le71;
    .locals 2

    .line 1
    new-instance v0, Lvl2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvl2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iput-object v1, v0, Lvl2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lvl2;->k(Lwl2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Lb9;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwl2;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lwl2;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lwl2;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lb9;->r(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lwl2;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lwl2;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lw0;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {p1, v2, v1}, Lb9;->t(ILw0;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lwl2;->a:Luy;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lb9;->w(Luy;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
