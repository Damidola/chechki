.class public final Lx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcg0;


# direct methods
.method public synthetic constructor <init>(Lcg0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx1;->a:I

    iput-object p1, p0, Lx1;->c:Lcg0;

    iput-object p2, p0, Lx1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lx1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln83;

    .line 7
    .line 8
    invoke-direct {v0}, Ln83;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lx1;->c:Lcg0;

    .line 12
    .line 13
    check-cast v1, Lk61;

    .line 14
    .line 15
    invoke-virtual {v1}, Lk61;->k()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Li61;

    .line 34
    .line 35
    iget-object v3, p0, Lx1;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lnk3;

    .line 38
    .line 39
    invoke-interface {v2, v3}, Li61;->e(Lnk3;)Li61;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ln83;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    .line 48
    :pswitch_0
    sget-object v0, Lej3;->b:Lb34;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lej3;->c:Lej3;

    .line 54
    .line 55
    iget-object v1, p0, Lx1;->c:Lcg0;

    .line 56
    .line 57
    check-cast v1, Lz1;

    .line 58
    .line 59
    invoke-virtual {v1}, Lz1;->z()Llj3;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 64
    .line 65
    new-instance v3, Liu1;

    .line 66
    .line 67
    new-instance v4, Lw1;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v4, p0, v5}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    sget-object v5, Ljz1;->e:Laz1;

    .line 74
    .line 75
    const-string v6, "NO_LOCKS"

    .line 76
    .line 77
    invoke-static {v5, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v5, v4}, Liu1;-><init>(Lob3;Lv51;)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v3, v0, v1, v2, v4}, Llx;->u(Lo32;Lej3;Llj3;Ljava/util/List;Z)Lt63;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
