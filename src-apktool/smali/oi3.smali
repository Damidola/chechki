.class public final Loi3;
.super Lti3;
.source "SourceFile"


# instance fields
.field public final a:Lzo2;

.field public final b:Lyo2;

.field public final c:Lv91;

.field public final d:Lok3;

.field public final e:Lui3;

.field public f:Lti3;


# direct methods
.method public constructor <init>(Lzo2;Lyo2;Lv91;Lok3;Lni3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi3;->a:Lzo2;

    .line 5
    .line 6
    iput-object p2, p0, Loi3;->b:Lyo2;

    .line 7
    .line 8
    iput-object p3, p0, Loi3;->c:Lv91;

    .line 9
    .line 10
    iput-object p4, p0, Loi3;->d:Lok3;

    .line 11
    .line 12
    iput-object p5, p0, Loi3;->e:Lui3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkl1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Loi3;->b:Lyo2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Loi3;->f:Lti3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Loi3;->e:Lui3;

    .line 11
    .line 12
    iget-object v1, p0, Loi3;->d:Lok3;

    .line 13
    .line 14
    iget-object v2, p0, Loi3;->c:Lv91;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Lv91;->d(Lui3;Lok3;)Lti3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Loi3;->f:Lti3;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Lti3;->a(Lkl1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-static {p1}, Lcx2;->f(Lkl1;)Ltk1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of v1, p1, Lbl1;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_2
    iget v0, v0, Lyo2;->a:I

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ltk1;->e()Lhl1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lhl1;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Double;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_3

    .line 63
    :pswitch_0
    sget-object v0, Lwo2;->b:Lwo2;

    .line 64
    .line 65
    invoke-virtual {p1}, Ltk1;->f()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {}, Lwo2;->values()[Lwo2;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    array-length v3, v2

    .line 78
    const/4 v4, 0x0

    .line 79
    :goto_1
    if-ge v4, v3, :cond_4

    .line 80
    .line 81
    aget-object v5, v2, v4

    .line 82
    .line 83
    iget v6, v5, Lwo2;->a:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    if-ne v6, v1, :cond_3

    .line 86
    .line 87
    move-object p1, v5

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    :cond_4
    :goto_2
    move-object p1, v0

    .line 93
    goto :goto_3

    .line 94
    :catch_1
    :try_start_1
    invoke-static {p1}, Lwo2;->valueOf(Ljava/lang/String;)Lwo2;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lql1;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loi3;->a:Lzo2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Loi3;->f:Lti3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Loi3;->e:Lui3;

    .line 11
    .line 12
    iget-object v1, p0, Loi3;->d:Lok3;

    .line 13
    .line 14
    iget-object v2, p0, Loi3;->c:Lv91;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Lv91;->d(Lui3;Lok3;)Lti3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Loi3;->f:Lti3;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p1, p2}, Lti3;->b(Lql1;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-nez p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lql1;->A()Lql1;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    check-cast p2, Lwo2;

    .line 33
    .line 34
    new-instance v0, Lhl1;

    .line 35
    .line 36
    iget p2, p2, Lwo2;->a:I

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {v0, p2}, Lhl1;-><init>(Ljava/lang/Number;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lyi3;->a:Lvi3;

    .line 46
    .line 47
    invoke-static {p1, v0}, Ls91;->d(Lql1;Ltk1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
