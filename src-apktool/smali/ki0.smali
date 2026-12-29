.class public final synthetic Lki0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lni0;


# direct methods
.method public synthetic constructor <init>(Lni0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lki0;->a:I

    iput-object p1, p0, Lki0;->b:Lni0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lki0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Ljava/util/Set;

    .line 7
    .line 8
    iget-object v0, p0, Lki0;->b:Lni0;

    .line 9
    .line 10
    iget-object v1, v0, Lni0;->c:Lib3;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "\u041c\u0443\u043b\u044c\u0442\u0438\u0443\u0434\u0430\u043b\u0435\u043d\u0438\u0435"

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v4, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u043a\u043d\u0438\u0433"

    .line 26
    .line 27
    invoke-static {v4, v3, v2}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lni0;->a:Lgu;

    .line 31
    .line 32
    iget-object v0, v0, Lni0;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Lzt;

    .line 38
    .line 39
    invoke-direct {v3, v2, v0, p1, v1}, Lzt;-><init>(Lgu;Landroid/content/Context;Ljava/util/Set;Lib3;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lx22;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-direct {p1, v3, v0}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    move-object v5, p1

    .line 50
    check-cast v5, Ljava/util/Set;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    iget-object v4, p0, Lki0;->b:Lni0;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x1

    .line 60
    invoke-virtual/range {v4 .. v11}, Lni0;->d(Ljava/util/Set;ZZZZLjava/lang/Long;Ljava/lang/String;)Lwb2;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_2
    check-cast p1, Ljava/util/Set;

    .line 66
    .line 67
    iget-object v0, p0, Lki0;->b:Lni0;

    .line 68
    .line 69
    invoke-virtual {v0}, Lni0;->e()V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_3
    check-cast p1, Ljava/util/Set;

    .line 74
    .line 75
    iget-object v0, p0, Lki0;->b:Lni0;

    .line 76
    .line 77
    iget-object v0, v0, Lni0;->g:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 84
    .line 85
    new-instance p1, Lki0;

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    iget-object v1, p0, Lki0;->b:Lni0;

    .line 89
    .line 90
    invoke-direct {p1, v1, v0}, Lki0;-><init>(Lni0;I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lkz;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {v0, p1, v1}, Lkz;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    iget-object p1, p0, Lki0;->b:Lni0;

    .line 103
    .line 104
    iget-object p1, p1, Lni0;->d:Lx22;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
