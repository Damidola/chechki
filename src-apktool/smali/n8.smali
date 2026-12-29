.class public final Ln8;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Ly51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ln8;->b:I

    iput-object p1, p0, Ln8;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln8;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ln8;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzf0;

    .line 7
    .line 8
    check-cast p2, Lzf0;

    .line 9
    .line 10
    iget-object v0, p0, Ln8;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Llz;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ln8;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Llz;

    .line 23
    .line 24
    invoke-static {p2, p1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, [B

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const-string v0, "$this$spgr"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, p2, 0x2

    .line 52
    .line 53
    invoke-static {v0, p1}, Lrc0;->c(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Ln8;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lp8;

    .line 60
    .line 61
    iget v2, v1, Lp8;->i0:I

    .line 62
    .line 63
    if-eq v0, v2, :cond_1

    .line 64
    .line 65
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v0, Ln8;

    .line 69
    .line 70
    iget-object v2, p0, Ln8;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v0, v1, v3, v2}, Ln8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2, v0}, Lp8;->T([BILy51;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    :goto_1
    return-object p1

    .line 84
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    check-cast p1, [B

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const-string v1, "$this$sp"

    .line 95
    .line 96
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, p2, 0x2

    .line 100
    .line 101
    invoke-static {v1, p1}, Lrc0;->c(I[B)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-object v2, p0, Ln8;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lp8;

    .line 108
    .line 109
    iget v3, v2, Lp8;->j0:I

    .line 110
    .line 111
    if-eq v1, v3, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    new-instance v1, Lys2;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lys2;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lm8;

    .line 125
    .line 126
    invoke-direct {v4, v2, v1, v3}, Lm8;-><init>(Lp8;Lys2;Lys2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p2, v4}, Lp8;->T([BILy51;)V

    .line 130
    .line 131
    .line 132
    iget p1, v1, Lys2;->a:I

    .line 133
    .line 134
    if-lez p1, :cond_3

    .line 135
    .line 136
    iget p1, v3, Lys2;->a:I

    .line 137
    .line 138
    if-lez p1, :cond_3

    .line 139
    .line 140
    iget-object p2, p0, Ln8;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget v1, v1, Lys2;->a:I

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_2
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
