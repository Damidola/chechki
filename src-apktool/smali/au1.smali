.class public final Lau1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lbu1;

.field public final synthetic d:Lst2;

.field public final synthetic e:Ldh1;


# direct methods
.method public synthetic constructor <init>(Lbu1;Lst2;Ldh1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lau1;->b:I

    iput-object p1, p0, Lau1;->c:Lbu1;

    iput-object p2, p0, Lau1;->d:Lst2;

    iput-object p3, p0, Lau1;->e:Ldh1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lau1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lau1;->c:Lbu1;

    .line 7
    .line 8
    iget-object v1, v0, Lbu1;->b:Lzj;

    .line 9
    .line 10
    iget-object v1, v1, Lzj;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltj1;

    .line 13
    .line 14
    iget-object v1, v1, Ltj1;->a:Lob3;

    .line 15
    .line 16
    new-instance v2, Lau1;

    .line 17
    .line 18
    iget-object v3, p0, Lau1;->e:Ldh1;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object v5, p0, Lau1;->d:Lst2;

    .line 22
    .line 23
    invoke-direct {v2, v0, v5, v3, v4}, Lau1;-><init>(Lbu1;Lst2;Ldh1;I)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljz1;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lfz1;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lau1;->c:Lbu1;

    .line 38
    .line 39
    iget-object v0, v0, Lbu1;->b:Lzj;

    .line 40
    .line 41
    iget-object v0, v0, Lzj;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ltj1;

    .line 44
    .line 45
    iget-object v0, v0, Ltj1;->h:Lmz0;

    .line 46
    .line 47
    iget-object v1, p0, Lau1;->e:Ldh1;

    .line 48
    .line 49
    iget-object v1, v1, Ldh1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lkl2;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v0, "field"

    .line 57
    .line 58
    iget-object v2, p0, Lau1;->d:Lst2;

    .line 59
    .line 60
    invoke-static {v2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "descriptor"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
