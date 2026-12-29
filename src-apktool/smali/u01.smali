.class public abstract Lu01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfo2;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "rx2.buffer-size"

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lu01;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public static b(Ljava/lang/Object;)La21;
    .locals 1

    .line 1
    const-string v0, "item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, La21;

    .line 7
    .line 8
    invoke-direct {v0, p0}, La21;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final a(Lx51;II)Lu01;
    .locals 1

    .line 1
    const-string v0, "maxConcurrency"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->Z(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferSize"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lri1;->Z(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lc03;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object p2, p0

    .line 16
    check-cast p2, Lc03;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    sget-object p1, Lo11;->b:Lo11;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p3, Lj21;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p3, p2, p1, v0}, Lj21;-><init>(Ljava/lang/Object;Lx51;I)V

    .line 31
    .line 32
    .line 33
    return-object p3

    .line 34
    :cond_1
    new-instance v0, Lu11;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, p2, p3}, Lu11;-><init>(Lu01;Lx51;II)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final c(Lv03;)Lf21;
    .locals 2

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferSize"

    .line 7
    .line 8
    sget v1, Lu01;->a:I

    .line 9
    .line 10
    invoke-static {v1, v0}, Lri1;->Z(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lf21;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lf21;-><init>(Lu01;Lv03;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d(Ln21;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu01;->e(Ln21;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "s is null"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lxb3;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lxb3;-><init>(Ln21;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lu01;->e(Ln21;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Ln21;)V
    .locals 2

    .line 1
    const-string v0, "s is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lu01;->f(Ln21;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    throw p1
.end method

.method public abstract f(Ln21;)V
.end method

.method public final g(Lv03;)Lm21;
    .locals 2

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Li11;

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    new-instance v1, Lm21;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, Lm21;-><init>(Lu01;Lv03;Z)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
