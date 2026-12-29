.class public final Lhc2;
.super Lz0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lwb2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhc2;->b:I

    invoke-direct {p0, p1}, Lz0;-><init>(Lwb2;)V

    return-void
.end method


# virtual methods
.method public final g(Lpd2;)V
    .locals 1

    .line 1
    iget v0, p0, Lhc2;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzc2;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lzc2;-><init>(Lpd2;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lz0;->a:Lwb2;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance v0, Lgc2;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lgc2;-><init>(Lpd2;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lz0;->a:Lwb2;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
