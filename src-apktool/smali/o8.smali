.class public final Lo8;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Ly51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lp8;

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Lys2;

.field public final synthetic f:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lp8;Ljava/util/LinkedHashMap;Lys2;Ljava/util/LinkedHashMap;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo8;->b:I

    iput-object p1, p0, Lo8;->c:Lp8;

    iput-object p2, p0, Lo8;->d:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lo8;->e:Lys2;

    iput-object p4, p0, Lo8;->f:Ljava/util/LinkedHashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lo8;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, [B

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const-string v0, "$this$bs"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, p2, 0x2

    .line 20
    .line 21
    invoke-static {v0, p1}, Lrc0;->c(I[B)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lo8;->c:Lp8;

    .line 26
    .line 27
    iget v1, v2, Lp8;->g0:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lo8;

    .line 35
    .line 36
    iget-object v5, p0, Lo8;->f:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    iget-object v3, p0, Lo8;->d:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-object v4, p0, Lo8;->e:Lys2;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v6}, Lo8;-><init>(Lp8;Ljava/util/LinkedHashMap;Lys2;Ljava/util/LinkedHashMap;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2, v1}, Lp8;->T([BILy51;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    check-cast p1, [B

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const-string v1, "$this$fbse"

    .line 63
    .line 64
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, p2, 0x2

    .line 68
    .line 69
    invoke-static {v1, p1}, Lrc0;->c(I[B)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lo8;->c:Lp8;

    .line 74
    .line 75
    iget v3, v2, Lp8;->k0:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v1, p0, Lo8;->e:Lys2;

    .line 81
    .line 82
    iget v3, v1, Lys2;->a:I

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    iput v3, v1, Lys2;->a:I

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v3, p0, Lo8;->d:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-object v3, p0, Lo8;->f:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    add-int/lit8 v3, p2, 0x1c

    .line 113
    .line 114
    invoke-static {v3, p1}, Lrc0;->a(I[B)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/lit8 p2, p2, 0x24

    .line 119
    .line 120
    invoke-static {p2, p1}, Lrc0;->a(I[B)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget-object p2, v2, Lp8;->e0:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    new-instance v2, Lc8;

    .line 127
    .line 128
    invoke-direct {v2, p1, v3}, Lc8;-><init>(II)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_1
    return-object v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
