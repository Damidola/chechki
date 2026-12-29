.class public final Ll71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lso1;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llc3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll71;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll71;->d:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Llc3;->a:Ly23;

    .line 4
    invoke-interface {p1}, Ly23;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll71;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqi0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll71;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ll71;->d:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 11
    iput p1, p0, Ll71;->b:I

    return-void
.end method

.method public constructor <init>(Lrl;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll71;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object p1, p1, Lrl;->b:Ljava/lang/Object;

    check-cast p1, Ly23;

    .line 7
    invoke-interface {p1}, Ly23;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll71;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Ll71;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll71;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqi0;

    .line 4
    .line 5
    iget v1, p0, Ll71;->b:I

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lqi0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lis1;

    .line 13
    .line 14
    invoke-interface {v0}, Lv51;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Lqi0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Ll71;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    iput-object v0, p0, Ll71;->c:Ljava/lang/Object;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    :goto_1
    iput v0, p0, Ll71;->b:I

    .line 38
    .line 39
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll71;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Iterator;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lzf0;

    .line 17
    .line 18
    const-string v2, "it"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v1, v1, Llz;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput v1, p0, Ll71;->b:I

    .line 29
    .line 30
    iput-object v0, p0, Ll71;->c:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Ll71;->b:I

    .line 35
    .line 36
    return-void
.end method

.method public final hasNext()Z
    .locals 5

    .line 1
    iget v0, p0, Ll71;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll71;->b:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ll71;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Ll71;->b:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    return v1

    .line 22
    :pswitch_0
    iget-object v0, p0, Ll71;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Llc3;

    .line 25
    .line 26
    iget-object v1, p0, Ll71;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/Iterator;

    .line 29
    .line 30
    :goto_1
    iget v2, p0, Ll71;->b:I

    .line 31
    .line 32
    iget v3, v0, Llc3;->b:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-ge v2, v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget v2, p0, Ll71;->b:I

    .line 47
    .line 48
    add-int/2addr v2, v4

    .line 49
    iput v2, p0, Ll71;->b:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v2, p0, Ll71;->b:I

    .line 53
    .line 54
    iget v0, v0, Llc3;->c:I

    .line 55
    .line 56
    if-ge v2, v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v4, 0x0

    .line 66
    :goto_2
    return v4

    .line 67
    :pswitch_1
    iget v0, p0, Ll71;->b:I

    .line 68
    .line 69
    if-gez v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Ll71;->a()V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget v0, p0, Ll71;->b:I

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const/4 v1, 0x0

    .line 81
    :goto_3
    return v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ll71;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll71;->b:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ll71;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Ll71;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ll71;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Ll71;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput v1, p0, Ll71;->b:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Ll71;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Llc3;

    .line 35
    .line 36
    iget-object v1, p0, Ll71;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/Iterator;

    .line 39
    .line 40
    :goto_0
    iget v2, p0, Ll71;->b:I

    .line 41
    .line 42
    iget v3, v0, Llc3;->b:I

    .line 43
    .line 44
    if-ge v2, v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget v2, p0, Ll71;->b:I

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    iput v2, p0, Ll71;->b:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget v2, p0, Ll71;->b:I

    .line 63
    .line 64
    iget v0, v0, Llc3;->c:I

    .line 65
    .line 66
    if-ge v2, v0, :cond_3

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    iput v2, p0, Ll71;->b:I

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :pswitch_1
    iget v0, p0, Ll71;->b:I

    .line 84
    .line 85
    if-gez v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Ll71;->a()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget v0, p0, Ll71;->b:I

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Ll71;->c:Ljava/lang/Object;

    .line 95
    .line 96
    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, -0x1

    .line 102
    iput v1, p0, Ll71;->b:I

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget v0, p0, Ll71;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v1, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v1, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v1, "Operation is not supported for read-only collection"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
