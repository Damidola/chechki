.class public final Lxz1;
.super Lb1;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxz1;->b:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final U0()Luj2;
    .locals 1

    .line 1
    iget v0, p0, Lxz1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx73;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lx73;-><init>(Lxz1;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lwz1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lwz1;-><init>(Lxz1;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
