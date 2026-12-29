.class public final synthetic Lwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld80;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxx2;


# direct methods
.method public synthetic constructor <init>(Lxx2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwj;->a:I

    iput-object p1, p0, Lwj;->b:Lxx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lb80;)V
    .locals 2

    .line 1
    iget v0, p0, Lwj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwj;->b:Lxx2;

    .line 7
    .line 8
    iget-object v0, v0, Lxx2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvj;

    .line 11
    .line 12
    sget-object v1, Lyj;->b:Lyj;

    .line 13
    .line 14
    iget-object v0, v0, Lvj;->a:Lir;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lir;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lb80;->a()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lwj;->b:Lxx2;

    .line 24
    .line 25
    iget-object v0, v0, Lxx2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lvj;

    .line 28
    .line 29
    sget-object v1, Lyj;->a:Lyj;

    .line 30
    .line 31
    iget-object v0, v0, Lvj;->a:Lir;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lir;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lb80;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
