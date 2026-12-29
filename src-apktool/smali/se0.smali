.class public final Lse0;
.super Ln70;
.source "SourceFile"


# instance fields
.field public final synthetic d1:I

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ldh1;Lw51;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lse0;->d1:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lse0;->e1:Ljava/lang/Object;

    check-cast p2, Lis1;

    iput-object p2, p0, Lse0;->f1:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lse0;->d1:I

    iput-object p1, p0, Lse0;->e1:Ljava/lang/Object;

    iput-object p2, p0, Lse0;->f1:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lse0;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    check-cast p1, Lnz;

    .line 8
    .line 9
    const-string v0, "current"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lse0;->e1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ldh1;

    .line 17
    .line 18
    iget-object v1, v0, Ldh1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lse0;->f1:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast v1, Lis1;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iput-object p1, v0, Ldh1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lse0;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw40;

    .line 7
    .line 8
    iget-object v0, p0, Lse0;->f1:Ljava/io/Serializable;

    .line 9
    .line 10
    check-cast v0, Ldh1;

    .line 11
    .line 12
    const-string v1, "javaClassDescriptor"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lse0;->e1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lck3;->N(Lw40;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v1, Lgm1;->b:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lam1;->a:Lam1;

    .line 34
    .line 35
    iput-object p1, v0, Ldh1;->b:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Lgm1;->d:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lam1;->b:Lam1;

    .line 47
    .line 48
    iput-object p1, v0, Ldh1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Lgm1;->c:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    sget-object p1, Lam1;->c:Lam1;

    .line 60
    .line 61
    iput-object p1, v0, Ldh1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v1, Lgm1;->a:Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget-object p1, Lam1;->e:Lam1;

    .line 73
    .line 74
    iput-object p1, v0, Ldh1;->b:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-object p1, v0, Ldh1;->b:Ljava/lang/Object;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    :goto_1
    return p1

    .line 84
    :pswitch_0
    check-cast p1, Lnz;

    .line 85
    .line 86
    const-string v0, "current"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lse0;->e1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ldh1;

    .line 94
    .line 95
    iget-object p1, p1, Ldh1;->b:Ljava/lang/Object;

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const/4 p1, 0x0

    .line 102
    :goto_2
    return p1

    .line 103
    :pswitch_1
    iget-object v0, p0, Lse0;->f1:Ljava/io/Serializable;

    .line 104
    .line 105
    check-cast v0, [Z

    .line 106
    .line 107
    iget-object v1, p0, Lse0;->e1:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v1, p1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 v1, 0x1

    .line 120
    const/4 v2, 0x0

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    aput-boolean v1, v0, v2

    .line 124
    .line 125
    :cond_6
    aget-boolean p1, v0, v2

    .line 126
    .line 127
    xor-int/2addr p1, v1

    .line 128
    return p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lse0;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lse0;->f1:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ldh1;

    .line 9
    .line 10
    iget-object v0, v0, Ldh1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lam1;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lam1;->d:Lam1;

    .line 17
    .line 18
    :cond_0
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lse0;->e1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ldh1;

    .line 22
    .line 23
    iget-object v0, v0, Ldh1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lnz;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lse0;->f1:Ljava/io/Serializable;

    .line 29
    .line 30
    check-cast v0, [Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aget-boolean v0, v0, v1

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
