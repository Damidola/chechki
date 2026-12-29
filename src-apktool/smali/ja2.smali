.class public final Lja2;
.super Lii0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final b:Lt63;


# direct methods
.method public constructor <init>(Lt63;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lja2;->b:Lt63;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final K0(Lej3;)Lnm3;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lja2;

    .line 7
    .line 8
    iget-object v1, p0, Lja2;->b:Lt63;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lt63;->M0(Lej3;)Lt63;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lja2;-><init>(Lt63;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final L0(Z)Lt63;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lja2;->b:Lt63;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lt63;->L0(Z)Lt63;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    return-object p0
.end method

.method public final M0(Lej3;)Lt63;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lja2;

    .line 7
    .line 8
    iget-object v1, p0, Lja2;->b:Lt63;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lt63;->M0(Lej3;)Lt63;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lja2;-><init>(Lt63;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final N0()Lt63;
    .locals 1

    .line 1
    iget-object v0, p0, Lja2;->b:Lt63;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P0(Lt63;)Lii0;
    .locals 1

    .line 1
    new-instance v0, Lja2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lja2;-><init>(Lt63;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final u(Las1;)Lnm3;
    .locals 4

    .line 1
    const-string v0, "replacement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Las1;->y0()Lnm3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lrk3;->f(Las1;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lrk3;->e(Las1;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    instance-of v0, p1, Lt63;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Lt63;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lt63;->L0(Z)Lt63;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1}, Lrk3;->f(Las1;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance p1, Lja2;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lja2;-><init>(Lt63;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    instance-of v0, p1, Lc01;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Lc01;

    .line 53
    .line 54
    iget-object v2, v0, Lc01;->b:Lt63;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lt63;->L0(Z)Lt63;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2}, Lrk3;->f(Las1;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    new-instance v2, Lja2;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Lja2;-><init>(Lt63;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v2

    .line 73
    :goto_0
    iget-object v0, v0, Lc01;->c:Lt63;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lt63;->L0(Z)Lt63;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0}, Lrk3;->f(Las1;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-instance v0, Lja2;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lja2;-><init>(Lt63;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v0

    .line 92
    :goto_1
    invoke-static {v3, v1}, Llx;->k(Lt63;Lt63;)Lnm3;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p1}, Lcx2;->a(Las1;)Las1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p1}, Lcx2;->k(Lnm3;Las1;)Lnm3;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "Incorrect type: "

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
