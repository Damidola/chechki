.class public final Len2;
.super Lj71;
.source "SourceFile"


# static fields
.field public static final h:Len2;

.field public static final i:Lan1;


# instance fields
.field public final a:Luy;

.field public b:I

.field public c:Ldn2;

.field public d:Lgn2;

.field public e:I

.field public f:B

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lan1;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lan1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Len2;->i:Lan1;

    .line 9
    .line 10
    new-instance v0, Len2;

    .line 11
    .line 12
    invoke-direct {v0}, Len2;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Len2;->h:Len2;

    .line 16
    .line 17
    sget-object v1, Ldn2;->d:Ldn2;

    .line 18
    .line 19
    iput-object v1, v0, Len2;->c:Ldn2;

    .line 20
    .line 21
    sget-object v1, Lgn2;->t:Lgn2;

    .line 22
    .line 23
    iput-object v1, v0, Len2;->d:Lgn2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, v0, Len2;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Len2;->f:B

    .line 3
    iput v0, p0, Len2;->g:I

    .line 4
    sget-object v0, Luy;->a:Lpx1;

    iput-object v0, p0, Len2;->a:Luy;

    return-void
.end method

.method public constructor <init>(Lcn2;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 48
    iput-byte v0, p0, Len2;->f:B

    .line 49
    iput v0, p0, Len2;->g:I

    .line 50
    iget-object p1, p1, Le71;->a:Luy;

    .line 51
    iput-object p1, p0, Len2;->a:Luy;

    return-void
.end method

.method public constructor <init>(Ls60;Lyt0;)V
    .locals 9

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Len2;->f:B

    .line 7
    iput v0, p0, Len2;->g:I

    .line 8
    sget-object v0, Ldn2;->d:Ldn2;

    iput-object v0, p0, Len2;->c:Ldn2;

    .line 9
    sget-object v1, Lgn2;->t:Lgn2;

    .line 10
    iput-object v1, p0, Len2;->d:Lgn2;

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Len2;->e:I

    .line 12
    new-instance v2, Lty;

    invoke-direct {v2}, Lty;-><init>()V

    const/4 v3, 0x1

    .line 13
    invoke-static {v2, v3}, Lb9;->n(Ljava/io/OutputStream;I)Lb9;

    move-result-object v4

    :cond_0
    :goto_0
    if-nez v1, :cond_c

    .line 14
    :try_start_0
    invoke-virtual {p1}, Ls60;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v5, v6, :cond_6

    const/16 v6, 0x12

    if-eq v5, v6, :cond_3

    const/16 v6, 0x18

    if-eq v5, v6, :cond_2

    .line 15
    invoke-virtual {p1, v5, v4}, Ls60;->q(ILb9;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    .line 16
    :cond_2
    iget v5, p0, Len2;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, p0, Len2;->b:I

    .line 17
    invoke-virtual {p1}, Ls60;->k()I

    move-result v5

    .line 18
    iput v5, p0, Len2;->e:I

    goto :goto_0

    .line 19
    :cond_3
    iget v5, p0, Len2;->b:I

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_4

    .line 20
    iget-object v5, p0, Len2;->d:Lgn2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v5}, Lgn2;->q(Lgn2;)Lfn2;

    move-result-object v7

    .line 22
    :cond_4
    sget-object v5, Lgn2;->u:Lan1;

    invoke-virtual {p1, v5, p2}, Ls60;->g(Lli2;Lyt0;)Lw0;

    move-result-object v5

    check-cast v5, Lgn2;

    iput-object v5, p0, Len2;->d:Lgn2;

    if-eqz v7, :cond_5

    .line 23
    invoke-virtual {v7, v5}, Lfn2;->i(Lgn2;)Lfn2;

    .line 24
    invoke-virtual {v7}, Lfn2;->g()Lgn2;

    move-result-object v5

    iput-object v5, p0, Len2;->d:Lgn2;

    .line 25
    :cond_5
    iget v5, p0, Len2;->b:I

    or-int/2addr v5, v8

    iput v5, p0, Len2;->b:I

    goto :goto_0

    .line 26
    :cond_6
    invoke-virtual {p1}, Ls60;->k()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_9

    if-eq v6, v8, :cond_8

    const/4 v8, 0x3

    if-eq v6, v8, :cond_7

    goto :goto_1

    .line 27
    :cond_7
    sget-object v7, Ldn2;->e:Ldn2;

    goto :goto_1

    :cond_8
    move-object v7, v0

    goto :goto_1

    .line 28
    :cond_9
    sget-object v7, Ldn2;->c:Ldn2;

    goto :goto_1

    .line 29
    :cond_a
    sget-object v7, Ldn2;->b:Ldn2;

    :goto_1
    if-nez v7, :cond_b

    .line 30
    invoke-virtual {v4, v5}, Lb9;->A(I)V

    .line 31
    invoke-virtual {v4, v6}, Lb9;->A(I)V

    goto :goto_0

    .line 32
    :cond_b
    iget v5, p0, Len2;->b:I

    or-int/2addr v5, v3

    iput v5, p0, Len2;->b:I

    .line 33
    iput-object v7, p0, Len2;->c:Ldn2;
    :try_end_0
    .catch Lsi1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 34
    :goto_2
    :try_start_1
    new-instance p2, Lsi1;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lsi1;-><init>(Ljava/lang/String;)V

    .line 36
    iput-object p0, p2, Lsi1;->a:Lw0;

    .line 37
    throw p2

    .line 38
    :goto_3
    iput-object p0, p1, Lsi1;->a:Lw0;

    .line 39
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :goto_4
    :try_start_2
    invoke-virtual {v4}, Lb9;->m()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    :catch_2
    invoke-virtual {v2}, Lty;->c()Luy;

    move-result-object p2

    iput-object p2, p0, Len2;->a:Luy;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Lty;->c()Luy;

    move-result-object p2

    iput-object p2, p0, Len2;->a:Luy;

    .line 42
    throw p1

    .line 43
    :goto_5
    throw p1

    .line 44
    :cond_c
    :try_start_3
    invoke-virtual {v4}, Lb9;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    :catch_3
    invoke-virtual {v2}, Lty;->c()Luy;

    move-result-object p1

    iput-object p1, p0, Len2;->a:Luy;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, Lty;->c()Luy;

    move-result-object p2

    iput-object p2, p0, Len2;->a:Luy;

    .line 46
    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Len2;->f:B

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
    iget v0, p0, Len2;->b:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Len2;->d:Lgn2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgn2;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iput-byte v2, p0, Len2;->f:B

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iput-byte v1, p0, Len2;->f:B

    .line 29
    .line 30
    return v1
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Len2;->g:I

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
    iget v0, p0, Len2;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Len2;->c:Ldn2;

    .line 14
    .line 15
    iget v0, v0, Ldn2;->a:I

    .line 16
    .line 17
    invoke-static {v1, v0}, Lb9;->a(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v1, p0, Len2;->b:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    and-int/2addr v1, v2

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Len2;->d:Lgn2;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lb9;->d(ILw0;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_2
    iget v1, p0, Len2;->b:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    and-int/2addr v1, v2

    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget v2, p0, Len2;->e:I

    .line 44
    .line 45
    invoke-static {v1, v2}, Lb9;->b(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget-object v1, p0, Len2;->a:Luy;

    .line 51
    .line 52
    invoke-virtual {v1}, Luy;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, Len2;->g:I

    .line 58
    .line 59
    return v1
.end method

.method public final d()Le71;
    .locals 1

    .line 1
    invoke-static {}, Lcn2;->g()Lcn2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Le71;
    .locals 1

    .line 1
    invoke-static {}, Lcn2;->g()Lcn2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcn2;->h(Len2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lb9;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Len2;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Len2;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Len2;->c:Ldn2;

    .line 11
    .line 12
    iget v0, v0, Ldn2;->a:I

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lb9;->q(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Len2;->b:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    and-int/2addr v0, v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Len2;->d:Lgn2;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lb9;->t(ILw0;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v0, p0, Len2;->b:I

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    and-int/2addr v0, v1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget v1, p0, Len2;->e:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lb9;->r(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Len2;->a:Luy;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lb9;->w(Luy;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
