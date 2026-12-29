.class public final Lp22;
.super Lo22;
.source "SourceFile"


# instance fields
.field public final synthetic e1:I

.field public final f1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lp22;->e1:I

    iput-object p1, p0, Lp22;->f1:Ljava/lang/Object;

    iput-object p3, p0, Lp22;->g1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u0(Lu22;)V
    .locals 4

    .line 1
    iget v0, p0, Lp22;->e1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp22;->f1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo22;

    .line 9
    .line 10
    new-instance v1, Lc80;

    .line 11
    .line 12
    iget-object v2, p0, Lp22;->g1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lx51;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v1, p1, v3, v2}, Lc80;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lo22;->t0(Lu22;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lp22;->f1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ly63;

    .line 27
    .line 28
    new-instance v1, Lc80;

    .line 29
    .line 30
    iget-object v2, p0, Lp22;->g1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lik2;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v1, p1, v3, v2}, Lc80;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ly63;->d(Lk73;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
