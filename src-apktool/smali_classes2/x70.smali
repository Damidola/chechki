.class public final Lx70;
.super Ljava/util/concurrent/CompletableFuture;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvd2;


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget v0, p0, Lx70;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lx70;->b:Lvd2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lvd2;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :pswitch_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lx70;->b:Lvd2;

    .line 21
    .line 22
    invoke-virtual {v0}, Lvd2;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-super {p0, p1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
