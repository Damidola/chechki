.class public Lll;
.super Lq90;
.source "SourceFile"


# instance fields
.field public final b:Lis1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lw51;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    check-cast p2, Lis1;

    .line 5
    .line 6
    iput-object p2, p0, Lll;->b:Lis1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lg62;)Las1;
    .locals 1

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lll;->b:Lis1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Las1;

    .line 13
    .line 14
    invoke-static {p1}, Lrr1;->x(Las1;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Las1;->d0()Llj3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Llj3;->a()Lp50;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lrr1;->q(Lp50;)Lnk2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object v0, Loa3;->V:Ld41;

    .line 38
    .line 39
    invoke-virtual {v0}, Ld41;->i()Lf41;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lrr1;->A(Las1;Lf41;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Loa3;->W:Ld41;

    .line 50
    .line 51
    invoke-virtual {v0}, Ld41;->i()Lf41;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lrr1;->A(Las1;Lf41;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Loa3;->X:Ld41;

    .line 62
    .line 63
    invoke-virtual {v0}, Ld41;->i()Lf41;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1, v0}, Lrr1;->A(Las1;Lf41;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Loa3;->Y:Ld41;

    .line 74
    .line 75
    invoke-virtual {v0}, Ld41;->i()Lf41;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lrr1;->A(Las1;Lf41;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object p1
.end method
