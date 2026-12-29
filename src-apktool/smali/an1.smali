.class public final Lan1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lli2;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lyt0;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lan1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lw0;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ly42;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lk41;

    .line 11
    .line 12
    invoke-direct {v0}, Lk41;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lsi1;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, v0}, Lsi1;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v1, Lsi1;->a:Lw0;

    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ls60;Lyt0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lan1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltn2;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ltn2;-><init>(Ls60;Lyt0;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance p2, Lsn2;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lsn2;-><init>(Ls60;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_1
    new-instance v0, Lon2;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lon2;-><init>(Ls60;Lyt0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_2
    new-instance v0, Lmn2;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lmn2;-><init>(Ls60;Lyt0;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_3
    new-instance v0, Lln2;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Lln2;-><init>(Ls60;Lyt0;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_4
    new-instance v0, Lin2;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2}, Lin2;-><init>(Ls60;Lyt0;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_5
    new-instance v0, Len2;

    .line 43
    .line 44
    invoke-direct {v0, p1, p2}, Len2;-><init>(Ls60;Lyt0;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_6
    new-instance v0, Lgn2;

    .line 49
    .line 50
    invoke-direct {v0, p1, p2}, Lgn2;-><init>(Ls60;Lyt0;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_7
    new-instance p2, Lbn2;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lbn2;-><init>(Ls60;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :pswitch_8
    new-instance p2, Lzm2;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lzm2;-><init>(Ls60;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :pswitch_9
    new-instance v0, Lan2;

    .line 67
    .line 68
    invoke-direct {v0, p1, p2}, Lan2;-><init>(Ls60;Lyt0;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_a
    new-instance v0, Lwm2;

    .line 73
    .line 74
    invoke-direct {v0, p1, p2}, Lwm2;-><init>(Ls60;Lyt0;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_b
    new-instance v0, Lum2;

    .line 79
    .line 80
    invoke-direct {v0, p1, p2}, Lum2;-><init>(Ls60;Lyt0;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_c
    new-instance v0, Lsm2;

    .line 85
    .line 86
    invoke-direct {v0, p1, p2}, Lsm2;-><init>(Ls60;Lyt0;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_d
    new-instance v0, Lom2;

    .line 91
    .line 92
    invoke-direct {v0, p1, p2}, Lom2;-><init>(Ls60;Lyt0;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_e
    new-instance v0, Lmm2;

    .line 97
    .line 98
    invoke-direct {v0, p1, p2}, Lmm2;-><init>(Ls60;Lyt0;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_f
    new-instance v0, Ljm2;

    .line 103
    .line 104
    invoke-direct {v0, p1, p2}, Ljm2;-><init>(Ls60;Lyt0;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_10
    new-instance v0, Lhm2;

    .line 109
    .line 110
    invoke-direct {v0, p1, p2}, Lhm2;-><init>(Ls60;Lyt0;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_11
    new-instance v0, Ldm2;

    .line 115
    .line 116
    invoke-direct {v0, p1, p2}, Ldm2;-><init>(Ls60;Lyt0;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_12
    new-instance v0, Lbm2;

    .line 121
    .line 122
    invoke-direct {v0, p1, p2}, Lbm2;-><init>(Ls60;Lyt0;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_13
    new-instance v0, Lzl2;

    .line 127
    .line 128
    invoke-direct {v0, p1, p2}, Lzl2;-><init>(Ls60;Lyt0;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_14
    new-instance v0, Ltl2;

    .line 133
    .line 134
    invoke-direct {v0, p1, p2}, Ltl2;-><init>(Ls60;Lyt0;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_15
    new-instance v0, Lul2;

    .line 139
    .line 140
    invoke-direct {v0, p1, p2}, Lul2;-><init>(Ls60;Lyt0;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_16
    new-instance v0, Lwl2;

    .line 145
    .line 146
    invoke-direct {v0, p1, p2}, Lwl2;-><init>(Ls60;Lyt0;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_17
    new-instance p2, Ljn1;

    .line 151
    .line 152
    invoke-direct {p2, p1}, Ljn1;-><init>(Ls60;)V

    .line 153
    .line 154
    .line 155
    return-object p2

    .line 156
    :pswitch_18
    new-instance v0, Lkn1;

    .line 157
    .line 158
    invoke-direct {v0, p1, p2}, Lkn1;-><init>(Ls60;Lyt0;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_19
    new-instance v0, Lfn1;

    .line 163
    .line 164
    invoke-direct {v0, p1, p2}, Lfn1;-><init>(Ls60;Lyt0;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_1a
    new-instance p2, Ldn1;

    .line 169
    .line 170
    invoke-direct {p2, p1}, Ldn1;-><init>(Ls60;)V

    .line 171
    .line 172
    .line 173
    return-object p2

    .line 174
    :pswitch_1b
    new-instance p2, Lcn1;

    .line 175
    .line 176
    invoke-direct {p2, p1}, Lcn1;-><init>(Ls60;)V

    .line 177
    .line 178
    .line 179
    return-object p2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/io/ByteArrayInputStream;Lyt0;)Lw0;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    and-int/lit16 v2, v0, 0x80

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    :goto_0
    const/16 v3, 0x20

    .line 19
    .line 20
    if-ge v2, v3, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eq v3, v1, :cond_3

    .line 27
    .line 28
    and-int/lit8 v4, v3, 0x7f

    .line 29
    .line 30
    shl-int/2addr v4, v2

    .line 31
    or-int/2addr v0, v4

    .line 32
    and-int/lit16 v3, v3, 0x80

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    add-int/lit8 v2, v2, 0x7

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {}, Lsi1;->a()Lsi1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    throw p1

    .line 45
    :cond_4
    :goto_1
    const/16 v3, 0x40

    .line 46
    .line 47
    if-ge v2, v3, :cond_7

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 50
    .line 51
    .line 52
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    if-eq v3, v1, :cond_6

    .line 54
    .line 55
    and-int/lit16 v3, v3, 0x80

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    :goto_2
    new-instance v1, Lv0;

    .line 60
    .line 61
    invoke-direct {v1, p1, v0}, Lv0;-><init>(Ljava/io/ByteArrayInputStream;I)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ls60;

    .line 65
    .line 66
    invoke-direct {p1, v1}, Ls60;-><init>(Ljava/io/InputStream;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p1, p2}, Lli2;->a(Ls60;Lyt0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lw0;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :try_start_1
    invoke-virtual {p1, v0}, Ls60;->a(I)V
    :try_end_1
    .catch Lsi1; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    move-object p1, p2

    .line 80
    :goto_3
    invoke-static {p1}, Lan1;->b(Lw0;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :catch_0
    move-exception p1

    .line 85
    iput-object p2, p1, Lsi1;->a:Lw0;

    .line 86
    .line 87
    throw p1

    .line 88
    :cond_5
    add-int/lit8 v2, v2, 0x7

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    :try_start_2
    invoke-static {}, Lsi1;->a()Lsi1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    throw p1

    .line 96
    :cond_7
    new-instance p1, Lsi1;

    .line 97
    .line 98
    const-string p2, "CodedInputStream encountered a malformed varint."

    .line 99
    .line 100
    invoke-direct {p1, p2}, Lsi1;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    :catch_1
    move-exception p1

    .line 105
    new-instance p2, Lsi1;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p2, p1}, Lsi1;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p2
.end method
