.class public final Lpt1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lqt1;


# direct methods
.method public synthetic constructor <init>(Lqt1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpt1;->b:I

    iput-object p1, p0, Lpt1;->c:Lqt1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lpt1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpt1;->c:Lqt1;

    .line 7
    .line 8
    iget-object v0, v0, Lqt1;->g:Lwt2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object v1, Lfq0;->a:Lfq0;

    .line 16
    .line 17
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lpt1;->c:Lqt1;

    .line 31
    .line 32
    iget-object v1, v1, Lqt1;->i:Lgz1;

    .line 33
    .line 34
    sget-object v2, Lqt1;->m:[Ldq1;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aget-object v2, v2, v3

    .line 38
    .line 39
    invoke-static {v1, v2}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ldu2;

    .line 76
    .line 77
    invoke-static {v3}, Lhm1;->d(Ljava/lang/String;)Lhm1;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v2, v2, Ldu2;->b:Ljv2;

    .line 82
    .line 83
    iget-object v4, v2, Ljv2;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lsr1;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x2

    .line 92
    if-eq v5, v6, :cond_3

    .line 93
    .line 94
    const/4 v6, 0x5

    .line 95
    if-eq v5, v6, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v2, v2, Ljv2;->b:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v5, Lsr1;->i:Lsr1;

    .line 101
    .line 102
    if-ne v4, v5, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/4 v2, 0x0

    .line 106
    :goto_1
    if-nez v2, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {v2}, Lhm1;->d(Ljava/lang/String;)Lhm1;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v0, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return-object v0

    .line 122
    :pswitch_1
    iget-object v0, p0, Lpt1;->c:Lqt1;

    .line 123
    .line 124
    iget-object v1, v0, Lqt1;->h:Lzj;

    .line 125
    .line 126
    iget-object v1, v1, Lzj;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ltj1;

    .line 129
    .line 130
    iget-object v1, v1, Ltj1;->l:Lmz0;

    .line 131
    .line 132
    iget-object v0, v0, Lyg2;->e:Ld41;

    .line 133
    .line 134
    invoke-virtual {v0}, Ld41;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lh12;->h0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
