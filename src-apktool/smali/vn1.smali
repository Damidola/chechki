.class public abstract Lvn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrn1;
.implements Lqq1;


# instance fields
.field public final a:Lgu2;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsn1;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lsn1;-><init>(Lvn1;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Lck3;->D(Lnz;Lv51;)Lgu2;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lsn1;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, p0, v2}, Lsn1;-><init>(Lvn1;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lck3;->D(Lnz;Lv51;)Lgu2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lvn1;->a:Lgu2;

    .line 25
    .line 26
    new-instance v0, Lsn1;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-direct {v0, p0, v2}, Lsn1;-><init>(Lvn1;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lck3;->D(Lnz;Lv51;)Lgu2;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lsn1;

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-direct {v0, p0, v2}, Lsn1;-><init>(Lvn1;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lck3;->D(Lnz;Lv51;)Lgu2;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lsn1;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, p0, v2}, Lsn1;-><init>(Lvn1;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lck3;->D(Lnz;Lv51;)Lgu2;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lmu1;->a:Lmu1;

    .line 54
    .line 55
    new-instance v1, Lsn1;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-direct {v1, p0, v2}, Lsn1;-><init>(Lvn1;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lvn1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final varargs f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lvn1;->g()Luz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Luz;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Lrf1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public abstract g()Luz;
.end method

.method public abstract h()Loo1;
.end method

.method public abstract i()Luz;
.end method

.method public abstract j()Lnz;
.end method

.method public final k()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lvn1;->a:Lgu2;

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
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lrn1;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "<init>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lvn1;->h()Loo1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lr40;->d()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public abstract m()Z
.end method
