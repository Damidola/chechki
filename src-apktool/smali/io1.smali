.class public final Lio1;
.super Lq90;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lc50;I)V
    .locals 1

    .line 1
    new-instance v0, Lf50;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lf50;-><init>(Lc50;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgo1;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lgo1;-><init>(Lf50;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lg62;)Las1;
    .locals 8

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lej3;->b:Lb34;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lej3;->c:Lej3;

    .line 12
    .line 13
    invoke-interface {p1}, Lg62;->i()Lrr1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Loa3;->P:Lf41;

    .line 21
    .line 22
    invoke-virtual {v2}, Lf41;->g()Ld41;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lrr1;->i(Ld41;)Lw40;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lra3;

    .line 31
    .line 32
    iget-object v3, p0, Lq90;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lho1;

    .line 36
    .line 37
    instance-of v5, v4, Lfo1;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    check-cast v3, Lfo1;

    .line 42
    .line 43
    iget-object p1, v3, Lfo1;->a:Las1;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    instance-of v4, v4, Lgo1;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    check-cast v3, Lgo1;

    .line 51
    .line 52
    iget-object v3, v3, Lgo1;->a:Lf50;

    .line 53
    .line 54
    iget-object v4, v3, Lf50;->a:Lc50;

    .line 55
    .line 56
    iget v3, v3, Lf50;->b:I

    .line 57
    .line 58
    invoke-static {p1, v4}, Lwh1;->o(Lg62;Lc50;)Lw40;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    sget-object p1, Lls0;->d:Lls0;

    .line 65
    .line 66
    invoke-virtual {v4}, Lc50;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "toString(...)"

    .line 71
    .line 72
    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {p1, v3}, Lms0;->c(Lls0;[Ljava/lang/String;)Ljs0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {v5}, Lw40;->n()Lt63;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "getDefaultType(...)"

    .line 93
    .line 94
    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lpr3;->s(Las1;)Lnm3;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v5, 0x0

    .line 102
    :goto_0
    if-ge v5, v3, :cond_2

    .line 103
    .line 104
    invoke-interface {p1}, Lg62;->i()Lrr1;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Lzn3;->c:Lzn3;

    .line 109
    .line 110
    invoke-virtual {v6, v4}, Lrr1;->g(Lnm3;)Lt63;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object p1, v4

    .line 118
    :goto_1
    invoke-direct {v2, p1}, Lra3;-><init>(Las1;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v0, v1, p1}, Llx;->s(Lej3;Lw40;Ljava/util/List;)Lt63;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_3
    new-instance p1, Lk41;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p1
.end method
