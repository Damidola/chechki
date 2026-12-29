.class public abstract Lkq1;
.super Lvn1;
.source "SourceFile"

# interfaces
.implements Ldq1;


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final c:Loo1;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lgu2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkq1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Loo1;Ljava/lang/String;Ljava/lang/String;Lkl2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn1;-><init>()V

    .line 2
    iput-object p1, p0, Lkq1;->c:Loo1;

    .line 3
    iput-object p2, p0, Lkq1;->d:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lkq1;->e:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lkq1;->f:Ljava/lang/Object;

    .line 6
    sget-object p1, Lmu1;->a:Lmu1;

    new-instance p2, Ljq1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ljq1;-><init>(Lkq1;I)V

    invoke-static {p1, p2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    move-result-object p1

    iput-object p1, p0, Lkq1;->g:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljq1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljq1;-><init>(Lkq1;I)V

    invoke-static {p4, p1}, Lck3;->D(Lnz;Lv51;)Lgu2;

    move-result-object p1

    iput-object p1, p0, Lkq1;->h:Lgu2;

    return-void
.end method

.method public constructor <init>(Loo1;Lkl2;)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {p2}, Lzf0;->getName()Ls72;

    move-result-object v0

    invoke-virtual {v0}, Ls72;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "asString(...)"

    invoke-static {v3, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p2}, Lny2;->b(Lkl2;)Lo22;

    move-result-object v0

    invoke-virtual {v0}, Lo22;->h()Ljava/lang/String;

    move-result-object v4

    .line 10
    sget-object v6, Loz;->a:Loz;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lkq1;-><init>(Loo1;Ljava/lang/String;Ljava/lang/String;Lkl2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lhn3;->c(Ljava/lang/Object;)Lkq1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lkq1;->c:Loo1;

    .line 10
    .line 11
    iget-object v2, p1, Lkq1;->c:Loo1;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lkq1;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lkq1;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lkq1;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lkq1;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lkq1;->f:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p1, Lkq1;->f:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v1, p1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    return v0
.end method

.method public final g()Luz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkq1;->q()Lgq1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgq1;->g()Luz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkq1;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Loo1;
    .locals 1

    .line 1
    iget-object v0, p0, Lkq1;->c:Loo1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkq1;->c:Loo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v2, p0, Lkq1;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lwi0;->m(IILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lkq1;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    return v1
.end method

.method public final i()Luz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkq1;->q()Lgq1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic j()Lnz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkq1;->p()Lkl2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkq1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Loz;->a:Loz;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final n()Ljava/lang/reflect/Member;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkq1;->p()Lkl2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkl2;->P()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v0, Lny2;->a:Lc50;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkq1;->p()Lkl2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lny2;->b(Lkl2;)Lo22;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lym1;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    check-cast v0, Lym1;

    .line 28
    .line 29
    iget-object v2, v0, Lym1;->h1:Lt72;

    .line 30
    .line 31
    iget-object v0, v0, Lym1;->g1:Lfn1;

    .line 32
    .line 33
    iget v3, v0, Lfn1;->b:I

    .line 34
    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lfn1;->g:Ldn1;

    .line 41
    .line 42
    iget v3, v0, Ldn1;->b:I

    .line 43
    .line 44
    and-int/lit8 v4, v3, 0x1

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    and-int/2addr v3, v4

    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    iget v1, v0, Ldn1;->c:I

    .line 54
    .line 55
    invoke-interface {v2, v1}, Lt72;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v0, v0, Ldn1;->d:I

    .line 60
    .line 61
    invoke-interface {v2, v0}, Lt72;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lkq1;->c:Loo1;

    .line 66
    .line 67
    invoke-virtual {v2, v1, v0}, Loo1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_1
    return-object v1

    .line 73
    :cond_2
    iget-object v0, p0, Lkq1;->g:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/reflect/Field;

    .line 80
    .line 81
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final p()Lkl2;
    .locals 2

    .line 1
    iget-object v0, p0, Lkq1;->h:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "invoke(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lkl2;

    .line 13
    .line 14
    return-object v0
.end method

.method public abstract q()Lgq1;
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Llu2;->a:Ljj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkq1;->p()Lkl2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Llu2;->c(Lkl2;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
