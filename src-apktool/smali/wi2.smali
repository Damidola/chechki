.class public final Lwi2;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lxi2;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lxi2;III)V
    .locals 0

    .line 1
    iput p4, p0, Lwi2;->b:I

    iput-object p1, p0, Lwi2;->c:Lxi2;

    iput p2, p0, Lwi2;->d:I

    iput p3, p0, Lwi2;->e:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwi2;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    sget-object v3, Ltl3;->a:Ltl3;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, p0, Lwi2;->e:I

    .line 9
    .line 10
    iget v6, p0, Lwi2;->d:I

    .line 11
    .line 12
    iget-object v7, p0, Lwi2;->c:Lxi2;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Throwable;

    .line 18
    .line 19
    iget-object p1, v7, Lxi2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v6, v5}, Lxi2;->E(II)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    check-cast p1, Li6;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    iput v0, p1, Li6;->h:I

    .line 32
    .line 33
    iget-object v0, v7, Lxi2;->e:Lzq0;

    .line 34
    .line 35
    iget-object v8, v0, Lzq0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Landroid/util/SparseArray;

    .line 38
    .line 39
    iget v9, p1, Li6;->d:I

    .line 40
    .line 41
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-gez v8, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lzq0;->Q(Li6;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, v7, Lxi2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Li6;->f:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, v7, Lxi2;->g:Ls51;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, v2, v1}, Lyq0;->T1(II)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v7, v6, v5}, Lxi2;->E(II)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 74
    .line 75
    iget-object p1, v7, Lxi2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v6, v5}, Lxi2;->E(II)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, v7, Lxi2;->g:Ls51;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-interface {p1, v2, v1}, Lyq0;->T1(II)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p1, v7, Lxi2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v6, v5}, Lxi2;->E(II)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
