.class public final Ldn1;
.super Lj71;
.source "SourceFile"


# static fields
.field public static final g:Ldn1;

.field public static final h:Lan1;


# instance fields
.field public final a:Luy;

.field public b:I

.field public c:I

.field public d:I

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lan1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lan1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldn1;->h:Lan1;

    .line 8
    .line 9
    new-instance v0, Ldn1;

    .line 10
    .line 11
    invoke-direct {v0}, Ldn1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldn1;->g:Ldn1;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Ldn1;->c:I

    .line 18
    .line 19
    iput v1, v0, Ldn1;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Ldn1;->e:B

    .line 3
    iput v0, p0, Ldn1;->f:I

    .line 4
    sget-object v0, Luy;->a:Lpx1;

    iput-object v0, p0, Ldn1;->a:Luy;

    return-void
.end method

.method public constructor <init>(Lbn1;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 34
    iput-byte v0, p0, Ldn1;->e:B

    .line 35
    iput v0, p0, Ldn1;->f:I

    .line 36
    iget-object p1, p1, Le71;->a:Luy;

    .line 37
    iput-object p1, p0, Ldn1;->a:Luy;

    return-void
.end method

.method public constructor <init>(Ls60;)V
    .locals 6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Ldn1;->e:B

    .line 7
    iput v0, p0, Ldn1;->f:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ldn1;->c:I

    .line 9
    iput v0, p0, Ldn1;->d:I

    .line 10
    new-instance v1, Lty;

    invoke-direct {v1}, Lty;-><init>()V

    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2}, Lb9;->n(Ljava/io/OutputStream;I)Lb9;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_4

    .line 12
    :try_start_0
    invoke-virtual {p1}, Ls60;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_3

    const/16 v5, 0x10

    if-eq v4, v5, :cond_2

    .line 13
    invoke-virtual {p1, v4, v3}, Ls60;->q(ILb9;)Z

    move-result v4

    if-nez v4, :cond_0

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

    .line 14
    :cond_2
    iget v4, p0, Ldn1;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, Ldn1;->b:I

    .line 15
    invoke-virtual {p1}, Ls60;->k()I

    move-result v4

    .line 16
    iput v4, p0, Ldn1;->d:I

    goto :goto_0

    .line 17
    :cond_3
    iget v4, p0, Ldn1;->b:I

    or-int/2addr v4, v2

    iput v4, p0, Ldn1;->b:I

    .line 18
    invoke-virtual {p1}, Ls60;->k()I

    move-result v4

    .line 19
    iput v4, p0, Ldn1;->c:I
    :try_end_0
    .catch Lsi1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 20
    :goto_1
    :try_start_1
    new-instance v0, Lsi1;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lsi1;-><init>(Ljava/lang/String;)V

    .line 22
    iput-object p0, v0, Lsi1;->a:Lw0;

    .line 23
    throw v0

    .line 24
    :goto_2
    iput-object p0, p1, Lsi1;->a:Lw0;

    .line 25
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Lb9;->m()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :catch_2
    invoke-virtual {v1}, Lty;->c()Luy;

    move-result-object v0

    iput-object v0, p0, Ldn1;->a:Luy;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lty;->c()Luy;

    move-result-object v0

    iput-object v0, p0, Ldn1;->a:Luy;

    .line 28
    throw p1

    .line 29
    :goto_4
    throw p1

    .line 30
    :cond_4
    :try_start_3
    invoke-virtual {v3}, Lb9;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    :catch_3
    invoke-virtual {v1}, Lty;->c()Luy;

    move-result-object p1

    iput-object p1, p0, Ldn1;->a:Luy;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lty;->c()Luy;

    move-result-object v0

    iput-object v0, p0, Ldn1;->a:Luy;

    .line 32
    throw p1
.end method

.method public static i(Ldn1;)Lbn1;
    .locals 2

    .line 1
    new-instance v0, Lbn1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbn1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lbn1;->i(Ldn1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ldn1;->e:B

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
    iput-byte v1, p0, Ldn1;->e:B

    .line 8
    .line 9
    return v1
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Ldn1;->f:I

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
    iget v0, p0, Ldn1;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Ldn1;->c:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lb9;->b(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Ldn1;->b:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Ldn1;->d:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Lb9;->b(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, Ldn1;->a:Luy;

    .line 35
    .line 36
    invoke-virtual {v1}, Luy;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, Ldn1;->f:I

    .line 42
    .line 43
    return v1
.end method

.method public final d()Le71;
    .locals 2

    .line 1
    new-instance v0, Lbn1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbn1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final e()Le71;
    .locals 1

    .line 1
    invoke-static {p0}, Ldn1;->i(Ldn1;)Lbn1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f(Lb9;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldn1;->c()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldn1;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ldn1;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lb9;->r(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Ldn1;->b:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Ldn1;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lb9;->r(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Ldn1;->a:Luy;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lb9;->w(Luy;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
