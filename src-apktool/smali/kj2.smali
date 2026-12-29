.class public final Lkj2;
.super Lb1;
.source "SourceFile"


# virtual methods
.method public U0(Landroid/content/Context;I)V
    .locals 2

    .line 1
    new-instance v0, Loc;

    .line 2
    .line 3
    const v1, 0x7f15012a

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Loc;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Loc;->h(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Loc;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lje;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lje;->k:Z

    .line 18
    .line 19
    new-instance p1, Lqu;

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    invoke-direct {p1, p0, p2}, Lqu;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const p2, 0x7f140039

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2, p1}, Loc;->j(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Loc;->k()Lne;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lb1;->a:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method

.method public V0(Landroidx/fragment/app/j;Ljava/lang/String;Lrc1;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lb1;->M0()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Loc;

    .line 7
    .line 8
    const v1, 0x7f15012a

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Loc;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Loc;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lje;

    .line 17
    .line 18
    iput-object p2, p1, Lje;->f:Ljava/lang/CharSequence;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p1, Lje;->k:Z

    .line 22
    .line 23
    new-instance p1, Lqu;

    .line 24
    .line 25
    const/4 p2, 0x6

    .line 26
    invoke-direct {p1, p3, p2}, Lqu;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const p2, 0x7f140046

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, p1}, Loc;->j(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lqu;

    .line 36
    .line 37
    const/4 p2, 0x7

    .line 38
    invoke-direct {p1, p0, p2}, Lqu;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Loc;->i(Landroid/content/DialogInterface$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Loc;->k()Lne;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lb1;->a:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_0
    return-void
.end method
