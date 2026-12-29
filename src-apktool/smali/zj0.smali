.class public final Lzj0;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lbk0;


# direct methods
.method public synthetic constructor <init>(Lbk0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzj0;->b:I

    iput-object p1, p0, Lzj0;->c:Lbk0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzj0;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lzj0;->c:Lbk0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lbk0;->g:Lfs1;

    .line 9
    .line 10
    iget-object v1, v1, Lbk0;->j:Lfk0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "classDescriptor"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lfk0;->z()Llj3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lu1;

    .line 25
    .line 26
    invoke-virtual {v0}, Lu1;->b()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "getSupertypes(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    sget-object v0, Lgj0;->m:Lgj0;

    .line 37
    .line 38
    sget-object v2, Lo32;->a:Lto0;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v2, Ljm1;->l:Ljm1;

    .line 44
    .line 45
    sget-object v3, Lx92;->a:Lx92;

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lpk0;->i(Lgj0;Lw51;)Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
