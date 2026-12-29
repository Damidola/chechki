.class public final Lgu1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lhu1;


# direct methods
.method public synthetic constructor <init>(Lhu1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgu1;->b:I

    iput-object p1, p0, Lgu1;->c:Lhu1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lgu1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgu1;->c:Lhu1;

    .line 7
    .line 8
    iget-object v1, v0, Lhu1;->f:Lgz1;

    .line 9
    .line 10
    sget-object v2, Lhu1;->h:[Ldq1;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-object v3, v2, v3

    .line 14
    .line 15
    invoke-static {v1, v3}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v3, v0, Lhu1;->d:Ld41;

    .line 26
    .line 27
    iget-object v4, v0, Lhu1;->c:Lh62;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v0, Ln32;->b:Ln32;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, v0, Lhu1;->e:Lgz1;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aget-object v1, v2, v1

    .line 38
    .line 39
    invoke-static {v0, v1}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lxg2;

    .line 71
    .line 72
    invoke-interface {v2}, Lxg2;->Z()Lo32;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v0, Lnc3;

    .line 81
    .line 82
    invoke-direct {v0, v4, v3}, Lnc3;-><init>(Lg62;Ld41;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lz60;->J0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "package view scope for "

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, " in "

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lag0;->getName()Ls72;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v0}, Lhl3;->x(Ljava/lang/String;Ljava/lang/Iterable;)Lo32;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_1
    return-object v0

    .line 120
    :pswitch_0
    iget-object v0, p0, Lgu1;->c:Lhu1;

    .line 121
    .line 122
    iget-object v1, v0, Lhu1;->c:Lh62;

    .line 123
    .line 124
    invoke-virtual {v1}, Lh62;->V0()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lh62;->k:Lce3;

    .line 128
    .line 129
    invoke-virtual {v1}, Lce3;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lc90;

    .line 134
    .line 135
    iget-object v0, v0, Lhu1;->d:Ld41;

    .line 136
    .line 137
    invoke-static {v1, v0}, Ls04;->N(Lah2;Ld41;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_1
    iget-object v0, p0, Lgu1;->c:Lhu1;

    .line 143
    .line 144
    iget-object v1, v0, Lhu1;->c:Lh62;

    .line 145
    .line 146
    invoke-virtual {v1}, Lh62;->V0()V

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, Lh62;->k:Lce3;

    .line 150
    .line 151
    invoke-virtual {v1}, Lce3;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lc90;

    .line 156
    .line 157
    iget-object v0, v0, Lhu1;->d:Ld41;

    .line 158
    .line 159
    invoke-static {v1, v0}, Ls04;->E(Lah2;Ld41;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
