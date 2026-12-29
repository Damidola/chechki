.class public final Lp94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lp94;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lr91;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr91;-><init>(Luj2;)V

    .line 5
    iput-object v0, p0, Lp94;->b:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp94;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Luj2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp94;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lr91;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lr91;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lr91;-><init>(Luj2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Luj2;->a()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v1, Lr91;->d:Lr91;

    .line 26
    .line 27
    iget-object v0, v1, Lr91;->c:Lr91;

    .line 28
    .line 29
    iput-object v0, p1, Lr91;->c:Lr91;

    .line 30
    .line 31
    iget-object v0, v1, Lr91;->c:Lr91;

    .line 32
    .line 33
    iput-object p1, v0, Lr91;->d:Lr91;

    .line 34
    .line 35
    iget-object p1, p0, Lp94;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lr91;

    .line 38
    .line 39
    iput-object p1, v1, Lr91;->d:Lr91;

    .line 40
    .line 41
    iget-object p1, p1, Lr91;->c:Lr91;

    .line 42
    .line 43
    iput-object p1, v1, Lr91;->c:Lr91;

    .line 44
    .line 45
    iput-object v1, p1, Lr91;->d:Lr91;

    .line 46
    .line 47
    iget-object p1, v1, Lr91;->d:Lr91;

    .line 48
    .line 49
    iput-object v1, p1, Lr91;->c:Lr91;

    .line 50
    .line 51
    iget-object p1, v1, Lr91;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    :goto_1
    if-lez p1, :cond_2

    .line 62
    .line 63
    iget-object v0, v1, Lr91;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    add-int/lit8 p1, p1, -0x1

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public b(Luj2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp94;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lr91;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lr91;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lr91;-><init>(Luj2;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v1, Lr91;->d:Lr91;

    .line 19
    .line 20
    iget-object v2, p0, Lp94;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lr91;

    .line 23
    .line 24
    iget-object v3, v2, Lr91;->d:Lr91;

    .line 25
    .line 26
    iput-object v3, v1, Lr91;->d:Lr91;

    .line 27
    .line 28
    iput-object v2, v1, Lr91;->c:Lr91;

    .line 29
    .line 30
    iput-object v1, v2, Lr91;->d:Lr91;

    .line 31
    .line 32
    iget-object v2, v1, Lr91;->d:Lr91;

    .line 33
    .line 34
    iput-object v1, v2, Lr91;->c:Lr91;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Luj2;->a()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, v1, Lr91;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v1, Lr91;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    :cond_1
    iget-object p1, v1, Lr91;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lp94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr91;

    .line 4
    .line 5
    iget-object v1, v0, Lr91;->d:Lr91;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lr91;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    iget-object v2, v1, Lr91;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_1
    if-lez v2, :cond_1

    .line 27
    .line 28
    iget-object v4, v1, Lr91;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_1
    if-eqz v4, :cond_2

    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_2
    iget-object v2, v1, Lr91;->d:Lr91;

    .line 40
    .line 41
    iget-object v4, v1, Lr91;->c:Lr91;

    .line 42
    .line 43
    iput-object v4, v2, Lr91;->c:Lr91;

    .line 44
    .line 45
    iget-object v4, v1, Lr91;->c:Lr91;

    .line 46
    .line 47
    iput-object v2, v4, Lr91;->d:Lr91;

    .line 48
    .line 49
    iget-object v2, p0, Lp94;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    check-cast v3, Luj2;

    .line 57
    .line 58
    invoke-interface {v3}, Luj2;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lr91;->d:Lr91;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object v4
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp94;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln94;

    .line 4
    .line 5
    invoke-virtual {v0}, Le34;->Q0()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp94;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lt94;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Ln94;->c:Lc62;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lb1;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lq54;

    .line 22
    .line 23
    iget-object v1, v1, Lq54;->g:Lkz3;

    .line 24
    .line 25
    sget-object v2, Ll04;->u0:Ll44;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v3, v2}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lb1;->T0()Li54;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Li54;->w:Lj54;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lj54;->a(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lp94;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "GroupedLinkedMap( "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lp94;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lr91;

    .line 21
    .line 22
    iget-object v2, v1, Lr91;->c:Lr91;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x7b

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, v2, Lr91;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x3a

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, v2, Lr91;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v4, 0x0

    .line 57
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, "}, "

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Lr91;->c:Lr91;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/lit8 v1, v1, -0x2

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string v1, " )"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
