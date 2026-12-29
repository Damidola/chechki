.class public final Lw22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu22;
.implements Lsl0;
.implements Lpd2;


# instance fields
.field public final synthetic a:I

.field public b:Lsl0;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw22;->a:I

    iput-object p1, p0, Lw22;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lw22;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw22;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb80;

    .line 9
    .line 10
    invoke-interface {v0}, Lb80;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lul0;->a:Lul0;

    .line 15
    .line 16
    iput-object v0, p0, Lw22;->b:Lsl0;

    .line 17
    .line 18
    iget-object v0, p0, Lw22;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lk73;

    .line 21
    .line 22
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 23
    .line 24
    const-string v2, "The MaybeSource is empty"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lk73;->onError(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lsl0;)V
    .locals 1

    .line 1
    iget v0, p0, Lw22;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lw22;->b:Lsl0;

    .line 7
    .line 8
    iget-object p1, p0, Lw22;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lb80;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lb80;->b(Lsl0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lw22;->b:Lsl0;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lul0;->g(Lsl0;Lsl0;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Lw22;->b:Lsl0;

    .line 25
    .line 26
    iget-object p1, p0, Lw22;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lk73;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lk73;->b(Lsl0;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lw22;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw22;->b:Lsl0;

    .line 7
    .line 8
    invoke-interface {v0}, Lsl0;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lw22;->b:Lsl0;

    .line 14
    .line 15
    invoke-interface {v0}, Lsl0;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Lw22;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw22;->b:Lsl0;

    .line 7
    .line 8
    invoke-interface {v0}, Lsl0;->f()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lw22;->b:Lsl0;

    .line 13
    .line 14
    invoke-interface {v0}, Lsl0;->f()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lul0;->a:Lul0;

    .line 18
    .line 19
    iput-object v0, p0, Lw22;->b:Lsl0;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Lw22;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw22;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb80;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lb80;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lul0;->a:Lul0;

    .line 15
    .line 16
    iput-object v0, p0, Lw22;->b:Lsl0;

    .line 17
    .line 18
    iget-object v0, p0, Lw22;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lk73;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lk73;->onError(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lul0;->a:Lul0;

    .line 2
    .line 3
    iput-object v0, p0, Lw22;->b:Lsl0;

    .line 4
    .line 5
    iget-object v0, p0, Lw22;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lk73;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lk73;->onSuccess(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
