.class public final Lzc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpd2;
.implements Lsl0;


# instance fields
.field public final synthetic a:I

.field public final b:Lpd2;

.field public c:Lsl0;


# direct methods
.method public constructor <init>(Lpd2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzc2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzc2;->b:Lpd2;

    return-void
.end method

.method public constructor <init>(Lpd2;Lor2;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lzc2;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzc2;->b:Lpd2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lzc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzc2;->b:Lpd2;

    .line 7
    .line 8
    invoke-interface {v0}, Lpd2;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lzc2;->b:Lpd2;

    .line 13
    .line 14
    invoke-interface {v0}, Lpd2;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lsl0;)V
    .locals 1

    .line 1
    iget v0, p0, Lzc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzc2;->c:Lsl0;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lul0;->g(Lsl0;Lsl0;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lzc2;->c:Lsl0;

    .line 15
    .line 16
    iget-object p1, p0, Lzc2;->b:Lpd2;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lpd2;->b(Lsl0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iput-object p1, p0, Lzc2;->c:Lsl0;

    .line 23
    .line 24
    iget-object p1, p0, Lzc2;->b:Lpd2;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lpd2;->b(Lsl0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lzc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzc2;->b:Lpd2;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lpd2;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lzc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzc2;->c:Lsl0;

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
    iget-object v0, p0, Lzc2;->c:Lsl0;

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
    iget v0, p0, Lzc2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzc2;->c:Lsl0;

    .line 7
    .line 8
    invoke-interface {v0}, Lsl0;->f()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lzc2;->c:Lsl0;

    .line 13
    .line 14
    invoke-interface {v0}, Lsl0;->f()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget v0, p0, Lzc2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzc2;->b:Lpd2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Lpd2;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lpd2;->a()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lb90;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p1, v3, v4

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aput-object v0, v3, p1

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lb90;-><init>([Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    invoke-interface {v1, p1}, Lpd2;->onError(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
