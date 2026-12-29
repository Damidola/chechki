.class public final Lk21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk21;->a:I

    iput-object p4, p0, Lk21;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lk21;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lk21;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk21;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La84;

    .line 9
    .line 10
    iget-object v1, v0, Lb1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lq54;

    .line 13
    .line 14
    invoke-virtual {v1}, Lq54;->o()Ljz3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v2, p0, Lk21;->b:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ljz3;->X0(J)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, La84;->e:Lc84;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lk21;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljz3;

    .line 30
    .line 31
    iget-wide v1, p0, Lk21;->b:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljz3;->b1(J)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object v0, p0, Lk21;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lpc3;

    .line 40
    .line 41
    iget-wide v1, p0, Lk21;->b:J

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lpc3;->e(J)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
