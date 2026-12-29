.class public final Lvc2;
.super Lz0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lx51;


# direct methods
.method public synthetic constructor <init>(Lwb2;Lx51;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvc2;->b:I

    invoke-direct {p0, p1}, Lz0;-><init>(Lwb2;)V

    iput-object p2, p0, Lvc2;->c:Lx51;

    return-void
.end method


# virtual methods
.method public final g(Lpd2;)V
    .locals 3

    .line 1
    iget v0, p0, Lvc2;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkc2;

    .line 7
    .line 8
    iget-object v1, p0, Lvc2;->c:Lx51;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, p1, v1, v2}, Lkc2;-><init>(Lpd2;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lz0;->a:Lwb2;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Luc2;

    .line 21
    .line 22
    iget-object v1, p0, Lvc2;->c:Lx51;

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Luc2;-><init>(Lpd2;Lx51;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lz0;->a:Lwb2;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lwb2;->f(Lpd2;)V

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
