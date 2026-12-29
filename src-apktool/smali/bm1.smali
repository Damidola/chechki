.class public final Lbm1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ldm1;


# direct methods
.method public synthetic constructor <init>(Ldm1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbm1;->b:I

    iput-object p1, p0, Lbm1;->c:Ldm1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbm1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbm1;->c:Ldm1;

    .line 7
    .line 8
    iget-object v0, v0, Ldm1;->a:Lh62;

    .line 9
    .line 10
    iget-object v0, v0, Lh62;->d:Lrr1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x6

    .line 14
    const-string v3, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    .line 15
    .line 16
    invoke-static {v0, v3, v1, v2}, Log;->a(Lrr1;Ljava/lang/String;Ljava/lang/String;I)Lkx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object v0, Lto0;->b:Lqg;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Ltg;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v0, v2}, Ltg;-><init>(Ljava/util/List;I)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :goto_0
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lbm1;->c:Ldm1;

    .line 42
    .line 43
    iget-object v0, v0, Ldm1;->a:Lh62;

    .line 44
    .line 45
    iget-object v0, v0, Lh62;->d:Lrr1;

    .line 46
    .line 47
    invoke-virtual {v0}, Lrr1;->e()Lt63;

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
