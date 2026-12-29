.class public final Lw92;
.super La40;
.source "SourceFile"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljv3;Ljy1;[CI)V
    .locals 0

    .line 1
    iput p4, p0, Lw92;->f:I

    invoke-direct {p0, p1, p2, p3}, La40;-><init>(Ljv3;Ljy1;[C)V

    return-void
.end method


# virtual methods
.method public final b(Ljy1;[C)Lqg0;
    .locals 13

    .line 1
    iget v0, p0, Lw92;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb63;

    .line 7
    .line 8
    iget-wide v1, p1, Ljy1;->g:J

    .line 9
    .line 10
    iget-wide v3, p1, Ljy1;->f:J

    .line 11
    .line 12
    const/16 p1, 0xc

    .line 13
    .line 14
    new-array v5, p1, [B

    .line 15
    .line 16
    invoke-virtual {p0, v5}, La40;->c([B)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    invoke-direct {v0, v6}, Lb63;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Liv3;

    .line 24
    .line 25
    invoke-direct {v6}, Liv3;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v0, Lb63;->b:Ljava/lang/Object;

    .line 29
    .line 30
    const-string v7, "Wrong password!"

    .line 31
    .line 32
    if-eqz p2, :cond_5

    .line 33
    .line 34
    array-length v8, p2

    .line 35
    if-lez v8, :cond_5

    .line 36
    .line 37
    const v8, 0x12345678

    .line 38
    .line 39
    .line 40
    iget-object v9, v6, Liv3;->a:[I

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    aput v8, v9, v10

    .line 44
    .line 45
    const v8, 0x23456789

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    aput v8, v9, v11

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    const v11, 0x34567890

    .line 53
    .line 54
    .line 55
    aput v11, v9, v8

    .line 56
    .line 57
    invoke-static {p2}, Lnz2;->f([C)[B

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    array-length v8, p2

    .line 62
    const/4 v9, 0x0

    .line 63
    :goto_0
    if-ge v9, v8, :cond_0

    .line 64
    .line 65
    aget-byte v11, p2, v9

    .line 66
    .line 67
    and-int/lit16 v11, v11, 0xff

    .line 68
    .line 69
    int-to-byte v11, v11

    .line 70
    invoke-virtual {v6, v11}, Liv3;->b(B)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    aget-byte p2, v5, v10

    .line 77
    .line 78
    :cond_1
    :goto_1
    if-ge v10, p1, :cond_4

    .line 79
    .line 80
    add-int/lit8 v10, v10, 0x1

    .line 81
    .line 82
    if-ne v10, p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v6}, Liv3;->a()B

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    xor-int/2addr v8, p2

    .line 89
    int-to-byte v8, v8

    .line 90
    const/16 v9, 0x18

    .line 91
    .line 92
    shr-long v11, v1, v9

    .line 93
    .line 94
    long-to-int v9, v11

    .line 95
    int-to-byte v9, v9

    .line 96
    if-eq v8, v9, :cond_3

    .line 97
    .line 98
    const/16 v9, 0x8

    .line 99
    .line 100
    shr-long v11, v3, v9

    .line 101
    .line 102
    long-to-int v9, v11

    .line 103
    int-to-byte v9, v9

    .line 104
    if-ne v8, v9, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    new-instance p1, Lkv3;

    .line 108
    .line 109
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_3
    :goto_2
    invoke-virtual {v6}, Liv3;->a()B

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    xor-int/2addr v8, p2

    .line 118
    int-to-byte v8, v8

    .line 119
    invoke-virtual {v6, v8}, Liv3;->b(B)V

    .line 120
    .line 121
    .line 122
    if-eq v10, p1, :cond_1

    .line 123
    .line 124
    aget-byte p2, v5, v10

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    return-object v0

    .line 128
    :cond_5
    new-instance p1, Lkv3;

    .line 129
    .line 130
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :pswitch_0
    new-instance p1, Lv34;

    .line 135
    .line 136
    const/16 p2, 0x1d

    .line 137
    .line 138
    invoke-direct {p1, p2}, Lv34;-><init>(I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
