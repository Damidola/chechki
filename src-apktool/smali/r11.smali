.class public final Lr11;
.super Ln0;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lu01;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr11;->c:I

    invoke-direct {p0, p1}, Ln0;-><init>(Lu01;)V

    iput-object p2, p0, Lr11;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ln21;)V
    .locals 4

    .line 1
    iget v0, p0, Lr11;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr11;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx51;

    .line 9
    .line 10
    instance-of v1, p1, Lm90;

    .line 11
    .line 12
    iget-object v2, p0, Ln0;->b:Lu01;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lp11;

    .line 17
    .line 18
    check-cast p1, Lm90;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, p1, v0, v3}, Lp11;-><init>(Lm90;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lu01;->e(Ln21;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lb21;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lb21;-><init>(Ln21;Lx51;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lu01;->e(Ln21;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lr11;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lik2;

    .line 40
    .line 41
    instance-of v1, p1, Lm90;

    .line 42
    .line 43
    iget-object v2, p0, Ln0;->b:Lu01;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Lp11;

    .line 48
    .line 49
    check-cast p1, Lm90;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v1, p1, v0, v3}, Lp11;-><init>(Lm90;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lu01;->e(Ln21;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v1, Lq11;

    .line 60
    .line 61
    invoke-direct {v1, p1, v0}, Lq11;-><init>(Ln21;Lik2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lu01;->e(Ln21;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
