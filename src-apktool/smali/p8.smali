.class public final Lp8;
.super Lp7;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Lz7;

.field public C:I

.field public D:Ljava/util/ArrayList;

.field public E:I

.field public F:[B

.field public final G:Ljava/util/ArrayList;

.field public final H:Ljava/util/ArrayList;

.field public I:[B

.field public J:I

.field public K:[B

.field public L:I

.field public M:[B

.field public N:[B

.field public O:[B

.field public final P:Ljava/util/HashMap;

.field public Q:Ljava/util/ArrayList;

.field public R:I

.field public S:[B

.field public T:I

.field public U:I

.field public V:Ljava/util/ArrayList;

.field public W:[B

.field public final X:Ljava/util/LinkedHashMap;

.field public final Y:Ljava/util/LinkedHashMap;

.field public final Z:Ljava/util/LinkedHashMap;

.field public final a0:Lf8;

.field public b0:Ljava/util/ArrayList;

.field public c0:[B

.field public d0:[B

.field public final e0:Ljava/util/LinkedHashMap;

.field public final f0:I

.field public final g0:I

.field public final h0:I

.field public final i0:I

.field public final j0:I

.field public final k0:I

.field public final l0:I

.field public final m0:I

.field public final n0:I

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/LinkedHashMap;

.field public v:Li8;

.field public final w:Lb8;

.field public final x:Lb8;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lp7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Lg9;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lg9;

    .line 11
    .line 12
    const v3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3, v3}, Lg9;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [Lg9;

    .line 20
    .line 21
    aput-object v0, v3, v1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v2, v3, v0

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v2, Lvk;

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lvk;-><init>([Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lp8;->s:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lp8;->t:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lp8;->u:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    new-instance v0, Lb8;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lp8;->w:Lb8;

    .line 58
    .line 59
    new-instance v0, Lb8;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lp8;->x:Lb8;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lp8;->G:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lp8;->H:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v0, Ljava/util/HashMap;

    .line 81
    .line 82
    const/16 v1, 0x100

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lp8;->P:Ljava/util/HashMap;

    .line 88
    .line 89
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lp8;->X:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lp8;->Y:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lp8;->Z:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    new-instance v0, Lf8;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lp8;->a0:Lf8;

    .line 116
    .line 117
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lp8;->e0:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    const v0, 0xf000

    .line 125
    .line 126
    .line 127
    iput v0, p0, Lp8;->f0:I

    .line 128
    .line 129
    const v0, 0xf001

    .line 130
    .line 131
    .line 132
    iput v0, p0, Lp8;->g0:I

    .line 133
    .line 134
    const v0, 0xf002

    .line 135
    .line 136
    .line 137
    iput v0, p0, Lp8;->h0:I

    .line 138
    .line 139
    const v0, 0xf003

    .line 140
    .line 141
    .line 142
    iput v0, p0, Lp8;->i0:I

    .line 143
    .line 144
    const v0, 0xf004

    .line 145
    .line 146
    .line 147
    iput v0, p0, Lp8;->j0:I

    .line 148
    .line 149
    const v0, 0xf007

    .line 150
    .line 151
    .line 152
    iput v0, p0, Lp8;->k0:I

    .line 153
    .line 154
    const v0, 0xf00a

    .line 155
    .line 156
    .line 157
    iput v0, p0, Lp8;->l0:I

    .line 158
    .line 159
    const/16 v0, 0x4104

    .line 160
    .line 161
    iput v0, p0, Lp8;->m0:I

    .line 162
    .line 163
    const v0, 0xf00b

    .line 164
    .line 165
    .line 166
    iput v0, p0, Lp8;->n0:I

    .line 167
    .line 168
    return-void
.end method

.method public static E(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    const p0, -0x3f3f40

    .line 7
    .line 8
    .line 9
    return p0

    .line 10
    :pswitch_1
    const p0, -0x7f7f80

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_2
    const p0, -0x7f8000

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const p0, -0x7fff80

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_4
    const p0, -0xff8000

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_5
    const p0, -0xff7f80

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_6
    const p0, -0xffff80

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_7
    const/4 p0, -0x1

    .line 35
    return p0

    .line 36
    :pswitch_8
    const/16 p0, -0x100

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_9
    const/high16 p0, -0x10000

    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_a
    const p0, -0xff01

    .line 43
    .line 44
    .line 45
    return p0

    .line 46
    :pswitch_b
    const p0, -0xff0100

    .line 47
    .line 48
    .line 49
    return p0

    .line 50
    :pswitch_c
    const p0, -0xff0001

    .line 51
    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_d
    const p0, -0xffff01

    .line 55
    .line 56
    .line 57
    return p0

    .line 58
    :pswitch_e
    const/high16 p0, -0x1000000

    .line 59
    .line 60
    return p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic G(Lp8;)V
    .locals 1

    .line 1
    sget-object v0, Ll8;->d:Ll8;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp8;->F(Lw51;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic O(Lp8;[BIIII)V
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p5, 0x4

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    array-length p4, p1

    .line 14
    :cond_1
    move v3, p4

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move-object v5, p1

    .line 18
    move v1, p2

    .line 19
    invoke-virtual/range {v0 .. v5}, Lp8;->N(IIII[B)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final R([BILjava/util/ArrayList;I)I
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    sub-int/2addr p1, v0

    .line 3
    add-int/lit8 v1, p3, 0x4

    .line 4
    .line 5
    div-int/2addr p1, v1

    .line 6
    add-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    mul-int/lit8 v1, v1, 0x4

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v3, p1, :cond_2

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {v4, p0}, Lrc0;->a(I[B)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    :goto_1
    if-ne p3, v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1, p0}, Lrc0;->a(I[B)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {v1, p0}, Lrc0;->c(I[B)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    :goto_2
    new-instance v7, La8;

    .line 35
    .line 36
    invoke-direct {v7, v6, v5}, La8;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x4

    .line 43
    .line 44
    add-int/2addr v1, p3

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return p1
.end method

.method public static final T([BILy51;)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    invoke-static {v0, p0}, Lrc0;->a(I[B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    add-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    :goto_0
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, p0, v1}, Ly51;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, p1, 0x8

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x4

    .line 31
    .line 32
    invoke-static {p1, p0}, Lrc0;->a(I[B)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/2addr p1, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public static i0(I[B)I
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrc0;->b(I[B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, p0, 0x19

    .line 8
    .line 9
    aget-byte v1, p1, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1c

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    add-int/2addr p0, v1

    .line 17
    invoke-static {p0, p1}, Lrc0;->c(I[B)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    mul-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    add-int/2addr p0, v1

    .line 26
    return p0
.end method

.method public static m0(Lb8;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lb8;->e:J

    .line 2
    .line 3
    iput-wide p1, p0, Lb8;->f:J

    .line 4
    .line 5
    iput-wide p1, p0, Lb8;->g:J

    .line 6
    .line 7
    iput-wide p1, p0, Lb8;->h:J

    .line 8
    .line 9
    return-void
.end method

.method public static w(Lh8;Lb8;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lb8;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lh8;->a:J

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lh8;->b:J

    .line 7
    .line 8
    xor-long/2addr v0, v2

    .line 9
    iput-wide v0, p1, Lb8;->e:J

    .line 10
    .line 11
    iget-wide v0, p1, Lb8;->f:J

    .line 12
    .line 13
    iget-wide v2, p0, Lh8;->c:J

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    iget-wide v2, p0, Lh8;->d:J

    .line 17
    .line 18
    xor-long/2addr v0, v2

    .line 19
    iput-wide v0, p1, Lb8;->f:J

    .line 20
    .line 21
    iget-wide v0, p1, Lb8;->g:J

    .line 22
    .line 23
    iget-wide v2, p0, Lh8;->e:J

    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    iget-wide v2, p0, Lh8;->f:J

    .line 27
    .line 28
    xor-long/2addr v0, v2

    .line 29
    iput-wide v0, p1, Lb8;->g:J

    .line 30
    .line 31
    iget-wide v0, p1, Lb8;->h:J

    .line 32
    .line 33
    iget-wide v2, p0, Lh8;->g:J

    .line 34
    .line 35
    and-long/2addr v0, v2

    .line 36
    iget-wide v2, p0, Lh8;->h:J

    .line 37
    .line 38
    xor-long/2addr v0, v2

    .line 39
    iput-wide v0, p1, Lb8;->h:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final A(I[B)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lp8;->v:Li8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_11

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    if-eq v0, v4, :cond_4

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 28
    .line 29
    aget-byte v1, p2, p1

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    add-int/2addr p1, v3

    .line 34
    aget-byte v0, p2, v0

    .line 35
    .line 36
    and-int/lit16 v1, v0, 0xff

    .line 37
    .line 38
    move v0, p1

    .line 39
    :cond_2
    invoke-static {v0, p2}, Lrc0;->c(I[B)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v2, 0xfff

    .line 44
    .line 45
    if-eq p1, v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lp8;->C(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    shl-int/lit8 p1, v1, 0x1

    .line 51
    .line 52
    sub-int/2addr p1, v3

    .line 53
    if-lez p1, :cond_10

    .line 54
    .line 55
    add-int/2addr v0, v3

    .line 56
    invoke-virtual {p0, p2, v0, p1}, Lp8;->y([BII)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    add-int/lit8 v0, p1, 0x1

    .line 61
    .line 62
    aget-byte v1, p2, p1

    .line 63
    .line 64
    aget-byte v0, p2, v0

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0xff

    .line 67
    .line 68
    const/16 v2, 0xde

    .line 69
    .line 70
    if-eq v0, v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lp8;->C(I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    shl-int/lit8 v0, v1, 0x1

    .line 76
    .line 77
    add-int/lit8 v0, v0, -0x7

    .line 78
    .line 79
    if-lez v0, :cond_10

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x8

    .line 82
    .line 83
    invoke-virtual {p0, p2, p1, v0}, Lp8;->y([BII)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    aget-byte v0, p2, p1

    .line 88
    .line 89
    and-int/lit16 v0, v0, 0xff

    .line 90
    .line 91
    iget-object v5, p0, Lp8;->w:Lb8;

    .line 92
    .line 93
    if-lt v0, v4, :cond_7

    .line 94
    .line 95
    add-int/lit8 v6, p1, 0x1

    .line 96
    .line 97
    aget-byte v6, p2, v6

    .line 98
    .line 99
    and-int/lit8 v7, v6, 0x1

    .line 100
    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    and-int/lit16 v6, v6, 0xff

    .line 104
    .line 105
    shr-int/2addr v6, v4

    .line 106
    const/16 v7, 0x27

    .line 107
    .line 108
    if-ne v6, v7, :cond_7

    .line 109
    .line 110
    invoke-virtual {v5, v2}, Lb8;->m(I)V

    .line 111
    .line 112
    .line 113
    :cond_7
    const/4 v6, 0x0

    .line 114
    if-lt v0, v3, :cond_8

    .line 115
    .line 116
    add-int/lit8 v7, p1, 0x2

    .line 117
    .line 118
    aget-byte v7, p2, v7

    .line 119
    .line 120
    and-int/2addr v7, v2

    .line 121
    goto :goto_0

    .line 122
    :cond_8
    const/4 v7, 0x0

    .line 123
    :goto_0
    const/4 v8, 0x4

    .line 124
    if-eqz v7, :cond_c

    .line 125
    .line 126
    if-eq v7, v4, :cond_b

    .line 127
    .line 128
    if-eq v7, v3, :cond_a

    .line 129
    .line 130
    if-eq v7, v2, :cond_9

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    invoke-virtual {v5, v8}, Lb8;->e(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    invoke-virtual {v5, v3}, Lb8;->e(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_b
    invoke-virtual {v5, v2}, Lb8;->e(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_c
    invoke-virtual {v5, v4}, Lb8;->e(I)V

    .line 146
    .line 147
    .line 148
    :goto_1
    if-lt v0, v8, :cond_d

    .line 149
    .line 150
    add-int/lit8 v2, p1, 0x4

    .line 151
    .line 152
    aget-byte v2, p2, v2

    .line 153
    .line 154
    and-int/lit8 v2, v2, 0x7f

    .line 155
    .line 156
    const/16 v3, 0x9

    .line 157
    .line 158
    if-ge v2, v3, :cond_d

    .line 159
    .line 160
    invoke-virtual {v5, v2}, Lb8;->k(I)V

    .line 161
    .line 162
    .line 163
    :cond_d
    const/16 v2, 0x11

    .line 164
    .line 165
    if-lt v0, v2, :cond_10

    .line 166
    .line 167
    add-int/2addr p1, v2

    .line 168
    aget-byte v0, p2, p1

    .line 169
    .line 170
    and-int/lit8 v0, v0, 0xf

    .line 171
    .line 172
    if-eqz v0, :cond_e

    .line 173
    .line 174
    invoke-virtual {v5, v4}, Lb8;->m(I)V

    .line 175
    .line 176
    .line 177
    :cond_e
    iget-object v0, p0, Lp8;->D:Ljava/util/ArrayList;

    .line 178
    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Le8;

    .line 186
    .line 187
    iget v0, v0, Le8;->c:I

    .line 188
    .line 189
    const/16 v1, 0x4e3

    .line 190
    .line 191
    if-ne v0, v1, :cond_10

    .line 192
    .line 193
    aget-byte p1, p2, p1

    .line 194
    .line 195
    and-int/lit8 p1, p1, 0x10

    .line 196
    .line 197
    if-eqz p1, :cond_10

    .line 198
    .line 199
    invoke-virtual {v5, v4}, Lb8;->m(I)V

    .line 200
    .line 201
    .line 202
    iput v6, v5, Lb8;->d:I

    .line 203
    .line 204
    return-void

    .line 205
    :cond_f
    const-string p1, "piece"

    .line 206
    .line 207
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_10
    :goto_2
    return-void

    .line 212
    :cond_11
    const-string p1, "version"

    .line 213
    .line 214
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v1
.end method

.method public final B([BII)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v11, 0x4

    .line 8
    const-wide/16 v12, 0x0

    .line 9
    .line 10
    const/4 v14, 0x3

    .line 11
    const/16 v15, 0x10

    .line 12
    .line 13
    const/16 v16, 0x20

    .line 14
    .line 15
    const-wide v17, -0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    iget-object v4, v0, Lp8;->a0:Lf8;

    .line 22
    .line 23
    const-wide v19, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 v5, 0x81

    .line 29
    .line 30
    const/16 v6, 0x80

    .line 31
    .line 32
    const-wide/32 v21, 0xffff

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iget-object v8, v0, Lp8;->x:Lb8;

    .line 37
    .line 38
    const-wide/32 v23, -0x10000

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    iget-object v10, v0, Lp8;->w:Lb8;

    .line 43
    .line 44
    sparse-switch p2, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :sswitch_0
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v3, v11, :cond_33

    .line 54
    .line 55
    invoke-virtual {v10, v9}, Lb8;->m(I)V

    .line 56
    .line 57
    .line 58
    add-int/2addr v2, v9

    .line 59
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v10, Lb8;->d:I

    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_1
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v4, Lf8;->g:I

    .line 71
    .line 72
    return-void

    .line 73
    :sswitch_2
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, v4, Lf8;->f:I

    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_3
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v4, Lf8;->e:I

    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_4
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, v4, Lf8;->d:I

    .line 92
    .line 93
    return-void

    .line 94
    :sswitch_5
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-short v1, v1

    .line 99
    iget-wide v2, v10, Lb8;->g:J

    .line 100
    .line 101
    const-wide v4, 0xffffffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v2, v4

    .line 107
    int-to-long v4, v1

    .line 108
    const/16 v1, 0x30

    .line 109
    .line 110
    shl-long/2addr v4, v1

    .line 111
    const-wide/high16 v6, -0x1000000000000L

    .line 112
    .line 113
    and-long/2addr v4, v6

    .line 114
    or-long/2addr v2, v4

    .line 115
    iput-wide v2, v10, Lb8;->g:J

    .line 116
    .line 117
    return-void

    .line 118
    :sswitch_6
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    int-to-short v1, v1

    .line 123
    iget-wide v2, v10, Lb8;->g:J

    .line 124
    .line 125
    const-wide v4, -0xffff00000001L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v2, v4

    .line 131
    int-to-long v4, v1

    .line 132
    shl-long v4, v4, v16

    .line 133
    .line 134
    const-wide v6, 0xffff00000000L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long/2addr v4, v6

    .line 140
    or-long/2addr v2, v4

    .line 141
    iput-wide v2, v10, Lb8;->g:J

    .line 142
    .line 143
    return-void

    .line 144
    :sswitch_7
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-wide v2, v10, Lb8;->e:J

    .line 149
    .line 150
    const-wide v4, 0x3fffffffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    and-long/2addr v2, v4

    .line 156
    int-to-long v4, v1

    .line 157
    const/16 v1, 0x36

    .line 158
    .line 159
    shl-long/2addr v4, v1

    .line 160
    const-wide/high16 v6, -0x40000000000000L

    .line 161
    .line 162
    and-long/2addr v4, v6

    .line 163
    or-long/2addr v2, v4

    .line 164
    iput-wide v2, v10, Lb8;->e:J

    .line 165
    .line 166
    return-void

    .line 167
    :sswitch_8
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-short v1, v1

    .line 172
    iget-wide v2, v10, Lb8;->h:J

    .line 173
    .line 174
    and-long v2, v2, v23

    .line 175
    .line 176
    int-to-long v4, v1

    .line 177
    and-long v4, v4, v21

    .line 178
    .line 179
    or-long/2addr v2, v4

    .line 180
    iput-wide v2, v10, Lb8;->h:J

    .line 181
    .line 182
    return-void

    .line 183
    :sswitch_9
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-short v1, v1

    .line 188
    iget-wide v2, v10, Lb8;->g:J

    .line 189
    .line 190
    const-wide v4, -0xffff0001L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long/2addr v2, v4

    .line 196
    int-to-long v4, v1

    .line 197
    shl-long/2addr v4, v15

    .line 198
    const-wide v6, 0xffff0000L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    and-long/2addr v4, v6

    .line 204
    or-long/2addr v2, v4

    .line 205
    iput-wide v2, v10, Lb8;->g:J

    .line 206
    .line 207
    return-void

    .line 208
    :sswitch_a
    invoke-virtual {v10, v9}, Lb8;->m(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    iput v1, v10, Lb8;->d:I

    .line 216
    .line 217
    return-void

    .line 218
    :sswitch_b
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    and-int/lit16 v3, v3, 0xff

    .line 223
    .line 224
    add-int/lit8 v4, v2, 0x1

    .line 225
    .line 226
    aget-byte v4, v1, v4

    .line 227
    .line 228
    and-int/lit16 v4, v4, 0xff

    .line 229
    .line 230
    add-int/lit8 v5, v2, 0x2

    .line 231
    .line 232
    aget-byte v5, v1, v5

    .line 233
    .line 234
    and-int/lit16 v5, v5, 0xff

    .line 235
    .line 236
    add-int/2addr v2, v14

    .line 237
    aget-byte v1, v1, v2

    .line 238
    .line 239
    and-int/lit16 v1, v1, 0xff

    .line 240
    .line 241
    xor-int/lit16 v1, v1, 0xff

    .line 242
    .line 243
    shl-int/lit8 v1, v1, 0x18

    .line 244
    .line 245
    shl-int/lit8 v2, v3, 0x10

    .line 246
    .line 247
    or-int/2addr v1, v2

    .line 248
    shl-int/lit8 v2, v4, 0x8

    .line 249
    .line 250
    or-int/2addr v1, v2

    .line 251
    or-int/2addr v1, v5

    .line 252
    iget-wide v2, v10, Lb8;->f:J

    .line 253
    .line 254
    and-long v2, v2, v17

    .line 255
    .line 256
    int-to-long v4, v1

    .line 257
    and-long v4, v4, v19

    .line 258
    .line 259
    or-long/2addr v2, v4

    .line 260
    iput-wide v2, v10, Lb8;->f:J

    .line 261
    .line 262
    return-void

    .line 263
    :sswitch_c
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iput v1, v10, Lb8;->d:I

    .line 268
    .line 269
    return-void

    .line 270
    :sswitch_d
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iget-wide v2, v10, Lb8;->e:J

    .line 275
    .line 276
    const-wide v4, -0xfff00000001L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v2, v4

    .line 282
    int-to-long v4, v1

    .line 283
    shl-long v4, v4, v16

    .line 284
    .line 285
    const-wide v6, 0xfff00000000L

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    and-long/2addr v4, v6

    .line 291
    or-long/2addr v2, v4

    .line 292
    iput-wide v2, v10, Lb8;->e:J

    .line 293
    .line 294
    return-void

    .line 295
    :sswitch_e
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v0, v1}, Lp8;->C(I)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :sswitch_f
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    iget-wide v2, v10, Lb8;->e:J

    .line 308
    .line 309
    const-wide v4, -0x3ff00000000001L

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    and-long/2addr v2, v4

    .line 315
    int-to-long v4, v1

    .line 316
    const/16 v1, 0x2c

    .line 317
    .line 318
    shl-long/2addr v4, v1

    .line 319
    const-wide v6, 0x3ff00000000000L

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    and-long/2addr v4, v6

    .line 325
    or-long/2addr v2, v4

    .line 326
    iput-wide v2, v10, Lb8;->e:J

    .line 327
    .line 328
    return-void

    .line 329
    :sswitch_10
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    int-to-short v1, v1

    .line 334
    iget-wide v2, v10, Lb8;->g:J

    .line 335
    .line 336
    and-long v2, v2, v23

    .line 337
    .line 338
    int-to-long v4, v1

    .line 339
    and-long v4, v4, v21

    .line 340
    .line 341
    or-long/2addr v2, v4

    .line 342
    iput-wide v2, v10, Lb8;->g:J

    .line 343
    .line 344
    return-void

    .line 345
    :sswitch_11
    iget-object v3, v0, Lp8;->W:[B

    .line 346
    .line 347
    if-eqz v3, :cond_33

    .line 348
    .line 349
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-gt v9, v1, :cond_0

    .line 354
    .line 355
    const/16 v2, 0x7ff

    .line 356
    .line 357
    if-ge v1, v2, :cond_0

    .line 358
    .line 359
    move v7, v1

    .line 360
    goto :goto_0

    .line 361
    :cond_0
    const v2, 0xf802

    .line 362
    .line 363
    .line 364
    if-gt v2, v1, :cond_1

    .line 365
    .line 366
    const/high16 v2, 0x10000

    .line 367
    .line 368
    if-ge v1, v2, :cond_1

    .line 369
    .line 370
    neg-int v1, v1

    .line 371
    or-int/lit16 v7, v1, 0x800

    .line 372
    .line 373
    :cond_1
    :goto_0
    iget-wide v1, v10, Lb8;->h:J

    .line 374
    .line 375
    const-wide v3, -0xfff00001L

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    and-long/2addr v1, v3

    .line 381
    int-to-long v3, v7

    .line 382
    const/16 v5, 0x14

    .line 383
    .line 384
    shl-long/2addr v3, v5

    .line 385
    const-wide v5, 0xfff00000L

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    and-long/2addr v3, v5

    .line 391
    or-long/2addr v1, v3

    .line 392
    iput-wide v1, v10, Lb8;->h:J

    .line 393
    .line 394
    return-void

    .line 395
    :sswitch_12
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_7

    .line 400
    .line 401
    if-eq v1, v9, :cond_6

    .line 402
    .line 403
    const-wide/16 v2, 0x400

    .line 404
    .line 405
    if-eq v1, v6, :cond_4

    .line 406
    .line 407
    if-eq v1, v5, :cond_2

    .line 408
    .line 409
    goto/16 :goto_3

    .line 410
    .line 411
    :cond_2
    iget-wide v4, v8, Lb8;->e:J

    .line 412
    .line 413
    and-long/2addr v2, v4

    .line 414
    cmp-long v1, v2, v12

    .line 415
    .line 416
    if-eqz v1, :cond_3

    .line 417
    .line 418
    const/4 v7, 0x1

    .line 419
    :cond_3
    xor-int/lit8 v1, v7, 0x1

    .line 420
    .line 421
    invoke-virtual {v10, v1}, Lb8;->h(Z)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_4
    iget-wide v4, v8, Lb8;->e:J

    .line 426
    .line 427
    and-long/2addr v2, v4

    .line 428
    cmp-long v1, v2, v12

    .line 429
    .line 430
    if-eqz v1, :cond_5

    .line 431
    .line 432
    const/4 v7, 0x1

    .line 433
    :cond_5
    invoke-virtual {v10, v7}, Lb8;->h(Z)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_6
    invoke-virtual {v10, v9}, Lb8;->h(Z)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_7
    invoke-virtual {v10, v7}, Lb8;->h(Z)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :sswitch_13
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eq v1, v9, :cond_9

    .line 450
    .line 451
    if-eq v1, v3, :cond_8

    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :cond_8
    invoke-virtual {v10, v9}, Lb8;->o(Z)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_9
    invoke-virtual {v10, v9}, Lb8;->p(Z)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :sswitch_14
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-static {v1}, Lp8;->E(I)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    iget-wide v2, v10, Lb8;->f:J

    .line 472
    .line 473
    and-long v2, v2, v17

    .line 474
    .line 475
    int-to-long v4, v1

    .line 476
    and-long v4, v4, v19

    .line 477
    .line 478
    or-long/2addr v2, v4

    .line 479
    iput-wide v2, v10, Lb8;->f:J

    .line 480
    .line 481
    return-void

    .line 482
    :sswitch_15
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_a

    .line 487
    .line 488
    const/4 v7, 0x1

    .line 489
    :cond_a
    invoke-virtual {v10, v7}, Lb8;->q(Z)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :sswitch_16
    invoke-virtual {v8}, Lb8;->a()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-virtual {v10, v1}, Lb8;->f(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8}, Lb8;->c()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v10, v1}, Lb8;->j(Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Lb8;->d()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-virtual {v10, v1}, Lb8;->n(Z)V

    .line 512
    .line 513
    .line 514
    iget-wide v1, v8, Lb8;->e:J

    .line 515
    .line 516
    const-wide/16 v3, 0x20

    .line 517
    .line 518
    and-long/2addr v1, v3

    .line 519
    cmp-long v3, v1, v12

    .line 520
    .line 521
    if-eqz v3, :cond_b

    .line 522
    .line 523
    const/4 v1, 0x1

    .line 524
    goto :goto_1

    .line 525
    :cond_b
    const/4 v1, 0x0

    .line 526
    :goto_1
    invoke-virtual {v10, v1}, Lb8;->q(Z)V

    .line 527
    .line 528
    .line 529
    iget-wide v1, v8, Lb8;->e:J

    .line 530
    .line 531
    const-wide/16 v3, 0x10

    .line 532
    .line 533
    and-long/2addr v1, v3

    .line 534
    cmp-long v3, v1, v12

    .line 535
    .line 536
    if-eqz v3, :cond_c

    .line 537
    .line 538
    const/4 v1, 0x1

    .line 539
    goto :goto_2

    .line 540
    :cond_c
    const/4 v1, 0x0

    .line 541
    :goto_2
    invoke-virtual {v10, v1}, Lb8;->o(Z)V

    .line 542
    .line 543
    .line 544
    iget-wide v1, v8, Lb8;->e:J

    .line 545
    .line 546
    const-wide/16 v3, 0x8

    .line 547
    .line 548
    and-long/2addr v1, v3

    .line 549
    cmp-long v3, v1, v12

    .line 550
    .line 551
    if-eqz v3, :cond_d

    .line 552
    .line 553
    const/4 v7, 0x1

    .line 554
    :cond_d
    invoke-virtual {v10, v7}, Lb8;->p(Z)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :sswitch_17
    invoke-virtual {v10, v7}, Lb8;->f(Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v7}, Lb8;->j(Z)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10, v7}, Lb8;->n(Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v10, v7}, Lb8;->q(Z)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :sswitch_18
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-static {v1}, Lp8;->E(I)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    iget-wide v2, v10, Lb8;->f:J

    .line 580
    .line 581
    and-long v2, v2, v19

    .line 582
    .line 583
    int-to-long v4, v1

    .line 584
    and-long v4, v4, v19

    .line 585
    .line 586
    shl-long v4, v4, v16

    .line 587
    .line 588
    or-long/2addr v2, v4

    .line 589
    iput-wide v2, v10, Lb8;->f:J

    .line 590
    .line 591
    return-void

    .line 592
    :sswitch_19
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    const/16 v2, 0x9

    .line 597
    .line 598
    if-ge v1, v2, :cond_e

    .line 599
    .line 600
    add-int/lit8 v7, v1, 0x1

    .line 601
    .line 602
    :cond_e
    invoke-virtual {v10, v7}, Lb8;->k(I)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :sswitch_1a
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    iget-wide v2, v10, Lb8;->h:J

    .line 611
    .line 612
    const-wide/32 v4, -0xf0001

    .line 613
    .line 614
    .line 615
    and-long/2addr v2, v4

    .line 616
    int-to-long v4, v1

    .line 617
    shl-long/2addr v4, v15

    .line 618
    const-wide/32 v6, 0xf0000

    .line 619
    .line 620
    .line 621
    and-long/2addr v4, v6

    .line 622
    or-long/2addr v2, v4

    .line 623
    iput-wide v2, v10, Lb8;->h:J

    .line 624
    .line 625
    return-void

    .line 626
    :sswitch_1b
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_f

    .line 631
    .line 632
    iget-wide v1, v10, Lb8;->e:J

    .line 633
    .line 634
    const-wide/32 v3, 0x10000000

    .line 635
    .line 636
    .line 637
    or-long/2addr v1, v3

    .line 638
    iput-wide v1, v10, Lb8;->e:J

    .line 639
    .line 640
    return-void

    .line 641
    :cond_f
    iget-wide v1, v10, Lb8;->e:J

    .line 642
    .line 643
    const-wide/32 v3, -0x10000001

    .line 644
    .line 645
    .line 646
    and-long/2addr v1, v3

    .line 647
    iput-wide v1, v10, Lb8;->e:J

    .line 648
    .line 649
    return-void

    .line 650
    :sswitch_1c
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_10

    .line 655
    .line 656
    iget-wide v1, v10, Lb8;->e:J

    .line 657
    .line 658
    const-wide v3, 0x80000000L

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    or-long/2addr v1, v3

    .line 664
    iput-wide v1, v10, Lb8;->e:J

    .line 665
    .line 666
    return-void

    .line 667
    :cond_10
    iget-wide v1, v10, Lb8;->e:J

    .line 668
    .line 669
    const-wide v3, -0x80000001L

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    and-long/2addr v1, v3

    .line 675
    iput-wide v1, v10, Lb8;->e:J

    .line 676
    .line 677
    return-void

    .line 678
    :sswitch_1d
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_11

    .line 683
    .line 684
    iget-wide v1, v10, Lb8;->e:J

    .line 685
    .line 686
    const-wide/32 v3, 0x40000000

    .line 687
    .line 688
    .line 689
    or-long/2addr v1, v3

    .line 690
    iput-wide v1, v10, Lb8;->e:J

    .line 691
    .line 692
    return-void

    .line 693
    :cond_11
    iget-wide v1, v10, Lb8;->e:J

    .line 694
    .line 695
    const-wide/32 v3, -0x40000001

    .line 696
    .line 697
    .line 698
    and-long/2addr v1, v3

    .line 699
    iput-wide v1, v10, Lb8;->e:J

    .line 700
    .line 701
    return-void

    .line 702
    :sswitch_1e
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_12

    .line 707
    .line 708
    iget-wide v1, v10, Lb8;->e:J

    .line 709
    .line 710
    const-wide/32 v3, 0x20000000

    .line 711
    .line 712
    .line 713
    or-long/2addr v1, v3

    .line 714
    iput-wide v1, v10, Lb8;->e:J

    .line 715
    .line 716
    return-void

    .line 717
    :cond_12
    iget-wide v1, v10, Lb8;->e:J

    .line 718
    .line 719
    const-wide/32 v3, -0x20000001

    .line 720
    .line 721
    .line 722
    and-long/2addr v1, v3

    .line 723
    iput-wide v1, v10, Lb8;->e:J

    .line 724
    .line 725
    return-void

    .line 726
    :sswitch_1f
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_16

    .line 731
    .line 732
    if-eq v1, v9, :cond_15

    .line 733
    .line 734
    if-eq v1, v3, :cond_14

    .line 735
    .line 736
    if-eq v1, v14, :cond_13

    .line 737
    .line 738
    goto/16 :goto_3

    .line 739
    .line 740
    :cond_13
    invoke-virtual {v10, v11}, Lb8;->e(I)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_14
    invoke-virtual {v10, v3}, Lb8;->e(I)V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :cond_15
    invoke-virtual {v10, v14}, Lb8;->e(I)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :cond_16
    invoke-virtual {v10, v9}, Lb8;->e(I)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :sswitch_20
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_17

    .line 761
    .line 762
    iget-wide v1, v10, Lb8;->e:J

    .line 763
    .line 764
    const-wide/16 v3, 0x4000

    .line 765
    .line 766
    or-long/2addr v1, v3

    .line 767
    iput-wide v1, v10, Lb8;->e:J

    .line 768
    .line 769
    return-void

    .line 770
    :cond_17
    iget-wide v1, v10, Lb8;->e:J

    .line 771
    .line 772
    const-wide/16 v3, -0x4001

    .line 773
    .line 774
    and-long/2addr v1, v3

    .line 775
    iput-wide v1, v10, Lb8;->e:J

    .line 776
    .line 777
    return-void

    .line 778
    :sswitch_21
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_18

    .line 783
    .line 784
    const/4 v7, 0x1

    .line 785
    :cond_18
    invoke-virtual {v10, v7}, Lb8;->m(I)V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :sswitch_22
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_1e

    .line 794
    .line 795
    if-eq v1, v9, :cond_1d

    .line 796
    .line 797
    const-wide/16 v2, 0x200

    .line 798
    .line 799
    if-eq v1, v6, :cond_1b

    .line 800
    .line 801
    if-eq v1, v5, :cond_19

    .line 802
    .line 803
    goto/16 :goto_3

    .line 804
    .line 805
    :cond_19
    iget-wide v4, v8, Lb8;->e:J

    .line 806
    .line 807
    and-long/2addr v2, v4

    .line 808
    cmp-long v1, v2, v12

    .line 809
    .line 810
    if-eqz v1, :cond_1a

    .line 811
    .line 812
    const/4 v7, 0x1

    .line 813
    :cond_1a
    xor-int/lit8 v1, v7, 0x1

    .line 814
    .line 815
    invoke-virtual {v10, v1}, Lb8;->i(Z)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_1b
    iget-wide v4, v8, Lb8;->e:J

    .line 820
    .line 821
    and-long/2addr v2, v4

    .line 822
    cmp-long v1, v2, v12

    .line 823
    .line 824
    if-eqz v1, :cond_1c

    .line 825
    .line 826
    const/4 v7, 0x1

    .line 827
    :cond_1c
    invoke-virtual {v10, v7}, Lb8;->i(Z)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :cond_1d
    invoke-virtual {v10, v9}, Lb8;->i(Z)V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :cond_1e
    invoke-virtual {v10, v7}, Lb8;->i(Z)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :sswitch_23
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_24

    .line 844
    .line 845
    if-eq v1, v9, :cond_23

    .line 846
    .line 847
    const-wide/16 v2, 0x800

    .line 848
    .line 849
    if-eq v1, v6, :cond_21

    .line 850
    .line 851
    if-eq v1, v5, :cond_1f

    .line 852
    .line 853
    goto/16 :goto_3

    .line 854
    .line 855
    :cond_1f
    iget-wide v4, v8, Lb8;->e:J

    .line 856
    .line 857
    and-long/2addr v2, v4

    .line 858
    cmp-long v1, v2, v12

    .line 859
    .line 860
    if-eqz v1, :cond_20

    .line 861
    .line 862
    const/4 v7, 0x1

    .line 863
    :cond_20
    xor-int/lit8 v1, v7, 0x1

    .line 864
    .line 865
    invoke-virtual {v10, v1}, Lb8;->g(Z)V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :cond_21
    iget-wide v4, v8, Lb8;->e:J

    .line 870
    .line 871
    and-long/2addr v2, v4

    .line 872
    cmp-long v1, v2, v12

    .line 873
    .line 874
    if-eqz v1, :cond_22

    .line 875
    .line 876
    const/4 v7, 0x1

    .line 877
    :cond_22
    invoke-virtual {v10, v7}, Lb8;->g(Z)V

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :cond_23
    invoke-virtual {v10, v9}, Lb8;->g(Z)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :cond_24
    invoke-virtual {v10, v7}, Lb8;->g(Z)V

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
    :sswitch_24
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-eqz v1, :cond_2a

    .line 894
    .line 895
    if-eq v1, v9, :cond_29

    .line 896
    .line 897
    const-wide/16 v2, 0x1000

    .line 898
    .line 899
    if-eq v1, v6, :cond_27

    .line 900
    .line 901
    if-eq v1, v5, :cond_25

    .line 902
    .line 903
    goto/16 :goto_3

    .line 904
    .line 905
    :cond_25
    iget-wide v4, v8, Lb8;->e:J

    .line 906
    .line 907
    and-long/2addr v2, v4

    .line 908
    cmp-long v1, v2, v12

    .line 909
    .line 910
    if-eqz v1, :cond_26

    .line 911
    .line 912
    const/4 v7, 0x1

    .line 913
    :cond_26
    xor-int/lit8 v1, v7, 0x1

    .line 914
    .line 915
    invoke-virtual {v10, v1}, Lb8;->l(Z)V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :cond_27
    iget-wide v4, v8, Lb8;->e:J

    .line 920
    .line 921
    and-long/2addr v2, v4

    .line 922
    cmp-long v1, v2, v12

    .line 923
    .line 924
    if-eqz v1, :cond_28

    .line 925
    .line 926
    const/4 v7, 0x1

    .line 927
    :cond_28
    invoke-virtual {v10, v7}, Lb8;->l(Z)V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :cond_29
    invoke-virtual {v10, v9}, Lb8;->l(Z)V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :cond_2a
    invoke-virtual {v10, v7}, Lb8;->l(Z)V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :sswitch_25
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-eqz v1, :cond_2e

    .line 944
    .line 945
    if-eq v1, v9, :cond_2d

    .line 946
    .line 947
    if-eq v1, v6, :cond_2c

    .line 948
    .line 949
    if-eq v1, v5, :cond_2b

    .line 950
    .line 951
    goto :goto_3

    .line 952
    :cond_2b
    invoke-virtual {v8}, Lb8;->d()Z

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    xor-int/2addr v1, v9

    .line 957
    invoke-virtual {v10, v1}, Lb8;->n(Z)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :cond_2c
    invoke-virtual {v8}, Lb8;->d()Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    invoke-virtual {v10, v1}, Lb8;->n(Z)V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :cond_2d
    invoke-virtual {v10, v9}, Lb8;->n(Z)V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :cond_2e
    invoke-virtual {v10, v7}, Lb8;->n(Z)V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :sswitch_26
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_32

    .line 982
    .line 983
    if-eq v1, v9, :cond_31

    .line 984
    .line 985
    if-eq v1, v6, :cond_30

    .line 986
    .line 987
    if-eq v1, v5, :cond_2f

    .line 988
    .line 989
    goto :goto_3

    .line 990
    :cond_2f
    invoke-virtual {v8}, Lb8;->c()Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    xor-int/2addr v1, v9

    .line 995
    invoke-virtual {v10, v1}, Lb8;->j(Z)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :cond_30
    invoke-virtual {v8}, Lb8;->c()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    invoke-virtual {v10, v1}, Lb8;->j(Z)V

    .line 1004
    .line 1005
    .line 1006
    return-void

    .line 1007
    :cond_31
    invoke-virtual {v10, v9}, Lb8;->j(Z)V

    .line 1008
    .line 1009
    .line 1010
    return-void

    .line 1011
    :cond_32
    invoke-virtual {v10, v7}, Lb8;->j(Z)V

    .line 1012
    .line 1013
    .line 1014
    return-void

    .line 1015
    :sswitch_27
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-eqz v1, :cond_37

    .line 1020
    .line 1021
    if-eq v1, v9, :cond_36

    .line 1022
    .line 1023
    if-eq v1, v6, :cond_35

    .line 1024
    .line 1025
    if-eq v1, v5, :cond_34

    .line 1026
    .line 1027
    :cond_33
    :goto_3
    return-void

    .line 1028
    :cond_34
    invoke-virtual {v8}, Lb8;->a()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    xor-int/2addr v1, v9

    .line 1033
    invoke-virtual {v10, v1}, Lb8;->f(Z)V

    .line 1034
    .line 1035
    .line 1036
    return-void

    .line 1037
    :cond_35
    invoke-virtual {v8}, Lb8;->a()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    invoke-virtual {v10, v1}, Lb8;->f(Z)V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :cond_36
    invoke-virtual {v10, v9}, Lb8;->f(Z)V

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :cond_37
    invoke-virtual {v10, v7}, Lb8;->f(Z)V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
    :sswitch_28
    invoke-static {v2, v1}, Lrc0;->b(I[B)I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-eqz v1, :cond_38

    .line 1058
    .line 1059
    iget-wide v1, v10, Lb8;->e:J

    .line 1060
    .line 1061
    const-wide/32 v3, 0x8000

    .line 1062
    .line 1063
    .line 1064
    or-long/2addr v1, v3

    .line 1065
    iput-wide v1, v10, Lb8;->e:J

    .line 1066
    .line 1067
    return-void

    .line 1068
    :cond_38
    iget-wide v1, v10, Lb8;->e:J

    .line 1069
    .line 1070
    const-wide/32 v3, -0x8001

    .line 1071
    .line 1072
    .line 1073
    and-long/2addr v1, v3

    .line 1074
    iput-wide v1, v10, Lb8;->e:J

    .line 1075
    .line 1076
    return-void

    .line 1077
    :sswitch_data_0
    .sparse-switch
        0x80a -> :sswitch_28
        0x835 -> :sswitch_27
        0x836 -> :sswitch_26
        0x837 -> :sswitch_25
        0x83a -> :sswitch_24
        0x83b -> :sswitch_23
        0x83c -> :sswitch_22
        0x855 -> :sswitch_21
        0x856 -> :sswitch_20
        0x2403 -> :sswitch_1f
        0x2405 -> :sswitch_1e
        0x2406 -> :sswitch_1d
        0x2407 -> :sswitch_1c
        0x242a -> :sswitch_1b
        0x2461 -> :sswitch_1f
        0x260a -> :sswitch_1a
        0x2640 -> :sswitch_19
        0x2a0c -> :sswitch_18
        0x2a32 -> :sswitch_17
        0x2a33 -> :sswitch_16
        0x2a3e -> :sswitch_15
        0x2a42 -> :sswitch_14
        0x2a48 -> :sswitch_13
        0x2a53 -> :sswitch_12
        0x460b -> :sswitch_11
        0x4610 -> :sswitch_10
        0x465f -> :sswitch_10
        0x4852 -> :sswitch_f
        0x4a30 -> :sswitch_e
        0x4a43 -> :sswitch_d
        0x4a60 -> :sswitch_14
        0x4a61 -> :sswitch_d
        0x680e -> :sswitch_c
        0x6870 -> :sswitch_b
        0x6a03 -> :sswitch_a
        0x840e -> :sswitch_9
        0x840f -> :sswitch_10
        0x8411 -> :sswitch_8
        0x845d -> :sswitch_9
        0x845e -> :sswitch_10
        0x8460 -> :sswitch_8
        0x8840 -> :sswitch_7
        0xa413 -> :sswitch_6
        0xa414 -> :sswitch_5
        0xb01f -> :sswitch_4
        0xb021 -> :sswitch_3
        0xb022 -> :sswitch_2
        0xb025 -> :sswitch_1
        0xca03 -> :sswitch_0
        0xca32 -> :sswitch_17
    .end sparse-switch
.end method

.method public final C(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp8;->w:Lb8;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lp8;->V:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "get(...)"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lh8;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lp8;->w(Lh8;Lb8;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lp8;->x:Lb8;

    .line 22
    .line 23
    iget-wide v1, v0, Lb8;->e:J

    .line 24
    .line 25
    iput-wide v1, p1, Lb8;->e:J

    .line 26
    .line 27
    iget-wide v1, v0, Lb8;->f:J

    .line 28
    .line 29
    iput-wide v1, p1, Lb8;->f:J

    .line 30
    .line 31
    iget-wide v1, v0, Lb8;->g:J

    .line 32
    .line 33
    iput-wide v1, p1, Lb8;->g:J

    .line 34
    .line 35
    iget-wide v0, v0, Lb8;->h:J

    .line 36
    .line 37
    iput-wide v0, p1, Lb8;->h:J

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p1, "styles"

    .line 41
    .line 42
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :catch_0
    return-void
.end method

.method public final D(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lp8;->S:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lp8;->v:Li8;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "version"

    .line 11
    .line 12
    if-eqz v1, :cond_18

    .line 13
    .line 14
    sget-object v4, Li8;->b:Li8;

    .line 15
    .line 16
    iget-object v5, p0, Lp8;->w:Lb8;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x4

    .line 20
    const/4 v8, 0x2

    .line 21
    const/16 v9, 0xff

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    if-ne v1, v4, :cond_b

    .line 25
    .line 26
    iget v1, p0, Lp8;->T:I

    .line 27
    .line 28
    add-int/2addr v1, p1

    .line 29
    and-int/2addr v1, v9

    .line 30
    invoke-static {v8, v0}, Lrc0;->c(I[B)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v3, v2, 0x4

    .line 35
    .line 36
    add-int/2addr v2, v8

    .line 37
    invoke-static {v2, v0}, Lrc0;->c(I[B)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v3

    .line 42
    add-int/lit8 v4, v2, -0x2

    .line 43
    .line 44
    invoke-static {v4, v0}, Lrc0;->c(I[B)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v4, v2

    .line 49
    const/4 v8, 0x0

    .line 50
    :goto_0
    if-ge v8, v1, :cond_2

    .line 51
    .line 52
    aget-byte v11, v0, v7

    .line 53
    .line 54
    and-int/2addr v11, v9

    .line 55
    if-ne v11, v9, :cond_1

    .line 56
    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    add-int/2addr v11, v7

    .line 63
    move v7, v11

    .line 64
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    aget-byte v7, v0, v7

    .line 68
    .line 69
    and-int/2addr v7, v9

    .line 70
    if-ne v7, v9, :cond_3

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_3
    mul-int/lit8 v7, v1, 0x2

    .line 75
    .line 76
    add-int/2addr v7, v4

    .line 77
    add-int/2addr v7, v10

    .line 78
    aget-byte v4, v0, v7

    .line 79
    .line 80
    and-int/2addr v4, v9

    .line 81
    const/16 v7, 0xde

    .line 82
    .line 83
    if-eq v4, v7, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lp8;->D(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    const/16 v4, 0xf6

    .line 89
    .line 90
    if-lt p1, v4, :cond_5

    .line 91
    .line 92
    const/16 v4, 0xfe

    .line 93
    .line 94
    if-gt p1, v4, :cond_5

    .line 95
    .line 96
    rsub-int p1, p1, 0xff

    .line 97
    .line 98
    invoke-virtual {v5, p1}, Lb8;->k(I)V

    .line 99
    .line 100
    .line 101
    :cond_5
    const/4 p1, 0x0

    .line 102
    :goto_2
    if-ge p1, v1, :cond_7

    .line 103
    .line 104
    aget-byte v4, v0, v2

    .line 105
    .line 106
    and-int/2addr v4, v9

    .line 107
    if-ne v4, v9, :cond_6

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    :goto_3
    add-int/2addr v2, v4

    .line 114
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    aget-byte p1, v0, v2

    .line 118
    .line 119
    and-int/2addr p1, v9

    .line 120
    if-eq p1, v9, :cond_8

    .line 121
    .line 122
    add-int/lit8 p1, v2, 0x8

    .line 123
    .line 124
    add-int/lit8 v2, v2, -0x7

    .line 125
    .line 126
    aget-byte v2, v0, v2

    .line 127
    .line 128
    invoke-virtual {p0, v0, p1, v2}, Lp8;->y([BII)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_4
    if-ge v6, v1, :cond_a

    .line 132
    .line 133
    aget-byte p1, v0, v3

    .line 134
    .line 135
    and-int/2addr p1, v9

    .line 136
    if-ne p1, v9, :cond_9

    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    goto :goto_5

    .line 140
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    :goto_5
    add-int/2addr v3, p1

    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_a
    aget-byte p1, v0, v3

    .line 147
    .line 148
    and-int/2addr p1, v9

    .line 149
    if-eq p1, v9, :cond_16

    .line 150
    .line 151
    invoke-virtual {p0, v3, v0}, Lp8;->x(I[B)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :cond_b
    invoke-static {v6, v0}, Lrc0;->c(I[B)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/2addr v1, v8

    .line 161
    :goto_6
    if-ge v6, p1, :cond_c

    .line 162
    .line 163
    invoke-static {v1, v0}, Lrc0;->c(I[B)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    add-int/2addr v4, v8

    .line 168
    add-int/2addr v1, v4

    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_c
    invoke-static {v1, v0}, Lrc0;->c(I[B)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_d

    .line 177
    .line 178
    :goto_7
    return-void

    .line 179
    :cond_d
    add-int/lit8 v4, v1, 0x4

    .line 180
    .line 181
    aget-byte v6, v0, v4

    .line 182
    .line 183
    and-int/lit8 v6, v6, 0xf

    .line 184
    .line 185
    invoke-static {v4, v0}, Lrc0;->c(I[B)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    shr-int/2addr v4, v7

    .line 190
    const/16 v11, 0xfff

    .line 191
    .line 192
    if-eq v4, v11, :cond_e

    .line 193
    .line 194
    invoke-virtual {p0, v4}, Lp8;->D(I)V

    .line 195
    .line 196
    .line 197
    :cond_e
    iget v4, p0, Lp8;->T:I

    .line 198
    .line 199
    add-int/2addr v4, v8

    .line 200
    add-int/2addr v4, v1

    .line 201
    iget-object v1, p0, Lp8;->v:Li8;

    .line 202
    .line 203
    if-eqz v1, :cond_17

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eq v1, v8, :cond_10

    .line 210
    .line 211
    const/4 v2, 0x3

    .line 212
    if-eq v1, v2, :cond_f

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_f
    invoke-static {v4, v0}, Lrc0;->c(I[B)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    mul-int/lit8 v1, v1, 0x2

    .line 220
    .line 221
    add-int/2addr v1, v7

    .line 222
    :goto_8
    add-int/2addr v4, v1

    .line 223
    goto :goto_9

    .line 224
    :cond_10
    aget-byte v1, v0, v4

    .line 225
    .line 226
    and-int/2addr v1, v9

    .line 227
    add-int/2addr v1, v8

    .line 228
    goto :goto_8

    .line 229
    :goto_9
    if-lt p1, v10, :cond_11

    .line 230
    .line 231
    const/16 v1, 0x9

    .line 232
    .line 233
    if-gt p1, v1, :cond_11

    .line 234
    .line 235
    invoke-virtual {v5, p1}, Lb8;->k(I)V

    .line 236
    .line 237
    .line 238
    :cond_11
    and-int/lit8 p1, v4, 0x1

    .line 239
    .line 240
    if-eqz p1, :cond_12

    .line 241
    .line 242
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    :cond_12
    if-ne v6, v10, :cond_13

    .line 245
    .line 246
    invoke-static {v4, v0}, Lrc0;->c(I[B)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    add-int/lit8 v1, v4, 0x4

    .line 251
    .line 252
    add-int/lit8 v2, p1, -0x2

    .line 253
    .line 254
    invoke-virtual {p0, v0, v1, v2}, Lp8;->y([BII)V

    .line 255
    .line 256
    .line 257
    add-int/2addr p1, v8

    .line 258
    add-int/2addr v4, p1

    .line 259
    :cond_13
    and-int/lit8 p1, v4, 0x1

    .line 260
    .line 261
    if-eqz p1, :cond_14

    .line 262
    .line 263
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    :cond_14
    if-eq v6, v10, :cond_15

    .line 266
    .line 267
    if-eq v6, v8, :cond_15

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_15
    invoke-static {v4, v0}, Lrc0;->c(I[B)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    add-int/2addr v4, v8

    .line 275
    invoke-virtual {p0, v0, v4, p1}, Lp8;->y([BII)V

    .line 276
    .line 277
    .line 278
    :cond_16
    :goto_a
    iget-wide v0, v5, Lb8;->e:J

    .line 279
    .line 280
    iget-object p1, p0, Lp8;->x:Lb8;

    .line 281
    .line 282
    iput-wide v0, p1, Lb8;->e:J

    .line 283
    .line 284
    iget-wide v0, v5, Lb8;->f:J

    .line 285
    .line 286
    iput-wide v0, p1, Lb8;->f:J

    .line 287
    .line 288
    iget-wide v0, v5, Lb8;->g:J

    .line 289
    .line 290
    iput-wide v0, p1, Lb8;->g:J

    .line 291
    .line 292
    iget-wide v0, v5, Lb8;->h:J

    .line 293
    .line 294
    iput-wide v0, p1, Lb8;->h:J

    .line 295
    .line 296
    return-void

    .line 297
    :cond_17
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v2

    .line 301
    :cond_18
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v2
.end method

.method public final F(Lw51;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp8;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    new-instance v1, Lmd0;

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v3}, Lmd0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Le70;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v1, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lh9;

    .line 38
    .line 39
    iget-object v4, p0, Lp7;->j:Lp7;

    .line 40
    .line 41
    invoke-static {v4}, Lri1;->g(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget v5, v3, Lh9;->a:I

    .line 45
    .line 46
    iget v6, v3, Lh9;->d:I

    .line 47
    .line 48
    iget-object v7, v3, Lh9;->b:[B

    .line 49
    .line 50
    iget v8, v3, Lh9;->c:I

    .line 51
    .line 52
    invoke-virtual {v4, v7, v5, v8, v6}, Lp7;->g([BIII)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ne v4, v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-interface {p1, v3}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eq v5, v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-le v1, v2, :cond_1

    .line 76
    .line 77
    new-instance v1, Lmd0;

    .line 78
    .line 79
    const/16 v4, 0xb

    .line 80
    .line 81
    invoke-direct {v1, v4}, Lmd0;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Le70;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget v1, v3, Lh9;->a:I

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    new-instance v4, Lk8;

    .line 98
    .line 99
    const/4 v5, 0x4

    .line 100
    invoke-direct {v4, v5, v1}, Lk8;-><init>(ILjava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3, v4}, La70;->e0(Ljava/util/List;ILw51;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_4
    return-void
.end method

.method public final H(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lp8;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lk8;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3, p1}, Lk8;-><init>(ILjava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, La70;->e0(Ljava/util/List;ILw51;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    return p1

    .line 28
    :cond_0
    neg-int p1, p1

    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    return p1

    .line 32
    :cond_1
    const-string p1, "piece"

    .line 33
    .line 34
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method public final I(I)Lf7;
    .locals 8

    .line 1
    iget-object v0, p0, Lp8;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lp8;->P(ILjava/util/ArrayList;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lp8;->C:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    aget-byte v1, v0, v1

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    iget-object v3, p0, Lp8;->v:Li8;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_7

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    if-eq v3, v2, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-eq v3, v6, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-eq v3, v6, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, v1, :cond_6

    .line 38
    .line 39
    mul-int/lit8 v6, v3, 0x4

    .line 40
    .line 41
    add-int/lit8 v7, v6, 0x4

    .line 42
    .line 43
    invoke-static {v7, v0}, Lrc0;->a(I[B)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-ge p1, v7, :cond_2

    .line 48
    .line 49
    invoke-static {v6, v0}, Lrc0;->a(I[B)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    mul-int/lit8 v1, v1, 0x4

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x4

    .line 56
    .line 57
    add-int/2addr v1, v3

    .line 58
    aget-byte v1, v0, v1

    .line 59
    .line 60
    and-int/lit16 v1, v1, 0xff

    .line 61
    .line 62
    if-lez v1, :cond_1

    .line 63
    .line 64
    new-instance v3, Lf7;

    .line 65
    .line 66
    shl-int/2addr v1, v2

    .line 67
    invoke-direct {v3, v0, p1, v7, v1}, Lf7;-><init>([BIII)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_1
    new-instance v0, Lf7;

    .line 72
    .line 73
    invoke-direct {v0, v4, p1, v7, v5}, Lf7;-><init>([BIII)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {v5, v0}, Lrc0;->a(I[B)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x0

    .line 85
    :goto_1
    if-ge v3, v1, :cond_6

    .line 86
    .line 87
    mul-int/lit8 v6, v3, 0x6

    .line 88
    .line 89
    add-int/lit8 v7, v6, 0x4

    .line 90
    .line 91
    invoke-static {v7, v0}, Lrc0;->a(I[B)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ge p1, v7, :cond_5

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x8

    .line 98
    .line 99
    invoke-static {v6, v0}, Lrc0;->c(I[B)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-lez p1, :cond_4

    .line 104
    .line 105
    const/16 v1, 0x7c

    .line 106
    .line 107
    if-ge p1, v1, :cond_4

    .line 108
    .line 109
    new-instance v1, Lf7;

    .line 110
    .line 111
    add-int/lit8 p1, p1, 0x4

    .line 112
    .line 113
    invoke-direct {v1, v0, v2, v7, p1}, Lf7;-><init>([BIII)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    new-instance p1, Lf7;

    .line 118
    .line 119
    invoke-direct {p1, v4, v2, v7, v5}, Lf7;-><init>([BIII)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    move v2, v7

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    :goto_2
    new-instance p1, Lf7;

    .line 128
    .line 129
    const v0, 0x7fffffff

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v4, v5, v0, v5}, Lf7;-><init>([BIII)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_7
    const-string p1, "version"

    .line 137
    .line 138
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v4
.end method

.method public final J(I)Lf7;
    .locals 8

    .line 1
    iget-object v0, p0, Lp8;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lp8;->P(ILjava/util/ArrayList;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lp8;->C:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    aget-byte v1, v0, v1

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    iget-object v3, p0, Lp8;->v:Li8;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_f

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v3, :cond_9

    .line 26
    .line 27
    if-eq v3, v2, :cond_6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-eq v3, v6, :cond_3

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-eq v3, v6, :cond_0

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v1, :cond_e

    .line 39
    .line 40
    mul-int/lit8 v6, v3, 0x4

    .line 41
    .line 42
    add-int/lit8 v7, v6, 0x4

    .line 43
    .line 44
    invoke-static {v7, v0}, Lrc0;->a(I[B)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ge p1, v7, :cond_2

    .line 49
    .line 50
    invoke-static {v6, v0}, Lrc0;->a(I[B)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    mul-int/lit8 v1, v1, 0x4

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x4

    .line 57
    .line 58
    mul-int/lit8 v3, v3, 0xd

    .line 59
    .line 60
    add-int/2addr v3, v1

    .line 61
    aget-byte v1, v0, v3

    .line 62
    .line 63
    and-int/lit16 v1, v1, 0xff

    .line 64
    .line 65
    new-instance v3, Lf7;

    .line 66
    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v0, v4

    .line 71
    :goto_1
    shl-int/2addr v1, v2

    .line 72
    invoke-direct {v3, v0, p1, v7, v1}, Lf7;-><init>([BIII)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v3, 0x0

    .line 80
    :goto_2
    if-ge v3, v1, :cond_e

    .line 81
    .line 82
    mul-int/lit8 v6, v3, 0x4

    .line 83
    .line 84
    add-int/lit8 v7, v6, 0x4

    .line 85
    .line 86
    invoke-static {v7, v0}, Lrc0;->a(I[B)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ge p1, v7, :cond_5

    .line 91
    .line 92
    invoke-static {v6, v0}, Lrc0;->a(I[B)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    mul-int/lit8 v1, v1, 0x4

    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x4

    .line 99
    .line 100
    mul-int/lit8 v3, v3, 0x7

    .line 101
    .line 102
    add-int/2addr v3, v1

    .line 103
    aget-byte v1, v0, v3

    .line 104
    .line 105
    and-int/lit16 v1, v1, 0xff

    .line 106
    .line 107
    new-instance v3, Lf7;

    .line 108
    .line 109
    if-lez v1, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move-object v0, v4

    .line 113
    :goto_3
    shl-int/2addr v1, v2

    .line 114
    invoke-direct {v3, v0, p1, v7, v1}, Lf7;-><init>([BIII)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const/4 v3, 0x0

    .line 122
    :goto_4
    if-ge v3, v1, :cond_e

    .line 123
    .line 124
    mul-int/lit8 v6, v3, 0x4

    .line 125
    .line 126
    add-int/lit8 v7, v6, 0x4

    .line 127
    .line 128
    invoke-static {v7, v0}, Lrc0;->a(I[B)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-ge p1, v7, :cond_8

    .line 133
    .line 134
    invoke-static {v6, v0}, Lrc0;->a(I[B)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    mul-int/lit8 v1, v1, 0x4

    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x4

    .line 141
    .line 142
    add-int/2addr v1, v3

    .line 143
    aget-byte v1, v0, v1

    .line 144
    .line 145
    and-int/lit16 v1, v1, 0xff

    .line 146
    .line 147
    new-instance v3, Lf7;

    .line 148
    .line 149
    if-lez v1, :cond_7

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move-object v0, v4

    .line 153
    :goto_5
    shl-int/2addr v1, v2

    .line 154
    invoke-direct {v3, v0, p1, v7, v1}, Lf7;-><init>([BIII)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_9
    invoke-static {v5, v0}, Lrc0;->a(I[B)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/4 v3, 0x0

    .line 166
    :goto_6
    if-ge v3, v1, :cond_e

    .line 167
    .line 168
    mul-int/lit8 v6, v3, 0x6

    .line 169
    .line 170
    add-int/lit8 v7, v6, 0x4

    .line 171
    .line 172
    invoke-static {v7, v0}, Lrc0;->a(I[B)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-ge p1, v7, :cond_d

    .line 177
    .line 178
    add-int/lit8 v6, v6, 0x8

    .line 179
    .line 180
    invoke-static {v6, v0}, Lrc0;->c(I[B)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const/16 v1, 0x7c

    .line 185
    .line 186
    if-lt p1, v1, :cond_a

    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    :cond_a
    new-instance v1, Lf7;

    .line 190
    .line 191
    if-lez p1, :cond_b

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_b
    move-object v0, v4

    .line 195
    :goto_7
    if-lez p1, :cond_c

    .line 196
    .line 197
    add-int/lit8 v5, p1, 0x4

    .line 198
    .line 199
    :cond_c
    invoke-direct {v1, v0, v2, v7, v5}, Lf7;-><init>([BIII)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    move v2, v7

    .line 206
    goto :goto_6

    .line 207
    :cond_e
    :goto_8
    new-instance p1, Lf7;

    .line 208
    .line 209
    const v0, 0x7fffffff

    .line 210
    .line 211
    .line 212
    invoke-direct {p1, v4, v5, v0, v5}, Lf7;-><init>([BIII)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_f
    const-string p1, "version"

    .line 217
    .line 218
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v4
.end method

.method public final K(IILsb;)Z
    .locals 9

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    add-int/2addr p1, v3

    .line 8
    if-ge p1, p2, :cond_1

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v1, p1, v3}, Lp8;->a0([BII)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-static {v4, v1}, Lrc0;->a(I[B)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    add-int/2addr v5, v3

    .line 21
    if-le v5, v3, :cond_1

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-static {v6, v1}, Lrc0;->c(I[B)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const v8, 0xf007

    .line 29
    .line 30
    .line 31
    if-ne v7, v8, :cond_0

    .line 32
    .line 33
    add-int/2addr p1, v3

    .line 34
    invoke-virtual {p0, v1, p1, v0}, Lp8;->a0([BII)V

    .line 35
    .line 36
    .line 37
    const/16 p2, 0x21

    .line 38
    .line 39
    aget-byte p2, v1, p2

    .line 40
    .line 41
    and-int/lit16 p2, p2, 0xff

    .line 42
    .line 43
    add-int/2addr p2, v0

    .line 44
    add-int/2addr p2, p1

    .line 45
    invoke-virtual {p0, v1, p2, v3}, Lp8;->a0([BII)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v1}, Lrc0;->a(I[B)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    aget-byte v0, v1, v2

    .line 53
    .line 54
    and-int/lit8 v0, v0, 0x10

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x11

    .line 57
    .line 58
    invoke-static {v6, v1}, Lrc0;->c(I[B)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sparse-switch v1, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :sswitch_0
    add-int/2addr p2, v3

    .line 67
    add-int/2addr p2, v0

    .line 68
    iput p2, p3, Lsb;->b:I

    .line 69
    .line 70
    sub-int/2addr p1, v0

    .line 71
    iput p1, p3, Lsb;->c:I

    .line 72
    .line 73
    iput v6, p3, Lsb;->d:I

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_0
    move v3, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :goto_1
    return v2

    .line 80
    nop

    .line 81
    :sswitch_data_0
    .sparse-switch
        0xf01d -> :sswitch_0
        0xf01e -> :sswitch_0
        0xf01f -> :sswitch_0
        0xf029 -> :sswitch_0
        0xf02a -> :sswitch_0
    .end sparse-switch
.end method

.method public final L(I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lp8;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    shr-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lp8;->b0:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "sed"

    .line 14
    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    new-instance v5, Lk8;

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v5, v6, v3}, Lk8;-><init>(ILjava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v4, v5}, La70;->e0(Ljava/util/List;ILw51;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x2

    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    neg-int v0, v0

    .line 39
    sub-int/2addr v0, v3

    .line 40
    :cond_1
    iget-object v4, p0, Lp8;->b0:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v4, :cond_11

    .line 43
    .line 44
    invoke-static {v4}, La70;->f0(Ljava/util/List;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-lt v0, v4, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lp8;->b0:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, La70;->f0(Ljava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_3
    :goto_1
    iget-object v4, p0, Lp8;->a0:Lf8;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    iput v5, v4, Lf8;->d:I

    .line 69
    .line 70
    iput v5, v4, Lf8;->e:I

    .line 71
    .line 72
    iput v5, v4, Lf8;->f:I

    .line 73
    .line 74
    iput v5, v4, Lf8;->g:I

    .line 75
    .line 76
    const/4 v6, 0x3

    .line 77
    :try_start_0
    iget-object v7, p0, Lp8;->b0:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lg8;

    .line 86
    .line 87
    iget v7, v7, Lg8;->b:I

    .line 88
    .line 89
    if-ltz v7, :cond_8

    .line 90
    .line 91
    iget-object v8, p0, Lp8;->v:Li8;

    .line 92
    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    sget-object v9, Lj8;->a:[I

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    aget v8, v9, v8

    .line 102
    .line 103
    if-ne v8, v6, :cond_5

    .line 104
    .line 105
    iget-object v8, p0, Lp8;->b0:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lg8;

    .line 114
    .line 115
    iget v8, v8, Lg8;->c:I

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :catch_0
    nop

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    new-array v8, v3, [B

    .line 125
    .line 126
    iget v9, p0, Lp8;->y:I

    .line 127
    .line 128
    add-int/2addr v9, v7

    .line 129
    invoke-virtual {p0, v8, v9, v3}, Lp8;->a0([BII)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v8}, Lrc0;->c(I[B)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    :goto_2
    sub-int/2addr v8, v3

    .line 137
    new-array v9, v8, [B

    .line 138
    .line 139
    iget v10, p0, Lp8;->y:I

    .line 140
    .line 141
    add-int/2addr v10, v7

    .line 142
    add-int/2addr v10, v3

    .line 143
    invoke-virtual {p0, v9, v10, v8}, Lp8;->a0([BII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v9, v5, v8}, Lp8;->y([BII)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    const-string v3, "version"

    .line 151
    .line 152
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_7
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    :cond_8
    :goto_3
    iget-object v3, p0, Lp8;->B:Lz7;

    .line 161
    .line 162
    if-eqz v3, :cond_10

    .line 163
    .line 164
    iget v7, v3, Lz7;->f:I

    .line 165
    .line 166
    if-ge p1, v7, :cond_b

    .line 167
    .line 168
    iput v5, v4, Lf8;->c:I

    .line 169
    .line 170
    iget-object p1, p0, Lp8;->b0:Ljava/util/ArrayList;

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lg8;

    .line 179
    .line 180
    iget v7, p1, Lg8;->a:I

    .line 181
    .line 182
    iget-object p1, p0, Lp8;->b0:Ljava/util/ArrayList;

    .line 183
    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lg8;

    .line 193
    .line 194
    iget p1, p1, Lg8;->a:I

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_a
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_b
    iget v0, v3, Lz7;->g:I

    .line 206
    .line 207
    if-lez v0, :cond_c

    .line 208
    .line 209
    add-int v1, v7, v0

    .line 210
    .line 211
    if-ge p1, v1, :cond_c

    .line 212
    .line 213
    iput v6, v4, Lf8;->c:I

    .line 214
    .line 215
    move p1, v1

    .line 216
    goto :goto_4

    .line 217
    :cond_c
    iget v1, v3, Lz7;->h:I

    .line 218
    .line 219
    iget v2, v3, Lz7;->i:I

    .line 220
    .line 221
    add-int v5, v1, v2

    .line 222
    .line 223
    iget v6, v3, Lz7;->j:I

    .line 224
    .line 225
    add-int/2addr v5, v6

    .line 226
    const/4 v8, -0x1

    .line 227
    if-lez v5, :cond_d

    .line 228
    .line 229
    add-int v5, v7, v0

    .line 230
    .line 231
    add-int v9, v5, v1

    .line 232
    .line 233
    add-int/2addr v9, v2

    .line 234
    add-int/2addr v9, v6

    .line 235
    if-ge p1, v9, :cond_d

    .line 236
    .line 237
    iput v8, v4, Lf8;->c:I

    .line 238
    .line 239
    move v7, v5

    .line 240
    move p1, v9

    .line 241
    goto :goto_4

    .line 242
    :cond_d
    iget v5, v3, Lz7;->k:I

    .line 243
    .line 244
    if-lez v5, :cond_e

    .line 245
    .line 246
    add-int v9, v7, v0

    .line 247
    .line 248
    add-int/2addr v9, v1

    .line 249
    add-int/2addr v9, v2

    .line 250
    add-int/2addr v9, v6

    .line 251
    add-int v10, v9, v5

    .line 252
    .line 253
    if-ge p1, v10, :cond_e

    .line 254
    .line 255
    const/4 p1, 0x5

    .line 256
    iput p1, v4, Lf8;->c:I

    .line 257
    .line 258
    move v7, v9

    .line 259
    move p1, v10

    .line 260
    goto :goto_4

    .line 261
    :cond_e
    iput v8, v4, Lf8;->c:I

    .line 262
    .line 263
    add-int/2addr v7, v0

    .line 264
    add-int/2addr v7, v1

    .line 265
    add-int/2addr v7, v2

    .line 266
    add-int/2addr v7, v6

    .line 267
    add-int/2addr v7, v5

    .line 268
    iget p1, v3, Lz7;->l:I

    .line 269
    .line 270
    add-int/2addr p1, v7

    .line 271
    iget v0, v3, Lz7;->m:I

    .line 272
    .line 273
    add-int/2addr p1, v0

    .line 274
    :goto_4
    invoke-virtual {p0}, Lp8;->M()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_f

    .line 279
    .line 280
    shl-int/lit8 v0, v7, 0x1

    .line 281
    .line 282
    iput v0, v4, Lf8;->a:I

    .line 283
    .line 284
    shl-int/lit8 p1, p1, 0x1

    .line 285
    .line 286
    iput p1, v4, Lf8;->b:I

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_f
    iput v7, v4, Lf8;->a:I

    .line 290
    .line 291
    iput p1, v4, Lf8;->b:I

    .line 292
    .line 293
    :goto_5
    return-void

    .line 294
    :cond_10
    const-string p1, "fib"

    .line 295
    .line 296
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    :cond_11
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :cond_12
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v1
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp8;->B:Lz7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lz7;->b:I

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x1000

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    const-string v0, "fib"

    .line 16
    .line 17
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method public final N(IIII[B)V
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lp8;->s:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v3, Lk8;

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    invoke-direct {v3, v4, v0}, Lk8;-><init>(ILjava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v3}, La70;->e0(Ljava/util/List;ILw51;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    neg-int v0, v0

    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    :cond_0
    move v4, p2

    .line 32
    :goto_0
    if-lez p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lg9;

    .line 39
    .line 40
    iget p2, p2, Lg9;->a:I

    .line 41
    .line 42
    sub-int p2, p1, p2

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lg9;

    .line 49
    .line 50
    iget v2, v2, Lg9;->b:I

    .line 51
    .line 52
    add-int v3, v2, p2

    .line 53
    .line 54
    add-int/lit8 v8, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lg9;

    .line 61
    .line 62
    iget v2, v2, Lg9;->a:I

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lg9;

    .line 69
    .line 70
    iget v0, v0, Lg9;->a:I

    .line 71
    .line 72
    sub-int/2addr v2, v0

    .line 73
    sub-int/2addr v2, p2

    .line 74
    if-le v2, p3, :cond_1

    .line 75
    .line 76
    move v5, p3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v5, v2

    .line 79
    :goto_1
    new-instance v2, Lh9;

    .line 80
    .line 81
    move v6, p4

    .line 82
    move-object v7, p5

    .line 83
    invoke-direct/range {v2 .. v7}, Lh9;-><init>(IIII[B)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lp8;->t:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/2addr p1, v5

    .line 92
    add-int/2addr v4, v5

    .line 93
    sub-int/2addr p3, v5

    .line 94
    move v0, v8

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method public final P(ILjava/util/ArrayList;)[B
    .locals 3

    .line 1
    const v0, 0x3fffffff    # 1.9999999f

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Lk8;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, v2, p1}, Lk8;-><init>(ILjava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0, v1}, La70;->e0(Ljava/util/List;ILw51;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, La8;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    neg-int p1, p1

    .line 33
    add-int/lit8 p1, p1, -0x2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object p2, p1, La8;->c:Ljava/lang/ref/SoftReference;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, [B

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    iget p2, p0, Lp8;->C:I

    .line 47
    .line 48
    new-array v0, p2, [B

    .line 49
    .line 50
    iget v1, p0, Lp8;->y:I

    .line 51
    .line 52
    iget v2, p1, La8;->a:I

    .line 53
    .line 54
    mul-int v2, v2, p2

    .line 55
    .line 56
    add-int/2addr v2, v1

    .line 57
    invoke-virtual {p0, v0, v2, p2}, Lp8;->a0([BII)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Ljava/lang/ref/SoftReference;

    .line 61
    .line 62
    invoke-direct {p2, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p1, La8;->c:Ljava/lang/ref/SoftReference;

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    return-object p2
.end method

.method public final Q()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp8;->v:Li8;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v1, :cond_25

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lp8;->G:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v9, v0, Lp8;->H:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v2, "fib"

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v1, :cond_1c

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v1, v10, :cond_c

    .line 24
    .line 25
    if-eq v1, v3, :cond_6

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    iget v1, v1, Lz7;->K:I

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    if-lez v1, :cond_2

    .line 40
    .line 41
    iget-object v1, v0, Lp8;->K:[B

    .line 42
    .line 43
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lp8;->B:Lz7;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget v4, v4, Lz7;->K:I

    .line 51
    .line 52
    invoke-static {v1, v4, v9, v3}, Lp8;->R([BILjava/util/ArrayList;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lp8;->L:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v6

    .line 63
    :cond_2
    :goto_0
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget v1, v1, Lz7;->I:I

    .line 68
    .line 69
    if-lez v1, :cond_22

    .line 70
    .line 71
    iget-object v1, v0, Lp8;->I:[B

    .line 72
    .line 73
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lp8;->B:Lz7;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iget v2, v4, Lz7;->I:I

    .line 81
    .line 82
    invoke-static {v1, v2, v8, v3}, Lp8;->R([BILjava/util/ArrayList;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, v0, Lp8;->J:I

    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_3
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v6

    .line 94
    :cond_4
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v6

    .line 98
    :cond_5
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v6

    .line 102
    :cond_6
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 103
    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    iget v1, v1, Lz7;->K:I

    .line 107
    .line 108
    if-lez v1, :cond_8

    .line 109
    .line 110
    iget-object v1, v0, Lp8;->K:[B

    .line 111
    .line 112
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v0, Lp8;->B:Lz7;

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    iget v4, v4, Lz7;->K:I

    .line 120
    .line 121
    invoke-static {v1, v4, v9, v3}, Lp8;->R([BILjava/util/ArrayList;I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, v0, Lp8;->L:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v6

    .line 132
    :cond_8
    :goto_1
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 133
    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    iget v1, v1, Lz7;->I:I

    .line 137
    .line 138
    if-lez v1, :cond_22

    .line 139
    .line 140
    iget-object v1, v0, Lp8;->I:[B

    .line 141
    .line 142
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lp8;->B:Lz7;

    .line 146
    .line 147
    if-eqz v4, :cond_9

    .line 148
    .line 149
    iget v2, v4, Lz7;->I:I

    .line 150
    .line 151
    invoke-static {v1, v2, v8, v3}, Lp8;->R([BILjava/util/ArrayList;I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v0, Lp8;->J:I

    .line 156
    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :cond_9
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v6

    .line 163
    :cond_a
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v6

    .line 167
    :cond_b
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v6

    .line 171
    :cond_c
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 172
    .line 173
    if-eqz v1, :cond_1b

    .line 174
    .line 175
    iget v4, v1, Lz7;->K:I

    .line 176
    .line 177
    const/16 v5, 0xa

    .line 178
    .line 179
    if-ne v4, v5, :cond_15

    .line 180
    .line 181
    iget v1, v1, Lz7;->I:I

    .line 182
    .line 183
    if-ne v1, v5, :cond_15

    .line 184
    .line 185
    iget-object v1, v0, Lp8;->K:[B

    .line 186
    .line 187
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/16 v4, 0x8

    .line 191
    .line 192
    invoke-static {v4, v1}, Lrc0;->c(I[B)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    iget-object v1, v0, Lp8;->I:[B

    .line 197
    .line 198
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v1}, Lrc0;->c(I[B)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 206
    .line 207
    if-eqz v1, :cond_14

    .line 208
    .line 209
    iget v1, v1, Lz7;->p:I

    .line 210
    .line 211
    add-int/lit16 v1, v1, 0x1ff

    .line 212
    .line 213
    div-int/lit16 v13, v1, 0x200

    .line 214
    .line 215
    add-int/lit8 v1, v11, 0x1

    .line 216
    .line 217
    if-ne v1, v12, :cond_d

    .line 218
    .line 219
    add-int/lit8 v1, v12, 0x1

    .line 220
    .line 221
    if-eq v1, v13, :cond_15

    .line 222
    .line 223
    :cond_d
    sub-int v14, v12, v11

    .line 224
    .line 225
    iput v14, v0, Lp8;->L:I

    .line 226
    .line 227
    mul-int/lit8 v1, v14, 0x4

    .line 228
    .line 229
    new-array v1, v1, [B

    .line 230
    .line 231
    const/4 v15, 0x1

    .line 232
    :goto_2
    if-ge v15, v14, :cond_e

    .line 233
    .line 234
    add-int v2, v11, v15

    .line 235
    .line 236
    mul-int/lit16 v2, v2, 0x200

    .line 237
    .line 238
    mul-int/lit8 v3, v15, 0x4

    .line 239
    .line 240
    const/4 v4, 0x4

    .line 241
    const/16 v5, 0x8

    .line 242
    .line 243
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v15, v15, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_e
    iput-object v1, v0, Lp8;->K:[B

    .line 250
    .line 251
    sub-int/2addr v13, v12

    .line 252
    iput v13, v0, Lp8;->J:I

    .line 253
    .line 254
    mul-int/lit8 v1, v13, 0x4

    .line 255
    .line 256
    new-array v1, v1, [B

    .line 257
    .line 258
    const/4 v14, 0x1

    .line 259
    :goto_3
    if-ge v14, v13, :cond_f

    .line 260
    .line 261
    add-int v2, v12, v14

    .line 262
    .line 263
    mul-int/lit16 v2, v2, 0x200

    .line 264
    .line 265
    mul-int/lit8 v3, v14, 0x4

    .line 266
    .line 267
    const/4 v4, 0x4

    .line 268
    const/16 v5, 0x8

    .line 269
    .line 270
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 v14, v14, 0x1

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_f
    iput-object v1, v0, Lp8;->I:[B

    .line 277
    .line 278
    invoke-static {v0}, Lp8;->G(Lp8;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, La8;

    .line 282
    .line 283
    invoke-direct {v1, v11, v7}, La8;-><init>(II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    iget v1, v0, Lp8;->L:I

    .line 290
    .line 291
    const/4 v2, 0x1

    .line 292
    :goto_4
    if-ge v2, v1, :cond_10

    .line 293
    .line 294
    iget-object v3, v0, Lp8;->K:[B

    .line 295
    .line 296
    invoke-static {v3}, Lri1;->g(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    mul-int/lit8 v4, v2, 0x4

    .line 300
    .line 301
    invoke-static {v4, v3}, Lrc0;->a(I[B)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    new-instance v4, La8;

    .line 306
    .line 307
    add-int v5, v11, v2

    .line 308
    .line 309
    invoke-direct {v4, v5, v3}, La8;-><init>(II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_10
    new-instance v1, La8;

    .line 319
    .line 320
    invoke-direct {v1, v12, v7}, La8;-><init>(II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    iget v1, v0, Lp8;->J:I

    .line 327
    .line 328
    const/4 v2, 0x1

    .line 329
    :goto_5
    if-ge v2, v1, :cond_11

    .line 330
    .line 331
    iget-object v3, v0, Lp8;->I:[B

    .line 332
    .line 333
    invoke-static {v3}, Lri1;->g(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    mul-int/lit8 v4, v2, 0x4

    .line 337
    .line 338
    invoke-static {v4, v3}, Lrc0;->a(I[B)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    new-instance v4, La8;

    .line 343
    .line 344
    add-int v5, v12, v2

    .line 345
    .line 346
    invoke-direct {v4, v5, v3}, La8;-><init>(II)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    add-int/lit8 v2, v2, 0x1

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-le v1, v10, :cond_12

    .line 360
    .line 361
    new-instance v1, Lmd0;

    .line 362
    .line 363
    const/4 v2, 0x5

    .line 364
    invoke-direct {v1, v2}, Lmd0;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v8, v1}, Le70;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 368
    .line 369
    .line 370
    :cond_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-le v1, v10, :cond_13

    .line 375
    .line 376
    new-instance v1, Lmd0;

    .line 377
    .line 378
    const/4 v2, 0x6

    .line 379
    invoke-direct {v1, v2}, Lmd0;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v9, v1}, Le70;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 383
    .line 384
    .line 385
    :cond_13
    iput-object v6, v0, Lp8;->I:[B

    .line 386
    .line 387
    iput-object v6, v0, Lp8;->K:[B

    .line 388
    .line 389
    return-void

    .line 390
    :cond_14
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v6

    .line 394
    :cond_15
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 395
    .line 396
    if-eqz v1, :cond_1a

    .line 397
    .line 398
    iget v1, v1, Lz7;->K:I

    .line 399
    .line 400
    if-lez v1, :cond_17

    .line 401
    .line 402
    iget-object v1, v0, Lp8;->K:[B

    .line 403
    .line 404
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object v4, v0, Lp8;->B:Lz7;

    .line 408
    .line 409
    if-eqz v4, :cond_16

    .line 410
    .line 411
    iget v4, v4, Lz7;->K:I

    .line 412
    .line 413
    invoke-static {v1, v4, v9, v3}, Lp8;->R([BILjava/util/ArrayList;I)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    iput v1, v0, Lp8;->L:I

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_16
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v6

    .line 424
    :cond_17
    :goto_6
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 425
    .line 426
    if-eqz v1, :cond_19

    .line 427
    .line 428
    iget v1, v1, Lz7;->I:I

    .line 429
    .line 430
    if-lez v1, :cond_22

    .line 431
    .line 432
    iget-object v1, v0, Lp8;->I:[B

    .line 433
    .line 434
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iget-object v4, v0, Lp8;->B:Lz7;

    .line 438
    .line 439
    if-eqz v4, :cond_18

    .line 440
    .line 441
    iget v2, v4, Lz7;->I:I

    .line 442
    .line 443
    invoke-static {v1, v2, v8, v3}, Lp8;->R([BILjava/util/ArrayList;I)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    iput v1, v0, Lp8;->J:I

    .line 448
    .line 449
    goto/16 :goto_9

    .line 450
    .line 451
    :cond_18
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v6

    .line 455
    :cond_19
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v6

    .line 459
    :cond_1a
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v6

    .line 463
    :cond_1b
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v6

    .line 467
    :cond_1c
    iget-object v1, v0, Lp8;->K:[B

    .line 468
    .line 469
    if-eqz v1, :cond_1f

    .line 470
    .line 471
    new-instance v3, La8;

    .line 472
    .line 473
    iget-object v4, v0, Lp8;->B:Lz7;

    .line 474
    .line 475
    if-eqz v4, :cond_1e

    .line 476
    .line 477
    iget v4, v4, Lz7;->V:I

    .line 478
    .line 479
    invoke-direct {v3, v4, v7}, La8;-><init>(II)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    iget v3, v0, Lp8;->L:I

    .line 486
    .line 487
    const/4 v4, 0x1

    .line 488
    :goto_7
    if-ge v4, v3, :cond_1f

    .line 489
    .line 490
    mul-int/lit8 v5, v4, 0x4

    .line 491
    .line 492
    invoke-static {v5, v1}, Lrc0;->a(I[B)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    new-instance v11, La8;

    .line 497
    .line 498
    iget-object v12, v0, Lp8;->B:Lz7;

    .line 499
    .line 500
    if-eqz v12, :cond_1d

    .line 501
    .line 502
    iget v12, v12, Lz7;->V:I

    .line 503
    .line 504
    add-int/2addr v12, v4

    .line 505
    invoke-direct {v11, v12, v5}, La8;-><init>(II)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    add-int/lit8 v4, v4, 0x1

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_1d
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v6

    .line 518
    :cond_1e
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v6

    .line 522
    :cond_1f
    iget-object v1, v0, Lp8;->I:[B

    .line 523
    .line 524
    if-eqz v1, :cond_22

    .line 525
    .line 526
    new-instance v3, La8;

    .line 527
    .line 528
    iget-object v4, v0, Lp8;->B:Lz7;

    .line 529
    .line 530
    if-eqz v4, :cond_21

    .line 531
    .line 532
    iget v4, v4, Lz7;->W:I

    .line 533
    .line 534
    invoke-direct {v3, v4, v7}, La8;-><init>(II)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    iget v3, v0, Lp8;->J:I

    .line 541
    .line 542
    const/4 v4, 0x1

    .line 543
    :goto_8
    if-ge v4, v3, :cond_22

    .line 544
    .line 545
    mul-int/lit8 v5, v4, 0x4

    .line 546
    .line 547
    invoke-static {v5, v1}, Lrc0;->a(I[B)I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    new-instance v7, La8;

    .line 552
    .line 553
    iget-object v11, v0, Lp8;->B:Lz7;

    .line 554
    .line 555
    if-eqz v11, :cond_20

    .line 556
    .line 557
    iget v11, v11, Lz7;->W:I

    .line 558
    .line 559
    add-int/2addr v11, v4

    .line 560
    invoke-direct {v7, v11, v5}, La8;-><init>(II)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    add-int/lit8 v4, v4, 0x1

    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_20
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v6

    .line 573
    :cond_21
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v6

    .line 577
    :cond_22
    :goto_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-le v1, v10, :cond_23

    .line 582
    .line 583
    new-instance v1, Lmd0;

    .line 584
    .line 585
    const/4 v2, 0x7

    .line 586
    invoke-direct {v1, v2}, Lmd0;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-static {v8, v1}, Le70;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 590
    .line 591
    .line 592
    :cond_23
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-le v1, v10, :cond_24

    .line 597
    .line 598
    new-instance v1, Lmd0;

    .line 599
    .line 600
    const/16 v2, 0x8

    .line 601
    .line 602
    invoke-direct {v1, v2}, Lmd0;-><init>(I)V

    .line 603
    .line 604
    .line 605
    invoke-static {v9, v1}, Le70;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 606
    .line 607
    .line 608
    :cond_24
    iput-object v6, v0, Lp8;->I:[B

    .line 609
    .line 610
    iput-object v6, v0, Lp8;->K:[B

    .line 611
    .line 612
    return-void

    .line 613
    :cond_25
    const-string v1, "version"

    .line 614
    .line 615
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v6
.end method

.method public final S([B)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lp8;->v:Li8;

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    sget-object v2, Lj8;->a:[I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v1, v2, v1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_9

    .line 19
    .line 20
    iget-object v1, p0, Lp8;->B:Lz7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const-string v3, "fib"

    .line 23
    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    :try_start_1
    iget v1, v1, Lz7;->R:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x4

    .line 29
    .line 30
    div-int/lit8 v1, v1, 0x1e

    .line 31
    .line 32
    add-int/lit8 v4, v1, 0x1

    .line 33
    .line 34
    mul-int/lit8 v4, v4, 0x4

    .line 35
    .line 36
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_0
    if-ge v5, v1, :cond_1

    .line 43
    .line 44
    mul-int/lit8 v6, v5, 0x4

    .line 45
    .line 46
    invoke-static {v6, p1}, Lrc0;->a(I[B)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    mul-int/lit8 v7, v5, 0x1a

    .line 51
    .line 52
    add-int/2addr v7, v4

    .line 53
    invoke-static {v7, p1}, Lrc0;->a(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Lp8;->B:Lz7;

    .line 72
    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    iget v1, v1, Lz7;->R:I

    .line 76
    .line 77
    add-int/lit8 v3, v1, 0x2

    .line 78
    .line 79
    invoke-static {v3, p1}, Lrc0;->c(I[B)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget v4, p0, Lp8;->f0:I

    .line 84
    .line 85
    if-ne v3, v4, :cond_6

    .line 86
    .line 87
    add-int/lit8 v3, v1, 0x8

    .line 88
    .line 89
    add-int/lit8 v4, v1, 0x4

    .line 90
    .line 91
    invoke-static {v4, p1}, Lrc0;->a(I[B)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    add-int/2addr v4, v3

    .line 96
    add-int/lit8 v3, v4, 0x3

    .line 97
    .line 98
    invoke-static {v3, p1}, Lrc0;->c(I[B)I

    .line 99
    .line 100
    .line 101
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    iget v5, p0, Lp8;->h0:I

    .line 103
    .line 104
    if-ne v3, v5, :cond_5

    .line 105
    .line 106
    :try_start_2
    aget-byte v3, p1, v4

    .line 107
    .line 108
    and-int/lit16 v3, v3, 0xff

    .line 109
    .line 110
    if-ne v3, v2, :cond_3

    .line 111
    .line 112
    add-int/lit8 v3, v4, 0x9

    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x5

    .line 115
    .line 116
    invoke-static {v4, p1}, Lrc0;->a(I[B)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    add-int/2addr v4, v3

    .line 121
    add-int/lit8 v3, v4, 0x3

    .line 122
    .line 123
    invoke-static {v3, p1}, Lrc0;->c(I[B)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v3, v5, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_3
    :goto_1
    aget-byte v3, p1, v4

    .line 137
    .line 138
    and-int/lit16 v3, v3, 0xff

    .line 139
    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    add-int/2addr v4, v2

    .line 143
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v2, Ln8;

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-direct {v2, p0, v3, v7}, Ln8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v4, v2}, Lp8;->T([BILy51;)V

    .line 155
    .line 156
    .line 157
    new-instance v8, Lys2;

    .line 158
    .line 159
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v5, Lo8;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 163
    .line 164
    const/4 v10, 0x1

    .line 165
    move-object v6, p0

    .line 166
    :try_start_3
    invoke-direct/range {v5 .. v10}, Lo8;-><init>(Lp8;Ljava/util/LinkedHashMap;Lys2;Ljava/util/LinkedHashMap;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v1, v5}, Lp8;->T([BILy51;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    move-object v6, p0

    .line 174
    new-instance p1, Ljava/lang/Exception;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_5
    move-object v6, p0

    .line 181
    new-instance p1, Ljava/lang/Exception;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_6
    move-object v6, p0

    .line 188
    new-instance p1, Ljava/lang/Exception;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_7
    move-object v6, p0

    .line 195
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_8
    move-object v6, p0

    .line 200
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :catch_0
    :cond_9
    move-object v6, p0

    .line 205
    goto :goto_2

    .line 206
    :cond_a
    move-object v6, p0

    .line 207
    const-string p1, "version"

    .line 208
    .line 209
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 213
    :catch_1
    :goto_2
    iput-object v0, v6, Lp8;->d0:[B

    .line 214
    .line 215
    return-void
.end method

.method public final U([B)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    const-string v6, "fib"

    .line 9
    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    iget-object v8, v0, Lp8;->B:Lz7;

    .line 13
    .line 14
    if-eqz v8, :cond_a

    .line 15
    .line 16
    iget v9, v8, Lz7;->u:I

    .line 17
    .line 18
    add-int/lit8 v10, v9, -0x4

    .line 19
    .line 20
    div-int/lit8 v10, v10, 0x8

    .line 21
    .line 22
    if-eqz v8, :cond_9

    .line 23
    .line 24
    iget-object v8, v0, Lp8;->v:Li8;

    .line 25
    .line 26
    if-eqz v8, :cond_8

    .line 27
    .line 28
    sget-object v11, Li8;->d:Li8;

    .line 29
    .line 30
    if-ne v8, v11, :cond_1

    .line 31
    .line 32
    invoke-static {v9, v1}, Lrc0;->c(I[B)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    add-int/lit8 v11, v9, 0x2

    .line 37
    .line 38
    const v12, 0xffff

    .line 39
    .line 40
    .line 41
    if-ne v8, v12, :cond_0

    .line 42
    .line 43
    add-int/lit8 v11, v9, 0x4

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v8, 0x0

    .line 48
    :goto_0
    add-int/2addr v11, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v11, v9, 0x2

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    :goto_1
    if-nez v8, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lp8;->i()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v9}, Lae;->g(I)[C

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v9, 0x0

    .line 65
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    :goto_3
    if-ge v13, v10, :cond_7

    .line 73
    .line 74
    :try_start_0
    invoke-static {v14, v1}, Lrc0;->a(I[B)I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    add-int/lit8 v14, v14, 0x4

    .line 79
    .line 80
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 81
    .line 82
    .line 83
    if-nez v8, :cond_5

    .line 84
    .line 85
    add-int/lit8 v16, v11, 0x1

    .line 86
    .line 87
    aget-byte v11, v1, v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    .line 89
    and-int/lit16 v11, v11, 0xff

    .line 90
    .line 91
    :goto_4
    add-int/lit8 v17, v11, -0x1

    .line 92
    .line 93
    if-lez v11, :cond_4

    .line 94
    .line 95
    add-int/lit8 v11, v16, 0x1

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    :try_start_1
    aget-byte v7, v1, v16

    .line 100
    .line 101
    and-int/lit16 v7, v7, 0xff

    .line 102
    .line 103
    const/16 v3, 0x80

    .line 104
    .line 105
    if-lt v7, v3, :cond_3

    .line 106
    .line 107
    invoke-static {v9}, Lri1;->g(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, -0x80

    .line 111
    .line 112
    aget-char v7, v9, v7

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :catch_0
    :goto_5
    nop

    .line 116
    goto :goto_9

    .line 117
    :cond_3
    :goto_6
    int-to-char v3, v7

    .line 118
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move/from16 v16, v11

    .line 122
    .line 123
    move/from16 v11, v17

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const/16 v18, 0x0

    .line 127
    .line 128
    move/from16 v11, v16

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :catch_1
    const/16 v18, 0x0

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/16 v18, 0x0

    .line 135
    .line 136
    invoke-static {v11, v1}, Lrc0;->c(I[B)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int/lit8 v11, v11, 0x2

    .line 141
    .line 142
    :goto_7
    add-int/lit8 v7, v3, -0x1

    .line 143
    .line 144
    if-lez v3, :cond_6

    .line 145
    .line 146
    invoke-static {v11, v1}, Lrc0;->c(I[B)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    add-int/lit8 v11, v11, 0x2

    .line 151
    .line 152
    int-to-char v3, v3

    .line 153
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move v3, v7

    .line 157
    goto :goto_7

    .line 158
    :cond_6
    :goto_8
    iget-object v3, v0, Lp8;->P:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-virtual {v3, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    .line 170
    .line 171
    add-int/lit8 v13, v13, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    const/16 v18, 0x0

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_8
    const/16 v18, 0x0

    .line 178
    .line 179
    const-string v1, "version"

    .line 180
    .line 181
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v18

    .line 185
    :cond_9
    const/16 v18, 0x0

    .line 186
    .line 187
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v18

    .line 191
    :cond_a
    const/16 v18, 0x0

    .line 192
    .line 193
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v18

    .line 197
    :goto_9
    iput v4, v0, Lp8;->R:I

    .line 198
    .line 199
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 200
    .line 201
    if-eqz v1, :cond_3e

    .line 202
    .line 203
    iget v3, v1, Lz7;->w:I

    .line 204
    .line 205
    const/4 v7, 0x6

    .line 206
    if-lez v3, :cond_c

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    sub-int/2addr v3, v5

    .line 211
    div-int/2addr v3, v7

    .line 212
    iput v3, v0, Lp8;->R:I

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_b
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v18

    .line 219
    :cond_c
    :goto_a
    if-eqz v1, :cond_3d

    .line 220
    .line 221
    iget v3, v1, Lz7;->A:I

    .line 222
    .line 223
    if-lez v3, :cond_e

    .line 224
    .line 225
    iget v8, v0, Lp8;->R:I

    .line 226
    .line 227
    if-eqz v1, :cond_d

    .line 228
    .line 229
    invoke-static {v3, v5, v7, v8}, Lb93;->g(IIII)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iput v3, v0, Lp8;->R:I

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_d
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v18

    .line 240
    :cond_e
    :goto_b
    if-eqz v1, :cond_3c

    .line 241
    .line 242
    iget v3, v1, Lz7;->E:I

    .line 243
    .line 244
    const/16 v8, 0x22

    .line 245
    .line 246
    if-lez v3, :cond_10

    .line 247
    .line 248
    iget v9, v0, Lp8;->R:I

    .line 249
    .line 250
    if-eqz v1, :cond_f

    .line 251
    .line 252
    invoke-static {v3, v5, v8, v9}, Lb93;->g(IIII)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iput v3, v0, Lp8;->R:I

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_f
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v18

    .line 263
    :cond_10
    :goto_c
    if-eqz v1, :cond_3b

    .line 264
    .line 265
    iget v3, v1, Lz7;->y:I

    .line 266
    .line 267
    if-lez v3, :cond_12

    .line 268
    .line 269
    iget v9, v0, Lp8;->R:I

    .line 270
    .line 271
    if-eqz v1, :cond_11

    .line 272
    .line 273
    invoke-static {v3, v5, v5, v9}, Lb93;->g(IIII)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    iput v3, v0, Lp8;->R:I

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_11
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v18

    .line 284
    :cond_12
    :goto_d
    if-eqz v1, :cond_3a

    .line 285
    .line 286
    iget v3, v1, Lz7;->C:I

    .line 287
    .line 288
    if-lez v3, :cond_14

    .line 289
    .line 290
    iget v9, v0, Lp8;->R:I

    .line 291
    .line 292
    if-eqz v1, :cond_13

    .line 293
    .line 294
    invoke-static {v3, v5, v5, v9}, Lb93;->g(IIII)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    iput v3, v0, Lp8;->R:I

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_13
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v18

    .line 305
    :cond_14
    :goto_e
    if-eqz v1, :cond_39

    .line 306
    .line 307
    iget v3, v1, Lz7;->G:I

    .line 308
    .line 309
    if-lez v3, :cond_16

    .line 310
    .line 311
    iget v9, v0, Lp8;->R:I

    .line 312
    .line 313
    if-eqz v1, :cond_15

    .line 314
    .line 315
    invoke-static {v3, v5, v5, v9}, Lb93;->g(IIII)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iput v1, v0, Lp8;->R:I

    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_15
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v18

    .line 326
    :cond_16
    :goto_f
    iget v1, v0, Lp8;->R:I

    .line 327
    .line 328
    if-lez v1, :cond_17

    .line 329
    .line 330
    new-instance v1, Ljava/util/ArrayList;

    .line 331
    .line 332
    iget v3, v0, Lp8;->R:I

    .line 333
    .line 334
    add-int/2addr v3, v2

    .line 335
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    iput-object v1, v0, Lp8;->Q:Ljava/util/ArrayList;

    .line 339
    .line 340
    new-instance v3, Ld8;

    .line 341
    .line 342
    invoke-direct {v3, v4, v4, v4}, Ld8;-><init>(III)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_17
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 349
    .line 350
    if-eqz v1, :cond_38

    .line 351
    .line 352
    iget v3, v1, Lz7;->w:I

    .line 353
    .line 354
    if-lez v3, :cond_19

    .line 355
    .line 356
    if-eqz v1, :cond_18

    .line 357
    .line 358
    sub-int/2addr v3, v5

    .line 359
    div-int/2addr v3, v7

    .line 360
    const/4 v1, 0x0

    .line 361
    const/4 v9, 0x0

    .line 362
    :goto_10
    if-ge v1, v3, :cond_19

    .line 363
    .line 364
    iget-object v10, v0, Lp8;->M:[B

    .line 365
    .line 366
    invoke-static {v10}, Lri1;->g(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v10}, Lrc0;->a(I[B)I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    iget-object v11, v0, Lp8;->Q:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-static {v11}, Lri1;->g(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    new-instance v12, Ld8;

    .line 379
    .line 380
    add-int/lit8 v1, v1, 0x1

    .line 381
    .line 382
    invoke-direct {v12, v10, v1, v2}, Ld8;-><init>(III)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    add-int/2addr v9, v5

    .line 389
    goto :goto_10

    .line 390
    :cond_18
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v18

    .line 394
    :cond_19
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 395
    .line 396
    if-eqz v1, :cond_37

    .line 397
    .line 398
    iget v2, v1, Lz7;->A:I

    .line 399
    .line 400
    if-lez v2, :cond_1c

    .line 401
    .line 402
    if-eqz v1, :cond_1b

    .line 403
    .line 404
    sub-int/2addr v2, v5

    .line 405
    div-int/2addr v2, v7

    .line 406
    if-eqz v1, :cond_1a

    .line 407
    .line 408
    iget v1, v1, Lz7;->w:I

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    :goto_11
    if-ge v3, v2, :cond_1c

    .line 412
    .line 413
    iget-object v9, v0, Lp8;->M:[B

    .line 414
    .line 415
    invoke-static {v9}, Lri1;->g(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v9}, Lrc0;->a(I[B)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    iget-object v10, v0, Lp8;->Q:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-static {v10}, Lri1;->g(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    new-instance v11, Ld8;

    .line 428
    .line 429
    add-int/lit8 v3, v3, 0x1

    .line 430
    .line 431
    invoke-direct {v11, v9, v3, v5}, Ld8;-><init>(III)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    add-int/2addr v1, v5

    .line 438
    goto :goto_11

    .line 439
    :cond_1a
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v18

    .line 443
    :cond_1b
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v18

    .line 447
    :cond_1c
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 448
    .line 449
    if-eqz v1, :cond_36

    .line 450
    .line 451
    iget v2, v1, Lz7;->E:I

    .line 452
    .line 453
    if-lez v2, :cond_20

    .line 454
    .line 455
    if-eqz v1, :cond_1f

    .line 456
    .line 457
    sub-int/2addr v2, v5

    .line 458
    div-int/2addr v2, v8

    .line 459
    if-eqz v1, :cond_1e

    .line 460
    .line 461
    iget v3, v1, Lz7;->w:I

    .line 462
    .line 463
    if-eqz v1, :cond_1d

    .line 464
    .line 465
    iget v1, v1, Lz7;->A:I

    .line 466
    .line 467
    add-int/2addr v3, v1

    .line 468
    const/4 v1, 0x0

    .line 469
    :goto_12
    if-ge v1, v2, :cond_20

    .line 470
    .line 471
    iget-object v8, v0, Lp8;->M:[B

    .line 472
    .line 473
    invoke-static {v8}, Lri1;->g(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v8}, Lrc0;->a(I[B)I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    iget-object v9, v0, Lp8;->Q:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-static {v9}, Lri1;->g(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    new-instance v10, Ld8;

    .line 486
    .line 487
    add-int/lit8 v1, v1, 0x1

    .line 488
    .line 489
    invoke-direct {v10, v8, v1, v7}, Ld8;-><init>(III)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    add-int/2addr v3, v5

    .line 496
    goto :goto_12

    .line 497
    :cond_1d
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v18

    .line 501
    :cond_1e
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v18

    .line 505
    :cond_1f
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v18

    .line 509
    :cond_20
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 510
    .line 511
    if-eqz v1, :cond_35

    .line 512
    .line 513
    iget v2, v1, Lz7;->y:I

    .line 514
    .line 515
    if-lez v2, :cond_23

    .line 516
    .line 517
    if-eqz v1, :cond_22

    .line 518
    .line 519
    sub-int/2addr v2, v5

    .line 520
    div-int/2addr v2, v5

    .line 521
    const/4 v1, 0x0

    .line 522
    const/4 v3, 0x0

    .line 523
    :goto_13
    if-ge v1, v2, :cond_23

    .line 524
    .line 525
    iget-object v7, v0, Lp8;->N:[B

    .line 526
    .line 527
    invoke-static {v7}, Lri1;->g(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v7}, Lrc0;->a(I[B)I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    iget-object v8, v0, Lp8;->B:Lz7;

    .line 535
    .line 536
    if-eqz v8, :cond_21

    .line 537
    .line 538
    iget v8, v8, Lz7;->f:I

    .line 539
    .line 540
    add-int/2addr v7, v8

    .line 541
    iget-object v8, v0, Lp8;->Q:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-static {v8}, Lri1;->g(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    new-instance v9, Ld8;

    .line 547
    .line 548
    add-int/lit8 v1, v1, 0x1

    .line 549
    .line 550
    const/4 v10, 0x3

    .line 551
    invoke-direct {v9, v7, v1, v10}, Ld8;-><init>(III)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    add-int/lit8 v3, v3, 0x4

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_21
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v18

    .line 564
    :cond_22
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw v18

    .line 568
    :cond_23
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 569
    .line 570
    if-eqz v1, :cond_34

    .line 571
    .line 572
    iget v2, v1, Lz7;->C:I

    .line 573
    .line 574
    if-lez v2, :cond_2a

    .line 575
    .line 576
    if-eqz v1, :cond_29

    .line 577
    .line 578
    sub-int/2addr v2, v5

    .line 579
    div-int/2addr v2, v5

    .line 580
    if-eqz v1, :cond_28

    .line 581
    .line 582
    iget v1, v1, Lz7;->y:I

    .line 583
    .line 584
    const/4 v3, 0x0

    .line 585
    :goto_14
    if-ge v3, v2, :cond_2a

    .line 586
    .line 587
    iget-object v7, v0, Lp8;->N:[B

    .line 588
    .line 589
    invoke-static {v7}, Lri1;->g(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v7}, Lrc0;->a(I[B)I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    iget-object v8, v0, Lp8;->B:Lz7;

    .line 597
    .line 598
    if-eqz v8, :cond_27

    .line 599
    .line 600
    iget v9, v8, Lz7;->f:I

    .line 601
    .line 602
    add-int/2addr v7, v9

    .line 603
    if-eqz v8, :cond_26

    .line 604
    .line 605
    iget v9, v8, Lz7;->g:I

    .line 606
    .line 607
    add-int/2addr v7, v9

    .line 608
    if-eqz v8, :cond_25

    .line 609
    .line 610
    iget v9, v8, Lz7;->h:I

    .line 611
    .line 612
    add-int/2addr v7, v9

    .line 613
    if-eqz v8, :cond_24

    .line 614
    .line 615
    iget v8, v8, Lz7;->j:I

    .line 616
    .line 617
    add-int/2addr v7, v8

    .line 618
    iget-object v8, v0, Lp8;->Q:Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-static {v8}, Lri1;->g(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    new-instance v9, Ld8;

    .line 624
    .line 625
    add-int/lit8 v3, v3, 0x1

    .line 626
    .line 627
    const/4 v10, 0x5

    .line 628
    invoke-direct {v9, v7, v3, v10}, Ld8;-><init>(III)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    add-int/lit8 v1, v1, 0x4

    .line 635
    .line 636
    goto :goto_14

    .line 637
    :cond_24
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v18

    .line 641
    :cond_25
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v18

    .line 645
    :cond_26
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v18

    .line 649
    :cond_27
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v18

    .line 653
    :cond_28
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v18

    .line 657
    :cond_29
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v18

    .line 661
    :cond_2a
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 662
    .line 663
    if-eqz v1, :cond_33

    .line 664
    .line 665
    iget v2, v1, Lz7;->G:I

    .line 666
    .line 667
    if-lez v2, :cond_31

    .line 668
    .line 669
    if-eqz v1, :cond_30

    .line 670
    .line 671
    sub-int/2addr v2, v5

    .line 672
    div-int/2addr v2, v5

    .line 673
    if-eqz v1, :cond_2f

    .line 674
    .line 675
    iget v3, v1, Lz7;->y:I

    .line 676
    .line 677
    if-eqz v1, :cond_2e

    .line 678
    .line 679
    iget v1, v1, Lz7;->C:I

    .line 680
    .line 681
    add-int/2addr v3, v1

    .line 682
    const/4 v1, 0x0

    .line 683
    :goto_15
    if-ge v1, v2, :cond_31

    .line 684
    .line 685
    iget-object v5, v0, Lp8;->N:[B

    .line 686
    .line 687
    invoke-static {v5}, Lri1;->g(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v3, v5}, Lrc0;->a(I[B)I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    iget-object v7, v0, Lp8;->B:Lz7;

    .line 695
    .line 696
    if-eqz v7, :cond_2d

    .line 697
    .line 698
    iget v8, v7, Lz7;->f:I

    .line 699
    .line 700
    add-int/2addr v5, v8

    .line 701
    if-eqz v7, :cond_2c

    .line 702
    .line 703
    iget v8, v7, Lz7;->g:I

    .line 704
    .line 705
    add-int/2addr v5, v8

    .line 706
    if-eqz v7, :cond_2b

    .line 707
    .line 708
    iget v7, v7, Lz7;->h:I

    .line 709
    .line 710
    add-int/2addr v5, v7

    .line 711
    iget-object v7, v0, Lp8;->Q:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-static {v7}, Lri1;->g(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    new-instance v8, Ld8;

    .line 717
    .line 718
    add-int/lit8 v1, v1, 0x1

    .line 719
    .line 720
    const/4 v9, 0x7

    .line 721
    invoke-direct {v8, v5, v1, v9}, Ld8;-><init>(III)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    add-int/lit8 v3, v3, 0x4

    .line 728
    .line 729
    goto :goto_15

    .line 730
    :cond_2b
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v18

    .line 734
    :cond_2c
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v18

    .line 738
    :cond_2d
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v18

    .line 742
    :cond_2e
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v18

    .line 746
    :cond_2f
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v18

    .line 750
    :cond_30
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v18

    .line 754
    :cond_31
    iget v1, v0, Lp8;->R:I

    .line 755
    .line 756
    if-lez v1, :cond_32

    .line 757
    .line 758
    iget-object v1, v0, Lp8;->Q:Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    new-instance v2, Ld8;

    .line 764
    .line 765
    const v3, 0x1fffffff

    .line 766
    .line 767
    .line 768
    invoke-direct {v2, v3, v4, v4}, Ld8;-><init>(III)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    iget-object v1, v0, Lp8;->Q:Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    const/4 v3, 0x1

    .line 784
    if-le v2, v3, :cond_32

    .line 785
    .line 786
    new-instance v2, Lmd0;

    .line 787
    .line 788
    const/16 v3, 0x9

    .line 789
    .line 790
    invoke-direct {v2, v3}, Lmd0;-><init>(I)V

    .line 791
    .line 792
    .line 793
    invoke-static {v1, v2}, Le70;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 794
    .line 795
    .line 796
    :cond_32
    move-object/from16 v1, v18

    .line 797
    .line 798
    iput-object v1, v0, Lp8;->M:[B

    .line 799
    .line 800
    iput-object v1, v0, Lp8;->N:[B

    .line 801
    .line 802
    iput-object v1, v0, Lp8;->O:[B

    .line 803
    .line 804
    return-void

    .line 805
    :cond_33
    move-object/from16 v1, v18

    .line 806
    .line 807
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v1

    .line 811
    :cond_34
    move-object/from16 v1, v18

    .line 812
    .line 813
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    throw v1

    .line 817
    :cond_35
    move-object/from16 v1, v18

    .line 818
    .line 819
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v1

    .line 823
    :cond_36
    move-object/from16 v1, v18

    .line 824
    .line 825
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v1

    .line 829
    :cond_37
    move-object/from16 v1, v18

    .line 830
    .line 831
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    throw v1

    .line 835
    :cond_38
    move-object/from16 v1, v18

    .line 836
    .line 837
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v1

    .line 841
    :cond_39
    move-object/from16 v1, v18

    .line 842
    .line 843
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v1

    .line 847
    :cond_3a
    move-object/from16 v1, v18

    .line 848
    .line 849
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v1

    .line 853
    :cond_3b
    move-object/from16 v1, v18

    .line 854
    .line 855
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v1

    .line 859
    :cond_3c
    move-object/from16 v1, v18

    .line 860
    .line 861
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v1

    .line 865
    :cond_3d
    move-object/from16 v1, v18

    .line 866
    .line 867
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw v1

    .line 871
    :cond_3e
    move-object/from16 v1, v18

    .line 872
    .line 873
    invoke-static {v6}, Lri1;->T(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw v1
.end method

.method public final V([B)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lp8;->B:Lz7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    const-string v2, "fib"

    .line 9
    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    :try_start_1
    iget v1, v1, Lz7;->U:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3, p1}, Lrc0;->a(I[B)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    mul-int/lit8 v5, v4, 0x10

    .line 20
    .line 21
    add-int/lit8 v5, v5, 0x4

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    if-ge v6, v4, :cond_3

    .line 25
    .line 26
    mul-int/lit8 v7, v6, 0x10

    .line 27
    .line 28
    add-int/lit8 v7, v7, 0x10

    .line 29
    .line 30
    aget-byte v7, p1, v7

    .line 31
    .line 32
    and-int/lit16 v7, v7, 0xff

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x4

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    :goto_1
    if-ge v8, v7, :cond_2

    .line 38
    .line 39
    add-int/lit8 v9, v5, 0x4

    .line 40
    .line 41
    aget-byte v9, p1, v9

    .line 42
    .line 43
    iget-object v10, p0, Lp8;->Y:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    shl-int/lit8 v11, v6, 0x4

    .line 46
    .line 47
    and-int/lit8 v12, v9, 0xf

    .line 48
    .line 49
    or-int/2addr v11, v12

    .line 50
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x8

    .line 62
    .line 63
    and-int/lit8 v9, v9, 0x20

    .line 64
    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    invoke-static {v5, p1}, Lp8;->i0(I[B)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    add-int/2addr v5, v9

    .line 72
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v4, p0, Lp8;->B:Lz7;

    .line 79
    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    iget v2, v4, Lz7;->O:I

    .line 83
    .line 84
    add-int/2addr v2, v1

    .line 85
    invoke-static {v1, p1}, Lrc0;->c(I[B)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v5, 0x0

    .line 90
    :goto_2
    if-ge v5, v4, :cond_6

    .line 91
    .line 92
    add-int/lit8 v6, v1, 0x2

    .line 93
    .line 94
    mul-int/lit8 v7, v5, 0x1c

    .line 95
    .line 96
    add-int/2addr v7, v6

    .line 97
    invoke-static {v7, p1}, Lrc0;->a(I[B)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-object v8, p0, Lp8;->X:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    add-int/lit8 v9, v5, 0x1

    .line 108
    .line 109
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-interface {v8, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Lp8;->Z:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v6, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v7, v7, 0x1a

    .line 130
    .line 131
    aget-byte v5, p1, v7

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    and-int/2addr v5, v6

    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    const/16 v6, 0x9

    .line 138
    .line 139
    :cond_4
    const/4 v5, 0x0

    .line 140
    :goto_3
    if-ge v5, v6, :cond_5

    .line 141
    .line 142
    invoke-static {v2, p1}, Lp8;->i0(I[B)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    add-int/2addr v2, v7

    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move v5, v9

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    :goto_4
    return-void

    .line 153
    :cond_7
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_8
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    :catch_0
    iput-object v0, p0, Lp8;->W:[B

    .line 162
    .line 163
    return-void
.end method

.method public final W([B)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp8;->v:Li8;

    .line 6
    .line 7
    const-string v3, "version"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_20

    .line 11
    .line 12
    sget-object v5, Li8;->a:Li8;

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const v7, 0x7fffffff

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    const-string v12, "fib"

    .line 22
    .line 23
    if-ne v2, v5, :cond_3

    .line 24
    .line 25
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget v2, v1, Lz7;->e:I

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const/16 v9, 0x362

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v9, 0x4e3

    .line 37
    .line 38
    :goto_0
    new-instance v2, Le8;

    .line 39
    .line 40
    invoke-direct {v2, v8, v7, v9}, Le8;-><init>(III)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Le8;

    .line 44
    .line 45
    iget v1, v1, Lz7;->f:I

    .line 46
    .line 47
    const/16 v5, 0x80

    .line 48
    .line 49
    invoke-direct {v3, v1, v5, v9}, Le8;-><init>(III)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Le8;

    .line 53
    .line 54
    invoke-direct {v1, v7, v7, v8}, Le8;-><init>(III)V

    .line 55
    .line 56
    .line 57
    new-array v5, v6, [Le8;

    .line 58
    .line 59
    aput-object v2, v5, v8

    .line 60
    .line 61
    aput-object v3, v5, v11

    .line 62
    .line 63
    aput-object v1, v5, v10

    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v2, Lvk;

    .line 68
    .line 69
    invoke-direct {v2, v5, v11}, Lvk;-><init>([Ljava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lp8;->D:Ljava/util/ArrayList;

    .line 76
    .line 77
    iput v11, v0, Lp8;->E:I

    .line 78
    .line 79
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget v1, v1, Lz7;->f:I

    .line 84
    .line 85
    iput v1, v0, Lp7;->e:I

    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-static {v12}, Lri1;->T(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v4

    .line 92
    :cond_2
    invoke-static {v12}, Lri1;->T(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v4

    .line 96
    :cond_3
    const/16 v2, 0x4b0

    .line 97
    .line 98
    const-string v5, "piece"

    .line 99
    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Lp8;->M()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/16 v2, 0x4e3

    .line 110
    .line 111
    :goto_1
    new-instance v1, Le8;

    .line 112
    .line 113
    invoke-direct {v1, v8, v7, v2}, Le8;-><init>(III)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Le8;

    .line 117
    .line 118
    iget-object v13, v0, Lp8;->B:Lz7;

    .line 119
    .line 120
    if-eqz v13, :cond_5

    .line 121
    .line 122
    iget v14, v13, Lz7;->d:I

    .line 123
    .line 124
    iget v13, v13, Lz7;->c:I

    .line 125
    .line 126
    sub-int/2addr v14, v13

    .line 127
    invoke-direct {v3, v14, v13, v2}, Le8;-><init>(III)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Le8;

    .line 131
    .line 132
    invoke-direct {v2, v7, v7, v8}, Le8;-><init>(III)V

    .line 133
    .line 134
    .line 135
    new-array v6, v6, [Le8;

    .line 136
    .line 137
    aput-object v1, v6, v8

    .line 138
    .line 139
    aput-object v3, v6, v11

    .line 140
    .line 141
    aput-object v2, v6, v10

    .line 142
    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    new-instance v2, Lvk;

    .line 146
    .line 147
    invoke-direct {v2, v6, v11}, Lvk;-><init>([Ljava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lp8;->D:Ljava/util/ArrayList;

    .line 154
    .line 155
    iput v11, v0, Lp8;->E:I

    .line 156
    .line 157
    const/16 v16, 0x2

    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_5
    invoke-static {v12}, Lri1;->T(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v4

    .line 165
    :cond_6
    invoke-virtual {v0}, Lp8;->M()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    const/16 v2, 0x4e3

    .line 173
    .line 174
    :goto_2
    aget-byte v6, v1, v8

    .line 175
    .line 176
    and-int/lit16 v6, v6, 0xff

    .line 177
    .line 178
    const/4 v13, 0x1

    .line 179
    const/4 v14, 0x0

    .line 180
    :goto_3
    if-ne v6, v11, :cond_8

    .line 181
    .line 182
    invoke-static {v13, v1}, Lrc0;->c(I[B)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    add-int/2addr v6, v10

    .line 187
    add-int/2addr v6, v13

    .line 188
    add-int/lit8 v13, v6, 0x1

    .line 189
    .line 190
    aget-byte v6, v1, v6

    .line 191
    .line 192
    and-int/lit16 v6, v6, 0xff

    .line 193
    .line 194
    const/4 v14, 0x1

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    if-ne v6, v10, :cond_1f

    .line 197
    .line 198
    iget-object v6, v0, Lp8;->v:Li8;

    .line 199
    .line 200
    if-eqz v6, :cond_1e

    .line 201
    .line 202
    sget-object v3, Li8;->b:Li8;

    .line 203
    .line 204
    if-ne v6, v3, :cond_9

    .line 205
    .line 206
    invoke-static {v13, v1}, Lrc0;->c(I[B)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iput v3, v0, Lp8;->E:I

    .line 211
    .line 212
    add-int/2addr v13, v10

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    invoke-static {v13, v1}, Lrc0;->a(I[B)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    iput v3, v0, Lp8;->E:I

    .line 219
    .line 220
    add-int/lit8 v13, v13, 0x4

    .line 221
    .line 222
    :goto_4
    iget v3, v0, Lp8;->E:I

    .line 223
    .line 224
    add-int/lit8 v3, v3, -0x4

    .line 225
    .line 226
    div-int/lit8 v3, v3, 0xc

    .line 227
    .line 228
    iput v3, v0, Lp8;->E:I

    .line 229
    .line 230
    new-instance v3, Ljava/util/ArrayList;

    .line 231
    .line 232
    iget v6, v0, Lp8;->E:I

    .line 233
    .line 234
    add-int/2addr v6, v10

    .line 235
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    iput-object v3, v0, Lp8;->D:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v13, v1}, Lrc0;->a(I[B)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_1d

    .line 245
    .line 246
    add-int/lit8 v13, v13, 0x4

    .line 247
    .line 248
    iget-object v3, v0, Lp8;->D:Ljava/util/ArrayList;

    .line 249
    .line 250
    if-eqz v3, :cond_1c

    .line 251
    .line 252
    new-instance v6, Le8;

    .line 253
    .line 254
    invoke-direct {v6, v8, v7, v2}, Le8;-><init>(III)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iget v3, v0, Lp8;->E:I

    .line 261
    .line 262
    if-gt v11, v3, :cond_b

    .line 263
    .line 264
    const/4 v6, 0x1

    .line 265
    :goto_5
    iget-object v15, v0, Lp8;->D:Ljava/util/ArrayList;

    .line 266
    .line 267
    if-eqz v15, :cond_a

    .line 268
    .line 269
    const/16 v16, 0x2

    .line 270
    .line 271
    new-instance v10, Le8;

    .line 272
    .line 273
    invoke-static {v13, v1}, Lrc0;->a(I[B)I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    invoke-direct {v10, v9, v8, v8}, Le8;-><init>(III)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    add-int/lit8 v13, v13, 0x4

    .line 284
    .line 285
    if-eq v6, v3, :cond_c

    .line 286
    .line 287
    add-int/lit8 v6, v6, 0x1

    .line 288
    .line 289
    const/4 v10, 0x2

    .line 290
    goto :goto_5

    .line 291
    :cond_a
    invoke-static {v5}, Lri1;->T(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v4

    .line 295
    :cond_b
    const/16 v16, 0x2

    .line 296
    .line 297
    :cond_c
    iget-object v3, v0, Lp8;->D:Ljava/util/ArrayList;

    .line 298
    .line 299
    if-eqz v3, :cond_1b

    .line 300
    .line 301
    new-instance v6, Le8;

    .line 302
    .line 303
    invoke-direct {v6, v7, v7, v8}, Le8;-><init>(III)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    iget v3, v0, Lp8;->E:I

    .line 310
    .line 311
    if-gt v11, v3, :cond_12

    .line 312
    .line 313
    const/4 v6, 0x1

    .line 314
    :goto_6
    iget-object v7, v0, Lp8;->D:Ljava/util/ArrayList;

    .line 315
    .line 316
    if-eqz v7, :cond_11

    .line 317
    .line 318
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    const-string v9, "get(...)"

    .line 323
    .line 324
    invoke-static {v7, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    check-cast v7, Le8;

    .line 328
    .line 329
    iget-object v9, v0, Lp8;->D:Ljava/util/ArrayList;

    .line 330
    .line 331
    if-eqz v9, :cond_10

    .line 332
    .line 333
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    check-cast v9, Le8;

    .line 338
    .line 339
    iget v9, v9, Le8;->a:I

    .line 340
    .line 341
    iget-object v10, v0, Lp8;->D:Ljava/util/ArrayList;

    .line 342
    .line 343
    if-eqz v10, :cond_f

    .line 344
    .line 345
    add-int/lit8 v15, v6, -0x1

    .line 346
    .line 347
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Le8;

    .line 352
    .line 353
    iget v10, v10, Le8;->a:I

    .line 354
    .line 355
    if-le v9, v10, :cond_e

    .line 356
    .line 357
    add-int/lit8 v9, v13, 0x2

    .line 358
    .line 359
    invoke-static {v9, v1}, Lrc0;->a(I[B)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    const/high16 v10, 0x40000000    # 2.0f

    .line 364
    .line 365
    and-int/2addr v10, v9

    .line 366
    if-nez v10, :cond_d

    .line 367
    .line 368
    iput v2, v7, Le8;->c:I

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_d
    const/16 v10, 0x4e4

    .line 372
    .line 373
    iput v10, v7, Le8;->c:I

    .line 374
    .line 375
    const v10, -0x40000001    # -1.9999999f

    .line 376
    .line 377
    .line 378
    and-int/2addr v9, v10

    .line 379
    shr-int/2addr v9, v11

    .line 380
    :goto_7
    iput v9, v7, Le8;->b:I

    .line 381
    .line 382
    add-int/lit8 v9, v13, 0x6

    .line 383
    .line 384
    invoke-static {v9, v1}, Lrc0;->c(I[B)I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    iput v9, v7, Le8;->d:I

    .line 389
    .line 390
    add-int/lit8 v13, v13, 0x8

    .line 391
    .line 392
    if-eq v6, v3, :cond_12

    .line 393
    .line 394
    add-int/lit8 v6, v6, 0x1

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_e
    new-instance v1, Ljava/io/IOException;

    .line 398
    .line 399
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 400
    .line 401
    .line 402
    throw v1

    .line 403
    :cond_f
    invoke-static {v5}, Lri1;->T(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v4

    .line 407
    :cond_10
    invoke-static {v5}, Lri1;->T(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v4

    .line 411
    :cond_11
    invoke-static {v5}, Lri1;->T(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v4

    .line 415
    :cond_12
    if-nez v14, :cond_13

    .line 416
    .line 417
    iput-object v4, v0, Lp8;->F:[B

    .line 418
    .line 419
    :cond_13
    :goto_8
    iget-object v1, v0, Lp8;->D:Ljava/util/ArrayList;

    .line 420
    .line 421
    if-eqz v1, :cond_1a

    .line 422
    .line 423
    iget v2, v0, Lp8;->E:I

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Le8;

    .line 430
    .line 431
    iget v1, v1, Le8;->a:I

    .line 432
    .line 433
    iget-object v2, v0, Lp8;->B:Lz7;

    .line 434
    .line 435
    if-eqz v2, :cond_19

    .line 436
    .line 437
    iget v2, v2, Lz7;->f:I

    .line 438
    .line 439
    if-lt v1, v2, :cond_18

    .line 440
    .line 441
    invoke-virtual {v0}, Lp8;->M()Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_15

    .line 446
    .line 447
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 448
    .line 449
    if-eqz v1, :cond_14

    .line 450
    .line 451
    iget v2, v1, Lz7;->f:I

    .line 452
    .line 453
    iget v3, v1, Lz7;->g:I

    .line 454
    .line 455
    add-int/2addr v2, v3

    .line 456
    iget v3, v1, Lz7;->h:I

    .line 457
    .line 458
    add-int/2addr v2, v3

    .line 459
    iget v3, v1, Lz7;->i:I

    .line 460
    .line 461
    add-int/2addr v2, v3

    .line 462
    iget v3, v1, Lz7;->j:I

    .line 463
    .line 464
    add-int/2addr v2, v3

    .line 465
    iget v3, v1, Lz7;->k:I

    .line 466
    .line 467
    add-int/2addr v2, v3

    .line 468
    iget v3, v1, Lz7;->l:I

    .line 469
    .line 470
    add-int/2addr v2, v3

    .line 471
    iget v1, v1, Lz7;->m:I

    .line 472
    .line 473
    add-int/2addr v2, v1

    .line 474
    mul-int/lit8 v2, v2, 0x2

    .line 475
    .line 476
    iput v2, v0, Lp7;->e:I

    .line 477
    .line 478
    return-void

    .line 479
    :cond_14
    invoke-static {v12}, Lri1;->T(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v4

    .line 483
    :cond_15
    iget-object v1, v0, Lp8;->B:Lz7;

    .line 484
    .line 485
    if-eqz v1, :cond_17

    .line 486
    .line 487
    iget v2, v1, Lz7;->f:I

    .line 488
    .line 489
    iget v3, v1, Lz7;->g:I

    .line 490
    .line 491
    add-int/2addr v2, v3

    .line 492
    iget v3, v1, Lz7;->h:I

    .line 493
    .line 494
    add-int/2addr v2, v3

    .line 495
    iget v3, v1, Lz7;->i:I

    .line 496
    .line 497
    add-int/2addr v2, v3

    .line 498
    iget v3, v1, Lz7;->j:I

    .line 499
    .line 500
    add-int/2addr v2, v3

    .line 501
    iget v3, v1, Lz7;->k:I

    .line 502
    .line 503
    add-int/2addr v2, v3

    .line 504
    iget v3, v1, Lz7;->l:I

    .line 505
    .line 506
    add-int/2addr v2, v3

    .line 507
    iget v1, v1, Lz7;->m:I

    .line 508
    .line 509
    add-int/2addr v2, v1

    .line 510
    iput v2, v0, Lp7;->e:I

    .line 511
    .line 512
    iget-object v1, v0, Lp8;->D:Ljava/util/ArrayList;

    .line 513
    .line 514
    if-eqz v1, :cond_16

    .line 515
    .line 516
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Le8;

    .line 521
    .line 522
    const/16 v2, 0x4e3

    .line 523
    .line 524
    iput v2, v1, Le8;->c:I

    .line 525
    .line 526
    return-void

    .line 527
    :cond_16
    invoke-static {v5}, Lri1;->T(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v4

    .line 531
    :cond_17
    invoke-static {v12}, Lri1;->T(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v4

    .line 535
    :cond_18
    new-instance v1, Ljava/io/IOException;

    .line 536
    .line 537
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 538
    .line 539
    .line 540
    throw v1

    .line 541
    :cond_19
    invoke-static {v12}, Lri1;->T(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v4

    .line 545
    :cond_1a
    invoke-static {v5}, Lri1;->T(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v4

    .line 549
    :cond_1b
    invoke-static {v5}, Lri1;->T(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v4

    .line 553
    :cond_1c
    invoke-static {v5}, Lri1;->T(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v4

    .line 557
    :cond_1d
    new-instance v1, Ljava/io/IOException;

    .line 558
    .line 559
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 560
    .line 561
    .line 562
    throw v1

    .line 563
    :cond_1e
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v4

    .line 567
    :cond_1f
    new-instance v1, Ljava/io/IOException;

    .line 568
    .line 569
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 570
    .line 571
    .line 572
    throw v1

    .line 573
    :cond_20
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v4
.end method

.method public final X([B)V
    .locals 14

    .line 1
    iget-object v0, p0, Lp8;->v:Li8;

    .line 2
    .line 3
    const-string v1, "version"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    sget-object v3, Li8;->a:Li8;

    .line 9
    .line 10
    const-string v4, "sed"

    .line 11
    .line 12
    const-string v5, "fib"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, -0x1

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    if-eqz v0, :cond_4

    .line 22
    .line 23
    sget-object v1, Li8;->b:Li8;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v0, 0xc

    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lp8;->B:Lz7;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget v1, v1, Lz7;->M:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x4

    .line 38
    .line 39
    add-int/lit8 v3, v0, 0x4

    .line 40
    .line 41
    div-int/2addr v1, v3

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    add-int/lit8 v8, v1, 0x1

    .line 45
    .line 46
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lp8;->b0:Ljava/util/ArrayList;

    .line 50
    .line 51
    mul-int/lit8 v8, v8, 0x4

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_1
    if-ge v6, v1, :cond_6

    .line 55
    .line 56
    invoke-static {v3, p1}, Lrc0;->a(I[B)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-static {v8, p1}, Lrc0;->c(I[B)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    add-int/lit8 v11, v8, 0x2

    .line 65
    .line 66
    invoke-static {v11, p1}, Lrc0;->a(I[B)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    iget-object v12, p0, Lp8;->b0:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v12, :cond_2

    .line 73
    .line 74
    new-instance v13, Lg8;

    .line 75
    .line 76
    invoke-direct {v13, v9, v11, v10}, Lg8;-><init>(III)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x4

    .line 83
    .line 84
    add-int/2addr v8, v0

    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {v4}, Lri1;->T(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_3
    invoke-static {v5}, Lri1;->T(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_4
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_5
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lp8;->b0:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v0, Lg8;

    .line 109
    .line 110
    invoke-direct {v0, v6, v7, v7}, Lg8;-><init>(III)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object p1, p0, Lp8;->b0:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    new-instance v0, Lg8;

    .line 121
    .line 122
    iget-object v1, p0, Lp8;->B:Lz7;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget v1, v1, Lz7;->f:I

    .line 127
    .line 128
    invoke-direct {v0, v1, v7, v7}, Lg8;-><init>(III)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lp8;->c0:[B

    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    invoke-static {v5}, Lri1;->T(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :cond_8
    invoke-static {v4}, Lri1;->T(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v2

    .line 145
    :cond_9
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v2
.end method

.method public final Y([B)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lp8;->v:Li8;

    .line 9
    .line 10
    const-string v3, "version"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_b

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v5, 0xff

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    const-string v7, "styles"

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    if-eq v2, v10, :cond_3

    .line 28
    .line 29
    if-eq v2, v8, :cond_1

    .line 30
    .line 31
    if-eq v2, v6, :cond_1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    const/4 v2, 0x4

    .line 35
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v0, Lp8;->T:I

    .line 40
    .line 41
    invoke-static {v8, v1}, Lrc0;->c(I[B)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, v0, Lp8;->U:I

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget v2, v0, Lp8;->U:I

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lp8;->V:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget v1, v0, Lp8;->U:I

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_0
    if-ge v2, v1, :cond_6

    .line 60
    .line 61
    iget-object v6, v0, Lp8;->V:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    new-instance v8, Lh8;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v4

    .line 80
    :cond_3
    invoke-static {v9, v1}, Lrc0;->c(I[B)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v0, Lp8;->T:I

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    :goto_1
    if-ge v2, v6, :cond_4

    .line 88
    .line 89
    invoke-static {v8, v1}, Lrc0;->c(I[B)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    add-int/2addr v8, v10

    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v8, v1}, Lrc0;->c(I[B)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, v0, Lp8;->U:I

    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v2, 0x100

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lp8;->V:Ljava/util/ArrayList;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    :goto_2
    if-ge v1, v5, :cond_6

    .line 114
    .line 115
    iget-object v2, v0, Lp8;->V:Ljava/util/ArrayList;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    new-instance v6, Lh8;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v4

    .line 134
    :cond_6
    :goto_3
    iget v1, v0, Lp8;->U:I

    .line 135
    .line 136
    :goto_4
    iget-object v2, v0, Lp8;->x:Lb8;

    .line 137
    .line 138
    const-wide/16 v10, 0x0

    .line 139
    .line 140
    iget-object v6, v0, Lp8;->w:Lb8;

    .line 141
    .line 142
    if-ge v9, v1, :cond_a

    .line 143
    .line 144
    iget-object v8, v0, Lp8;->v:Li8;

    .line 145
    .line 146
    if-eqz v8, :cond_9

    .line 147
    .line 148
    sget-object v12, Li8;->b:Li8;

    .line 149
    .line 150
    if-ne v8, v12, :cond_7

    .line 151
    .line 152
    iget v8, v0, Lp8;->T:I

    .line 153
    .line 154
    sub-int v8, v9, v8

    .line 155
    .line 156
    and-int/2addr v8, v5

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    const v8, 0xffff

    .line 159
    .line 160
    .line 161
    and-int/2addr v8, v9

    .line 162
    :goto_5
    invoke-static {v2, v10, v11}, Lp8;->m0(Lb8;J)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v10, v11}, Lp8;->m0(Lb8;J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v8}, Lp8;->D(I)V

    .line 169
    .line 170
    .line 171
    iget-wide v10, v6, Lb8;->e:J

    .line 172
    .line 173
    iget-wide v12, v6, Lb8;->f:J

    .line 174
    .line 175
    iget-wide v14, v6, Lb8;->g:J

    .line 176
    .line 177
    move-object/from16 v16, v4

    .line 178
    .line 179
    iget-wide v4, v6, Lb8;->h:J

    .line 180
    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    move-wide/from16 v18, v4

    .line 184
    .line 185
    const-wide/16 v3, -0x1

    .line 186
    .line 187
    iput-wide v3, v2, Lb8;->e:J

    .line 188
    .line 189
    iput-wide v3, v2, Lb8;->f:J

    .line 190
    .line 191
    iput-wide v3, v2, Lb8;->g:J

    .line 192
    .line 193
    iput-wide v3, v2, Lb8;->h:J

    .line 194
    .line 195
    iput-wide v3, v6, Lb8;->e:J

    .line 196
    .line 197
    iput-wide v3, v6, Lb8;->f:J

    .line 198
    .line 199
    iput-wide v3, v6, Lb8;->g:J

    .line 200
    .line 201
    iput-wide v3, v6, Lb8;->h:J

    .line 202
    .line 203
    invoke-virtual {v0, v8}, Lp8;->D(I)V

    .line 204
    .line 205
    .line 206
    iget-wide v2, v6, Lb8;->e:J

    .line 207
    .line 208
    iget-wide v4, v6, Lb8;->f:J

    .line 209
    .line 210
    move/from16 p1, v1

    .line 211
    .line 212
    move-wide/from16 v20, v2

    .line 213
    .line 214
    iget-wide v1, v6, Lb8;->g:J

    .line 215
    .line 216
    move-wide/from16 v22, v1

    .line 217
    .line 218
    iget-wide v1, v6, Lb8;->h:J

    .line 219
    .line 220
    :try_start_0
    iget-object v3, v0, Lp8;->V:Ljava/util/ArrayList;

    .line 221
    .line 222
    if-eqz v3, :cond_8

    .line 223
    .line 224
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string v6, "get(...)"

    .line 229
    .line 230
    invoke-static {v3, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    check-cast v3, Lh8;

    .line 234
    .line 235
    move-wide/from16 v24, v1

    .line 236
    .line 237
    xor-long v1, v10, v20

    .line 238
    .line 239
    iput-wide v1, v3, Lh8;->a:J

    .line 240
    .line 241
    iput-wide v10, v3, Lh8;->b:J

    .line 242
    .line 243
    xor-long v1, v12, v4

    .line 244
    .line 245
    iput-wide v1, v3, Lh8;->c:J

    .line 246
    .line 247
    iput-wide v12, v3, Lh8;->d:J

    .line 248
    .line 249
    xor-long v1, v14, v22

    .line 250
    .line 251
    iput-wide v1, v3, Lh8;->e:J

    .line 252
    .line 253
    iput-wide v14, v3, Lh8;->f:J

    .line 254
    .line 255
    xor-long v1, v18, v24

    .line 256
    .line 257
    iput-wide v1, v3, Lh8;->g:J

    .line 258
    .line 259
    move-wide/from16 v1, v18

    .line 260
    .line 261
    iput-wide v1, v3, Lh8;->h:J

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_8
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    :catch_0
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 269
    .line 270
    move/from16 v1, p1

    .line 271
    .line 272
    move-object/from16 v4, v16

    .line 273
    .line 274
    move-object/from16 v3, v17

    .line 275
    .line 276
    const/16 v5, 0xff

    .line 277
    .line 278
    goto/16 :goto_4

    .line 279
    .line 280
    :cond_9
    move-object/from16 v17, v3

    .line 281
    .line 282
    move-object/from16 v16, v4

    .line 283
    .line 284
    invoke-static/range {v17 .. v17}, Lri1;->T(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v16

    .line 288
    :cond_a
    move-object/from16 v16, v4

    .line 289
    .line 290
    invoke-static {v2, v10, v11}, Lp8;->m0(Lb8;J)V

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v10, v11}, Lp8;->m0(Lb8;J)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v1, v16

    .line 297
    .line 298
    iput-object v1, v0, Lp8;->S:[B

    .line 299
    .line 300
    return-void

    .line 301
    :cond_b
    move-object/from16 v17, v3

    .line 302
    .line 303
    move-object v1, v4

    .line 304
    invoke-static/range {v17 .. v17}, Lri1;->T(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v1
.end method

.method public final Z()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v14, 0x200

    .line 4
    .line 5
    new-array v6, v14, [B

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    invoke-virtual {v0, v6, v15, v14}, Lp8;->a0([BII)V

    .line 9
    .line 10
    .line 11
    invoke-static {v15, v6}, Lrc0;->a(I[B)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v7, 0x4

    .line 16
    invoke-static {v7, v6}, Lrc0;->a(I[B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, -0x1fee3030

    .line 21
    .line 22
    .line 23
    if-ne v1, v3, :cond_1b

    .line 24
    .line 25
    const v1, -0x1ee54e5f

    .line 26
    .line 27
    .line 28
    if-ne v2, v1, :cond_1b

    .line 29
    .line 30
    const/16 v1, 0x1c

    .line 31
    .line 32
    invoke-static {v1, v6}, Lrc0;->c(I[B)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const v2, 0xfffe

    .line 37
    .line 38
    .line 39
    if-ne v1, v2, :cond_1a

    .line 40
    .line 41
    const/16 v1, 0x1e

    .line 42
    .line 43
    invoke-static {v1, v6}, Lrc0;->c(I[B)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    invoke-static {v2, v6}, Lrc0;->c(I[B)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0xf

    .line 54
    .line 55
    if-gt v1, v3, :cond_19

    .line 56
    .line 57
    if-gt v2, v3, :cond_19

    .line 58
    .line 59
    if-ge v2, v1, :cond_19

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    shl-int v3, v8, v1

    .line 63
    .line 64
    shl-int v16, v8, v2

    .line 65
    .line 66
    div-int/lit8 v9, v3, 0x4

    .line 67
    .line 68
    const/16 v1, 0x2c

    .line 69
    .line 70
    invoke-static {v1, v6}, Lrc0;->a(I[B)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    mul-int v11, v1, v9

    .line 75
    .line 76
    const/4 v10, 0x4

    .line 77
    new-instance v7, Lys2;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x30

    .line 83
    .line 84
    invoke-static {v1, v6}, Lrc0;->a(I[B)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v7, Lys2;->a:I

    .line 89
    .line 90
    const/16 v1, 0x38

    .line 91
    .line 92
    invoke-static {v1, v6}, Lrc0;->a(I[B)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-lt v12, v3, :cond_18

    .line 97
    .line 98
    new-instance v13, Lys2;

    .line 99
    .line 100
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x3c

    .line 104
    .line 105
    invoke-static {v1, v6}, Lrc0;->a(I[B)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, v13, Lys2;->a:I

    .line 110
    .line 111
    const/16 v1, 0x40

    .line 112
    .line 113
    invoke-static {v1, v6}, Lrc0;->a(I[B)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    mul-int v17, v1, v9

    .line 118
    .line 119
    new-instance v1, Lys2;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    const/16 v2, 0x44

    .line 125
    .line 126
    invoke-static {v2, v6}, Lrc0;->a(I[B)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput v2, v1, Lys2;->a:I

    .line 131
    .line 132
    mul-int/lit8 v2, v11, 0x4

    .line 133
    .line 134
    move-object v4, v1

    .line 135
    new-array v1, v2, [B

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    :goto_0
    if-ge v5, v2, :cond_0

    .line 139
    .line 140
    const/16 v18, -0x12

    .line 141
    .line 142
    aput-byte v18, v1, v5

    .line 143
    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    const/4 v2, 0x0

    .line 148
    :goto_1
    const/16 v5, 0x6d

    .line 149
    .line 150
    const/16 v15, 0x4c

    .line 151
    .line 152
    if-ge v2, v5, :cond_1

    .line 153
    .line 154
    mul-int v5, v2, v9

    .line 155
    .line 156
    if-ge v5, v11, :cond_1

    .line 157
    .line 158
    mul-int/lit8 v5, v2, 0x4

    .line 159
    .line 160
    add-int/2addr v5, v15

    .line 161
    invoke-static {v5, v6}, Lrc0;->a(I[B)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    mul-int v5, v5, v3

    .line 166
    .line 167
    add-int/2addr v5, v14

    .line 168
    move-object v15, v4

    .line 169
    move v4, v3

    .line 170
    mul-int v3, v2, v4

    .line 171
    .line 172
    move/from16 v19, v2

    .line 173
    .line 174
    move v2, v5

    .line 175
    const/16 v5, 0x8

    .line 176
    .line 177
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v20, v1

    .line 181
    .line 182
    move v3, v4

    .line 183
    add-int/lit8 v2, v19, 0x1

    .line 184
    .line 185
    move-object/from16 v0, p0

    .line 186
    .line 187
    move-object v4, v15

    .line 188
    const/4 v15, 0x0

    .line 189
    goto :goto_1

    .line 190
    :cond_1
    move-object/from16 v20, v1

    .line 191
    .line 192
    move-object v0, v4

    .line 193
    iget v1, v0, Lys2;->a:I

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    if-ltz v1, :cond_2

    .line 197
    .line 198
    new-array v5, v3, [B

    .line 199
    .line 200
    mul-int v1, v1, v3

    .line 201
    .line 202
    add-int/2addr v1, v14

    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v4, 0x1

    .line 205
    move-object/from16 v19, v0

    .line 206
    .line 207
    move-object/from16 v0, p0

    .line 208
    .line 209
    invoke-virtual/range {v0 .. v5}, Lp8;->N(IIII[B)V

    .line 210
    .line 211
    .line 212
    move/from16 v21, v12

    .line 213
    .line 214
    move-object v12, v5

    .line 215
    goto :goto_2

    .line 216
    :cond_2
    move-object/from16 v19, v0

    .line 217
    .line 218
    move/from16 v21, v12

    .line 219
    .line 220
    move-object v12, v6

    .line 221
    :goto_2
    iget v0, v13, Lys2;->a:I

    .line 222
    .line 223
    if-ltz v0, :cond_3

    .line 224
    .line 225
    mul-int/lit8 v1, v17, 0x4

    .line 226
    .line 227
    new-array v5, v1, [B

    .line 228
    .line 229
    mul-int v0, v0, v3

    .line 230
    .line 231
    add-int/lit16 v1, v0, 0x200

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    const/4 v4, 0x2

    .line 235
    move-object/from16 v0, p0

    .line 236
    .line 237
    invoke-virtual/range {v0 .. v5}, Lp8;->N(IIII[B)V

    .line 238
    .line 239
    .line 240
    move-object v6, v5

    .line 241
    :cond_3
    const/4 v10, 0x1

    .line 242
    new-instance v8, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    iget v0, v7, Lys2;->a:I

    .line 248
    .line 249
    if-ltz v0, :cond_4

    .line 250
    .line 251
    new-array v5, v3, [B

    .line 252
    .line 253
    mul-int v0, v0, v3

    .line 254
    .line 255
    add-int/lit16 v1, v0, 0x200

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    const/4 v4, 0x3

    .line 259
    move-object/from16 v0, p0

    .line 260
    .line 261
    invoke-virtual/range {v0 .. v5}, Lp8;->N(IIII[B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_4
    move v4, v3

    .line 268
    new-instance v3, Lys2;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x1

    .line 274
    new-instance v10, Lys2;

    .line 275
    .line 276
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    const/4 v1, 0x1

    .line 280
    new-instance v0, Li9;

    .line 281
    .line 282
    move-object/from16 v5, p0

    .line 283
    .line 284
    move-object v1, v13

    .line 285
    move-object/from16 v13, v19

    .line 286
    .line 287
    move-object/from16 v2, v20

    .line 288
    .line 289
    move/from16 v14, v21

    .line 290
    .line 291
    invoke-direct/range {v0 .. v13}, Li9;-><init>(Lys2;[BLys2;ILp8;[BLys2;Ljava/util/ArrayList;ILys2;I[BLys2;)V

    .line 292
    .line 293
    .line 294
    move-object v1, v2

    .line 295
    move v3, v4

    .line 296
    move-object v2, v0

    .line 297
    move-object v0, v5

    .line 298
    invoke-virtual {v0, v2}, Lp8;->F(Lw51;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v0, Lp8;->s:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 304
    .line 305
    .line 306
    div-int/lit16 v4, v3, 0x80

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const-string v9, "get(...)"

    .line 314
    .line 315
    invoke-static {v7, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    check-cast v7, [B

    .line 319
    .line 320
    const/16 v10, 0x74

    .line 321
    .line 322
    invoke-static {v10, v7}, Lrc0;->a(I[B)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-static {v10, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    check-cast v10, [B

    .line 334
    .line 335
    invoke-static {v15, v10}, Lrc0;->a(I[B)I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    new-instance v11, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v12, ""

    .line 345
    .line 346
    if-ltz v10, :cond_5

    .line 347
    .line 348
    new-instance v13, Lj9;

    .line 349
    .line 350
    invoke-direct {v13, v10, v12}, Lj9;-><init>(ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_5
    const/4 v10, 0x0

    .line 357
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-lez v13, :cond_16

    .line 362
    .line 363
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    const/4 v15, 0x1

    .line 368
    sub-int/2addr v13, v15

    .line 369
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    check-cast v13, Lj9;

    .line 374
    .line 375
    iget v5, v13, Lj9;->a:I

    .line 376
    .line 377
    iget-object v15, v13, Lj9;->b:Ljava/lang/String;

    .line 378
    .line 379
    div-int/2addr v5, v4

    .line 380
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v5, v9}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    check-cast v5, [B

    .line 388
    .line 389
    iget v13, v13, Lj9;->a:I

    .line 390
    .line 391
    rem-int/2addr v13, v4

    .line 392
    mul-int/lit16 v13, v13, 0x80

    .line 393
    .line 394
    move/from16 v19, v3

    .line 395
    .line 396
    add-int/lit8 v3, v13, 0x44

    .line 397
    .line 398
    invoke-static {v3, v5}, Lrc0;->a(I[B)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    move/from16 v20, v4

    .line 403
    .line 404
    if-ltz v3, :cond_6

    .line 405
    .line 406
    new-instance v4, Lj9;

    .line 407
    .line 408
    invoke-direct {v4, v3, v15}, Lj9;-><init>(ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_6
    add-int/lit8 v3, v13, 0x48

    .line 415
    .line 416
    invoke-static {v3, v5}, Lrc0;->a(I[B)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-ltz v3, :cond_7

    .line 421
    .line 422
    new-instance v4, Lj9;

    .line 423
    .line 424
    invoke-direct {v4, v3, v15}, Lj9;-><init>(ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_7
    add-int/lit8 v3, v13, 0x42

    .line 431
    .line 432
    aget-byte v3, v5, v3

    .line 433
    .line 434
    and-int/lit16 v3, v3, 0xff

    .line 435
    .line 436
    const/4 v4, 0x2

    .line 437
    move/from16 v21, v7

    .line 438
    .line 439
    const/4 v7, 0x1

    .line 440
    if-eq v3, v7, :cond_14

    .line 441
    .line 442
    if-eq v3, v4, :cond_8

    .line 443
    .line 444
    move-object/from16 v26, v1

    .line 445
    .line 446
    const/16 v0, 0x200

    .line 447
    .line 448
    goto/16 :goto_d

    .line 449
    .line 450
    :cond_8
    add-int/lit8 v3, v13, 0x78

    .line 451
    .line 452
    invoke-static {v3, v5}, Lrc0;->a(I[B)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_13

    .line 457
    .line 458
    add-int/lit8 v7, v13, 0x74

    .line 459
    .line 460
    invoke-static {v7, v5}, Lrc0;->a(I[B)I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    const/16 v23, 0x2

    .line 465
    .line 466
    add-int/lit8 v4, v13, 0x40

    .line 467
    .line 468
    invoke-static {v4, v5}, Lrc0;->c(I[B)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    div-int/lit8 v4, v4, 0x2

    .line 473
    .line 474
    const/16 v22, 0x1

    .line 475
    .line 476
    add-int/lit8 v4, v4, -0x1

    .line 477
    .line 478
    move/from16 v24, v7

    .line 479
    .line 480
    move-object/from16 v23, v12

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    :goto_4
    if-ge v7, v4, :cond_9

    .line 484
    .line 485
    move/from16 v25, v4

    .line 486
    .line 487
    invoke-static/range {v23 .. v23}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    mul-int/lit8 v23, v7, 0x2

    .line 492
    .line 493
    move/from16 v26, v7

    .line 494
    .line 495
    add-int v7, v23, v13

    .line 496
    .line 497
    invoke-static {v7, v5}, Lrc0;->c(I[B)I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    int-to-char v7, v7

    .line 502
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v23

    .line 509
    add-int/lit8 v7, v26, 0x1

    .line 510
    .line 511
    move/from16 v4, v25

    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    new-instance v5, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    move-object/from16 v7, v23

    .line 527
    .line 528
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    iget-object v7, v0, Lp8;->u:Ljava/util/LinkedHashMap;

    .line 536
    .line 537
    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    if-lt v3, v14, :cond_c

    .line 541
    .line 542
    move/from16 v7, v24

    .line 543
    .line 544
    :goto_5
    mul-int/lit8 v3, v7, 0x4

    .line 545
    .line 546
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    move v4, v7

    .line 551
    :goto_6
    add-int/lit8 v5, v4, 0x1

    .line 552
    .line 553
    if-ne v3, v5, :cond_a

    .line 554
    .line 555
    mul-int/lit8 v3, v5, 0x4

    .line 556
    .line 557
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    move v4, v5

    .line 562
    goto :goto_6

    .line 563
    :cond_a
    mul-int v5, v7, v19

    .line 564
    .line 565
    const/16 v13, 0x200

    .line 566
    .line 567
    add-int/2addr v5, v13

    .line 568
    new-instance v13, Lg9;

    .line 569
    .line 570
    invoke-direct {v13, v10, v5}, Lg9;-><init>(II)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    sub-int/2addr v4, v7

    .line 577
    const/16 v22, 0x1

    .line 578
    .line 579
    add-int/lit8 v4, v4, 0x1

    .line 580
    .line 581
    mul-int v4, v4, v19

    .line 582
    .line 583
    add-int/2addr v10, v4

    .line 584
    if-gez v3, :cond_b

    .line 585
    .line 586
    move/from16 v3, v19

    .line 587
    .line 588
    move/from16 v4, v20

    .line 589
    .line 590
    move/from16 v7, v21

    .line 591
    .line 592
    :goto_7
    const/4 v5, 0x0

    .line 593
    goto/16 :goto_3

    .line 594
    .line 595
    :cond_b
    move v7, v3

    .line 596
    goto :goto_5

    .line 597
    :cond_c
    move/from16 v7, v24

    .line 598
    .line 599
    :goto_8
    move v3, v7

    .line 600
    move/from16 v4, v21

    .line 601
    .line 602
    :goto_9
    div-int v5, v19, v16

    .line 603
    .line 604
    if-lt v3, v5, :cond_d

    .line 605
    .line 606
    mul-int/lit8 v4, v4, 0x4

    .line 607
    .line 608
    invoke-static {v4, v1}, Lrc0;->a(I[B)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    sub-int/2addr v3, v5

    .line 613
    goto :goto_9

    .line 614
    :cond_d
    invoke-static {v6}, Lri1;->g(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    mul-int/lit8 v13, v7, 0x4

    .line 618
    .line 619
    invoke-static {v13, v6}, Lrc0;->a(I[B)I

    .line 620
    .line 621
    .line 622
    move-result v13

    .line 623
    move/from16 v23, v3

    .line 624
    .line 625
    move/from16 v24, v4

    .line 626
    .line 627
    move v15, v7

    .line 628
    :goto_a
    add-int/lit8 v0, v15, 0x1

    .line 629
    .line 630
    if-ne v13, v0, :cond_10

    .line 631
    .line 632
    move/from16 v25, v0

    .line 633
    .line 634
    const/16 v22, 0x1

    .line 635
    .line 636
    add-int/lit8 v0, v23, 0x1

    .line 637
    .line 638
    if-ge v0, v5, :cond_e

    .line 639
    .line 640
    move/from16 v23, v0

    .line 641
    .line 642
    move-object/from16 v26, v1

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_e
    mul-int/lit8 v0, v24, 0x4

    .line 646
    .line 647
    invoke-static {v0, v1}, Lrc0;->a(I[B)I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    move-object/from16 v26, v1

    .line 652
    .line 653
    add-int/lit8 v1, v24, 0x1

    .line 654
    .line 655
    if-eq v0, v1, :cond_f

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_f
    move/from16 v24, v0

    .line 659
    .line 660
    const/16 v23, 0x0

    .line 661
    .line 662
    :goto_b
    mul-int/lit8 v0, v25, 0x4

    .line 663
    .line 664
    invoke-static {v0, v6}, Lrc0;->a(I[B)I

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    move-object/from16 v0, p0

    .line 669
    .line 670
    move/from16 v15, v25

    .line 671
    .line 672
    move-object/from16 v1, v26

    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_10
    move-object/from16 v26, v1

    .line 676
    .line 677
    :goto_c
    mul-int v4, v4, v19

    .line 678
    .line 679
    const/16 v0, 0x200

    .line 680
    .line 681
    add-int/2addr v4, v0

    .line 682
    mul-int v3, v3, v16

    .line 683
    .line 684
    add-int/2addr v3, v4

    .line 685
    new-instance v1, Lg9;

    .line 686
    .line 687
    invoke-direct {v1, v10, v3}, Lg9;-><init>(II)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    sub-int/2addr v15, v7

    .line 694
    const/16 v22, 0x1

    .line 695
    .line 696
    add-int/lit8 v15, v15, 0x1

    .line 697
    .line 698
    mul-int v15, v15, v16

    .line 699
    .line 700
    add-int/2addr v10, v15

    .line 701
    if-gez v13, :cond_12

    .line 702
    .line 703
    :cond_11
    :goto_d
    move-object/from16 v0, p0

    .line 704
    .line 705
    move/from16 v3, v19

    .line 706
    .line 707
    move/from16 v4, v20

    .line 708
    .line 709
    move/from16 v7, v21

    .line 710
    .line 711
    move-object/from16 v1, v26

    .line 712
    .line 713
    goto :goto_7

    .line 714
    :cond_12
    move-object/from16 v0, p0

    .line 715
    .line 716
    move v7, v13

    .line 717
    move-object/from16 v1, v26

    .line 718
    .line 719
    goto :goto_8

    .line 720
    :cond_13
    move-object/from16 v26, v1

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_14
    move-object/from16 v26, v1

    .line 724
    .line 725
    const/16 v0, 0x200

    .line 726
    .line 727
    const/16 v23, 0x2

    .line 728
    .line 729
    add-int/lit8 v1, v13, 0x4c

    .line 730
    .line 731
    invoke-static {v1, v5}, Lrc0;->a(I[B)I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    add-int/lit8 v3, v13, 0x40

    .line 736
    .line 737
    invoke-static {v3, v5}, Lrc0;->c(I[B)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    div-int/lit8 v3, v3, 0x2

    .line 742
    .line 743
    const/16 v22, 0x1

    .line 744
    .line 745
    add-int/lit8 v3, v3, -0x1

    .line 746
    .line 747
    move-object v7, v12

    .line 748
    const/4 v4, 0x0

    .line 749
    :goto_e
    if-ge v4, v3, :cond_15

    .line 750
    .line 751
    invoke-static {v7}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    mul-int/lit8 v17, v4, 0x2

    .line 756
    .line 757
    add-int v0, v17, v13

    .line 758
    .line 759
    invoke-static {v0, v5}, Lrc0;->c(I[B)I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    int-to-char v0, v0

    .line 764
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    add-int/lit8 v4, v4, 0x1

    .line 772
    .line 773
    const/16 v0, 0x200

    .line 774
    .line 775
    goto :goto_e

    .line 776
    :cond_15
    if-ltz v1, :cond_11

    .line 777
    .line 778
    new-instance v0, Lj9;

    .line 779
    .line 780
    new-instance v3, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const/16 v4, 0x2f

    .line 792
    .line 793
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-direct {v0, v1, v3}, Lj9;-><init>(ILjava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_16
    new-instance v0, Lg9;

    .line 808
    .line 809
    const v1, 0x7fffffff

    .line 810
    .line 811
    .line 812
    invoke-direct {v0, v1, v1}, Lg9;-><init>(II)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    const/4 v15, 0x1

    .line 823
    if-le v0, v15, :cond_17

    .line 824
    .line 825
    new-instance v0, Lmd0;

    .line 826
    .line 827
    const/16 v1, 0xc

    .line 828
    .line 829
    invoke-direct {v0, v1}, Lmd0;-><init>(I)V

    .line 830
    .line 831
    .line 832
    invoke-static {v2, v0}, Le70;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 833
    .line 834
    .line 835
    :cond_17
    return-void

    .line 836
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 837
    .line 838
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 839
    .line 840
    .line 841
    throw v0

    .line 842
    :cond_19
    new-instance v0, Ljava/io/IOException;

    .line 843
    .line 844
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 845
    .line 846
    .line 847
    throw v0

    .line 848
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    .line 849
    .line 850
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 851
    .line 852
    .line 853
    throw v0

    .line 854
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    .line 855
    .line 856
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 857
    .line 858
    .line 859
    throw v0
.end method

.method public final a0([BII)V
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v6, 0x8

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move v5, p3

    .line 13
    invoke-static/range {v1 .. v6}, Lp8;->O(Lp8;[BIIII)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lp8;->G(Lp8;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(IIII[B)Z
    .locals 6

    .line 1
    const-string p3, "dst"

    .line 2
    .line 3
    invoke-static {p5, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    if-ltz p1, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_7

    .line 16
    .line 17
    if-nez p2, :cond_7

    .line 18
    .line 19
    iget-object p2, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ln7;

    .line 26
    .line 27
    iget p1, p1, Ln7;->c:I

    .line 28
    .line 29
    const p2, 0x7fffffff

    .line 30
    .line 31
    .line 32
    and-int/2addr p2, p1

    .line 33
    :try_start_0
    invoke-virtual {p0, p5, p2, p4}, Lp8;->a0([BII)V

    .line 34
    .line 35
    .line 36
    const/high16 p2, -0x80000000

    .line 37
    .line 38
    and-int/2addr p1, p2

    .line 39
    const/4 p2, 0x1

    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    const/16 p1, 0x42

    .line 43
    .line 44
    aput-byte p1, p5, p3

    .line 45
    .line 46
    const/16 v0, 0x4d

    .line 47
    .line 48
    aput-byte v0, p5, p2

    .line 49
    .line 50
    and-int/lit16 v0, p4, 0xff

    .line 51
    .line 52
    int-to-byte v0, v0

    .line 53
    const/4 v1, 0x2

    .line 54
    aput-byte v0, p5, v1

    .line 55
    .line 56
    shr-int/lit8 v0, p4, 0x8

    .line 57
    .line 58
    and-int/lit16 v0, v0, 0xff

    .line 59
    .line 60
    int-to-byte v0, v0

    .line 61
    const/4 v1, 0x3

    .line 62
    aput-byte v0, p5, v1

    .line 63
    .line 64
    shr-int/lit8 v0, p4, 0x10

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0xff

    .line 67
    .line 68
    int-to-byte v0, v0

    .line 69
    const/4 v2, 0x4

    .line 70
    aput-byte v0, p5, v2

    .line 71
    .line 72
    shr-int/lit8 p4, p4, 0x18

    .line 73
    .line 74
    and-int/lit16 p4, p4, 0xff

    .line 75
    .line 76
    int-to-byte p4, p4

    .line 77
    const/4 v0, 0x5

    .line 78
    aput-byte p4, p5, v0

    .line 79
    .line 80
    const/4 p4, 0x6

    .line 81
    aput-byte p3, p5, p4

    .line 82
    .line 83
    const/4 p4, 0x7

    .line 84
    aput-byte p3, p5, p4

    .line 85
    .line 86
    const/16 p4, 0x8

    .line 87
    .line 88
    aput-byte p3, p5, p4

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    aput-byte p3, p5, v0

    .line 93
    .line 94
    const/16 v0, 0x1c

    .line 95
    .line 96
    invoke-static {v0, p5}, Lrc0;->c(I[B)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/16 v3, 0x1e

    .line 101
    .line 102
    invoke-static {v3, p5}, Lrc0;->a(I[B)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/16 v4, 0x2e

    .line 107
    .line 108
    invoke-static {v4, p5}, Lrc0;->a(I[B)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/16 v5, 0x36

    .line 113
    .line 114
    if-eqz v4, :cond_0

    .line 115
    .line 116
    mul-int/lit8 v4, v4, 0x4

    .line 117
    .line 118
    add-int/lit8 p1, v4, 0x36

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_0
    if-eq v0, p2, :cond_5

    .line 122
    .line 123
    if-eq v0, v2, :cond_4

    .line 124
    .line 125
    if-eq v0, p4, :cond_3

    .line 126
    .line 127
    const/16 p4, 0x10

    .line 128
    .line 129
    if-eq v0, p4, :cond_1

    .line 130
    .line 131
    const/16 p4, 0x20

    .line 132
    .line 133
    if-eq v0, p4, :cond_1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    if-ne v3, v1, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    :goto_0
    const/16 p1, 0x36

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const/16 p1, 0x436

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const/16 p1, 0x76

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const/16 p1, 0x3e

    .line 149
    .line 150
    :goto_1
    and-int/lit16 p4, p1, 0xff

    .line 151
    .line 152
    int-to-byte p4, p4

    .line 153
    const/16 v0, 0xa

    .line 154
    .line 155
    aput-byte p4, p5, v0

    .line 156
    .line 157
    shr-int/lit8 p4, p1, 0x8

    .line 158
    .line 159
    and-int/lit16 p4, p4, 0xff

    .line 160
    .line 161
    int-to-byte p4, p4

    .line 162
    const/16 v0, 0xb

    .line 163
    .line 164
    aput-byte p4, p5, v0

    .line 165
    .line 166
    shr-int/lit8 p4, p1, 0x10

    .line 167
    .line 168
    and-int/lit16 p4, p4, 0xff

    .line 169
    .line 170
    int-to-byte p4, p4

    .line 171
    const/16 v0, 0xc

    .line 172
    .line 173
    aput-byte p4, p5, v0

    .line 174
    .line 175
    shr-int/lit8 p1, p1, 0x18

    .line 176
    .line 177
    and-int/lit16 p1, p1, 0xff

    .line 178
    .line 179
    int-to-byte p1, p1

    .line 180
    const/16 p4, 0xd

    .line 181
    .line 182
    aput-byte p1, p5, p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    return p2

    .line 185
    :catch_0
    move-exception p1

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    return p2

    .line 188
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    :cond_7
    return p3
.end method

.method public final b0()V
    .locals 11

    .line 1
    iget-object v1, p0, Lp8;->v:Li8;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz v1, :cond_d

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v7, 0x1

    .line 11
    const-string v8, "fib"

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v7, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lp8;->B:Lz7;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget v2, v1, Lz7;->K:I

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    iget v3, p0, Lp8;->z:I

    .line 36
    .line 37
    iget v1, v1, Lz7;->J:I

    .line 38
    .line 39
    add-int/2addr v3, v1

    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v5, 0xe

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    move v2, v3

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v0, p0

    .line 47
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lp8;->K:[B

    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lp8;->B:Lz7;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget v2, v1, Lz7;->I:I

    .line 57
    .line 58
    if-lez v2, :cond_a

    .line 59
    .line 60
    new-array v2, v2, [B

    .line 61
    .line 62
    iget v3, p0, Lp8;->z:I

    .line 63
    .line 64
    iget v1, v1, Lz7;->H:I

    .line 65
    .line 66
    add-int/2addr v3, v1

    .line 67
    const/4 v4, 0x0

    .line 68
    const/16 v5, 0xe

    .line 69
    .line 70
    move-object v1, v2

    .line 71
    move v2, v3

    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v0, p0

    .line 74
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lp8;->I:[B

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-static {v8}, Lri1;->T(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v6

    .line 84
    :cond_3
    invoke-static {v8}, Lri1;->T(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v6

    .line 88
    :cond_4
    iget-object v1, p0, Lp8;->B:Lz7;

    .line 89
    .line 90
    if-eqz v1, :cond_c

    .line 91
    .line 92
    iget v2, v1, Lz7;->V:I

    .line 93
    .line 94
    iget v1, v1, Lz7;->W:I

    .line 95
    .line 96
    if-ge v2, v1, :cond_7

    .line 97
    .line 98
    sub-int v9, v1, v2

    .line 99
    .line 100
    iput v9, p0, Lp8;->L:I

    .line 101
    .line 102
    mul-int/lit8 v1, v9, 0x4

    .line 103
    .line 104
    new-array v1, v1, [B

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    :goto_0
    if-ge v10, v9, :cond_6

    .line 108
    .line 109
    iget-object v2, p0, Lp8;->B:Lz7;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    iget v2, v2, Lz7;->V:I

    .line 114
    .line 115
    add-int/2addr v2, v10

    .line 116
    mul-int/lit16 v2, v2, 0x80

    .line 117
    .line 118
    mul-int/lit8 v3, v10, 0x4

    .line 119
    .line 120
    const/4 v4, 0x4

    .line 121
    const/16 v5, 0x8

    .line 122
    .line 123
    move-object v0, p0

    .line 124
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v10, v10, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-static {v8}, Lri1;->T(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v6

    .line 134
    :cond_6
    iput-object v1, p0, Lp8;->K:[B

    .line 135
    .line 136
    :cond_7
    iget-object v1, p0, Lp8;->B:Lz7;

    .line 137
    .line 138
    if-eqz v1, :cond_b

    .line 139
    .line 140
    iget v2, v1, Lz7;->W:I

    .line 141
    .line 142
    iget v1, v1, Lz7;->X:I

    .line 143
    .line 144
    if-ge v2, v1, :cond_a

    .line 145
    .line 146
    sub-int v9, v1, v2

    .line 147
    .line 148
    iput v9, p0, Lp8;->J:I

    .line 149
    .line 150
    mul-int/lit8 v1, v9, 0x4

    .line 151
    .line 152
    new-array v1, v1, [B

    .line 153
    .line 154
    :goto_1
    if-ge v7, v9, :cond_9

    .line 155
    .line 156
    iget-object v2, p0, Lp8;->B:Lz7;

    .line 157
    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    iget v2, v2, Lz7;->W:I

    .line 161
    .line 162
    add-int/2addr v2, v7

    .line 163
    mul-int/lit16 v2, v2, 0x80

    .line 164
    .line 165
    mul-int/lit8 v3, v7, 0x4

    .line 166
    .line 167
    const/4 v4, 0x4

    .line 168
    const/16 v5, 0x8

    .line 169
    .line 170
    move-object v0, p0

    .line 171
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    invoke-static {v8}, Lri1;->T(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v6

    .line 181
    :cond_9
    iput-object v1, p0, Lp8;->I:[B

    .line 182
    .line 183
    :cond_a
    :goto_2
    return-void

    .line 184
    :cond_b
    invoke-static {v8}, Lri1;->T(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v6

    .line 188
    :cond_c
    invoke-static {v8}, Lri1;->T(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_d
    const-string v1, "version"

    .line 193
    .line 194
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v6
.end method

.method public final c0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lp8;->v:Li8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v2, Lj8;->a:[I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    aget v0, v2, v0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lp8;->B:Lz7;

    .line 18
    .line 19
    const-string v2, "fib"

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v7, v0, Lz7;->R:I

    .line 24
    .line 25
    if-lez v7, :cond_1

    .line 26
    .line 27
    iget v3, v0, Lz7;->T:I

    .line 28
    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    add-int/2addr v3, v7

    .line 32
    new-array v4, v3, [B

    .line 33
    .line 34
    iget v3, p0, Lp8;->z:I

    .line 35
    .line 36
    iget v0, v0, Lz7;->Q:I

    .line 37
    .line 38
    add-int v5, v3, v0

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    move-object v3, p0

    .line 44
    invoke-static/range {v3 .. v8}, Lp8;->O(Lp8;[BIIII)V

    .line 45
    .line 46
    .line 47
    iget v0, v3, Lp8;->z:I

    .line 48
    .line 49
    iget-object v5, v3, Lp8;->B:Lz7;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    iget v1, v5, Lz7;->S:I

    .line 54
    .line 55
    add-int v10, v0, v1

    .line 56
    .line 57
    iget v11, v5, Lz7;->R:I

    .line 58
    .line 59
    iget v12, v5, Lz7;->T:I

    .line 60
    .line 61
    const/16 v13, 0x8

    .line 62
    .line 63
    move-object v8, v3

    .line 64
    move-object v9, v4

    .line 65
    invoke-static/range {v8 .. v13}, Lp8;->O(Lp8;[BIIII)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v3, Lp8;->d0:[B

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_1
    move-object v3, p0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v3, p0

    .line 78
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :goto_0
    return-void

    .line 83
    :cond_3
    move-object v3, p0

    .line 84
    const-string v0, "version"

    .line 85
    .line 86
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public final d([BII)I
    .locals 12

    .line 1
    const-string v0, "dst"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, p3, v1}, Ljava/util/Arrays;->fill([BIIB)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lp8;->M()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    shr-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    :goto_0
    :try_start_0
    invoke-virtual {p0, p2}, Lp8;->H(I)I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    if-lez p3, :cond_1

    .line 25
    .line 26
    :try_start_1
    iget-object v1, p0, Lp8;->D:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-string v3, "piece"

    .line 30
    .line 31
    if-eqz v1, :cond_d

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Le8;

    .line 38
    .line 39
    iget v1, v1, Le8;->b:I

    .line 40
    .line 41
    const v5, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-ne v1, v5, :cond_2

    .line 45
    .line 46
    :cond_1
    move-object v6, p0

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lp8;->D:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v1, :cond_c

    .line 52
    .line 53
    add-int/lit8 v5, v0, -0x1

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Le8;

    .line 60
    .line 61
    iget v1, v1, Le8;->a:I

    .line 62
    .line 63
    sub-int v5, p2, v1

    .line 64
    .line 65
    iget-object v6, p0, Lp8;->D:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v6, :cond_b

    .line 68
    .line 69
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Le8;

    .line 74
    .line 75
    iget v6, v6, Le8;->a:I

    .line 76
    .line 77
    sub-int/2addr v6, v1

    .line 78
    sub-int/2addr v6, v5

    .line 79
    invoke-virtual {p0}, Lp8;->M()Z

    .line 80
    .line 81
    .line 82
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    if-le v6, p3, :cond_3

    .line 86
    .line 87
    move v6, p3

    .line 88
    :cond_3
    :try_start_3
    iget v1, p0, Lp8;->y:I

    .line 89
    .line 90
    iget-object v7, p0, Lp8;->D:Ljava/util/ArrayList;

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Le8;

    .line 99
    .line 100
    iget v2, v2, Le8;->b:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 101
    .line 102
    add-int/2addr v1, v2

    .line 103
    add-int v3, v1, v5

    .line 104
    .line 105
    move v5, v6

    .line 106
    const/16 v6, 0x8

    .line 107
    .line 108
    move-object v1, p0

    .line 109
    move-object v2, p1

    .line 110
    :try_start_4
    invoke-static/range {v1 .. v6}, Lp8;->O(Lp8;[BIIII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 111
    .line 112
    .line 113
    move-object v11, v2

    .line 114
    add-int/2addr v4, v5

    .line 115
    sub-int/2addr p3, v5

    .line 116
    move-object v6, v1

    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :catch_0
    move-exception v0

    .line 120
    :goto_2
    move-object p1, v0

    .line 121
    move-object v6, v1

    .line 122
    :goto_3
    move v1, v4

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :catch_1
    move-exception v0

    .line 126
    move-object v1, p0

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object v1, p0

    .line 129
    :try_start_5
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 133
    :catch_2
    move-exception v0

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v1, p0

    .line 136
    move-object v11, p1

    .line 137
    :try_start_6
    div-int/lit8 p1, p3, 0x2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 138
    .line 139
    if-le v6, p1, :cond_6

    .line 140
    .line 141
    :try_start_7
    div-int/lit8 v6, p3, 0x2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 142
    .line 143
    :cond_6
    move v9, v6

    .line 144
    :try_start_8
    iget-object p1, v1, Lp8;->D:Ljava/util/ArrayList;

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Le8;

    .line 153
    .line 154
    iget p1, p1, Le8;->c:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 155
    .line 156
    const/16 v6, 0x4b0

    .line 157
    .line 158
    if-ne p1, v6, :cond_8

    .line 159
    .line 160
    :try_start_9
    iget p1, v1, Lp8;->y:I

    .line 161
    .line 162
    iget-object v6, v1, Lp8;->D:Ljava/util/ArrayList;

    .line 163
    .line 164
    if-eqz v6, :cond_7

    .line 165
    .line 166
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Le8;

    .line 171
    .line 172
    iget v2, v2, Le8;->b:I

    .line 173
    .line 174
    add-int/2addr p1, v2

    .line 175
    mul-int/lit8 v5, v5, 0x2

    .line 176
    .line 177
    add-int v3, v5, p1

    .line 178
    .line 179
    mul-int/lit8 v5, v9, 0x2

    .line 180
    .line 181
    const/16 v6, 0x8

    .line 182
    .line 183
    move-object v2, v11

    .line 184
    invoke-static/range {v1 .. v6}, Lp8;->O(Lp8;[BIIII)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 185
    .line 186
    .line 187
    move-object v6, v1

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    :try_start_a
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 193
    :cond_8
    :try_start_b
    iget p1, v1, Lp8;->y:I

    .line 194
    .line 195
    iget-object v6, v1, Lp8;->D:Ljava/util/ArrayList;

    .line 196
    .line 197
    if-eqz v6, :cond_9

    .line 198
    .line 199
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Le8;

    .line 204
    .line 205
    iget v2, v2, Le8;->b:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 206
    .line 207
    add-int/2addr p1, v2

    .line 208
    add-int v7, p1, v5

    .line 209
    .line 210
    add-int v8, v4, v9

    .line 211
    .line 212
    const/4 v10, 0x1

    .line 213
    move-object v6, v1

    .line 214
    :try_start_c
    invoke-virtual/range {v6 .. v11}, Lp8;->N(IIII[B)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 215
    .line 216
    .line 217
    :goto_4
    mul-int/lit8 p1, v9, 0x2

    .line 218
    .line 219
    add-int/2addr v4, p1

    .line 220
    sub-int/2addr p3, p1

    .line 221
    move v5, v9

    .line 222
    :goto_5
    add-int/2addr p2, v5

    .line 223
    add-int/lit8 v0, v0, 0x1

    .line 224
    .line 225
    move-object p1, v11

    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :catch_3
    move-exception v0

    .line 229
    :goto_6
    move-object p1, v0

    .line 230
    goto :goto_3

    .line 231
    :catch_4
    move-exception v0

    .line 232
    move-object v6, v1

    .line 233
    goto :goto_6

    .line 234
    :cond_9
    move-object v6, v1

    .line 235
    :try_start_d
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v2

    .line 239
    :catch_5
    move-exception v0

    .line 240
    goto :goto_6

    .line 241
    :cond_a
    move-object v6, v1

    .line 242
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v2

    .line 246
    :catch_6
    move-exception v0

    .line 247
    move-object v6, p0

    .line 248
    goto :goto_6

    .line 249
    :cond_b
    move-object v6, p0

    .line 250
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v2

    .line 254
    :cond_c
    move-object v6, p0

    .line 255
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v2

    .line 259
    :cond_d
    move-object v6, p0

    .line 260
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 264
    :goto_7
    :try_start_e
    sget-object p1, Ll8;->c:Ll8;

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lp8;->F(Lw51;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 267
    .line 268
    .line 269
    return v4

    .line 270
    :catch_7
    move-exception v0

    .line 271
    move-object v6, p0

    .line 272
    move-object p1, v0

    .line 273
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    .line 275
    .line 276
    return v1
.end method

.method public final d0()V
    .locals 81

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    iget-object v2, v0, Lp8;->v:Li8;

    .line 8
    .line 9
    if-eqz v2, :cond_a

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/16 v4, 0x60

    .line 17
    .line 18
    if-eqz v2, :cond_8

    .line 19
    .line 20
    const/16 v7, 0xaa

    .line 21
    .line 22
    const/16 v8, 0xa6

    .line 23
    .line 24
    const/16 v9, 0x68

    .line 25
    .line 26
    const/16 v10, 0x64

    .line 27
    .line 28
    const/16 v11, 0x1c

    .line 29
    .line 30
    const/16 v12, 0x18

    .line 31
    .line 32
    const/16 v13, 0xa

    .line 33
    .line 34
    const/4 v14, 0x6

    .line 35
    const/16 v15, 0x200

    .line 36
    .line 37
    if-eq v2, v3, :cond_6

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const/16 v6, 0x50

    .line 41
    .line 42
    const/16 v5, 0x4c

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    if-eq v2, v3, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput v15, v0, Lp8;->C:I

    .line 51
    .line 52
    iget v2, v0, Lp8;->y:I

    .line 53
    .line 54
    const/16 v3, 0x382

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lp8;->a0([BII)V

    .line 57
    .line 58
    .line 59
    invoke-static {v14, v1}, Lrc0;->c(I[B)I

    .line 60
    .line 61
    .line 62
    move-result v29

    .line 63
    invoke-static {v13, v1}, Lrc0;->c(I[B)I

    .line 64
    .line 65
    .line 66
    move-result v30

    .line 67
    invoke-static {v12, v1}, Lrc0;->a(I[B)I

    .line 68
    .line 69
    .line 70
    move-result v31

    .line 71
    invoke-static {v11, v1}, Lrc0;->a(I[B)I

    .line 72
    .line 73
    .line 74
    move-result v32

    .line 75
    invoke-static {v5, v1}, Lrc0;->a(I[B)I

    .line 76
    .line 77
    .line 78
    move-result v34

    .line 79
    invoke-static {v6, v1}, Lrc0;->a(I[B)I

    .line 80
    .line 81
    .line 82
    move-result v35

    .line 83
    const/16 v2, 0x54

    .line 84
    .line 85
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 86
    .line 87
    .line 88
    move-result v36

    .line 89
    const/16 v2, 0x58

    .line 90
    .line 91
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 92
    .line 93
    .line 94
    move-result v37

    .line 95
    const/16 v2, 0x5c

    .line 96
    .line 97
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 98
    .line 99
    .line 100
    move-result v38

    .line 101
    invoke-static {v4, v1}, Lrc0;->a(I[B)I

    .line 102
    .line 103
    .line 104
    move-result v39

    .line 105
    invoke-static {v10, v1}, Lrc0;->a(I[B)I

    .line 106
    .line 107
    .line 108
    move-result v40

    .line 109
    invoke-static {v9, v1}, Lrc0;->a(I[B)I

    .line 110
    .line 111
    .line 112
    move-result v41

    .line 113
    const/16 v2, 0xa2

    .line 114
    .line 115
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 116
    .line 117
    .line 118
    move-result v44

    .line 119
    invoke-static {v8, v1}, Lrc0;->a(I[B)I

    .line 120
    .line 121
    .line 122
    move-result v45

    .line 123
    invoke-static {v7, v1}, Lrc0;->a(I[B)I

    .line 124
    .line 125
    .line 126
    move-result v50

    .line 127
    const/16 v2, 0xae

    .line 128
    .line 129
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 130
    .line 131
    .line 132
    move-result v51

    .line 133
    const/16 v2, 0xb2

    .line 134
    .line 135
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 136
    .line 137
    .line 138
    move-result v52

    .line 139
    const/16 v2, 0xb6

    .line 140
    .line 141
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 142
    .line 143
    .line 144
    move-result v53

    .line 145
    const/16 v2, 0xba

    .line 146
    .line 147
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 148
    .line 149
    .line 150
    move-result v58

    .line 151
    const/16 v2, 0xbe

    .line 152
    .line 153
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 154
    .line 155
    .line 156
    move-result v59

    .line 157
    const/16 v2, 0xc2

    .line 158
    .line 159
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 160
    .line 161
    .line 162
    move-result v60

    .line 163
    const/16 v2, 0xc6

    .line 164
    .line 165
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 166
    .line 167
    .line 168
    move-result v61

    .line 169
    const/16 v2, 0xca

    .line 170
    .line 171
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 172
    .line 173
    .line 174
    move-result v66

    .line 175
    const/16 v2, 0xce

    .line 176
    .line 177
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 178
    .line 179
    .line 180
    move-result v67

    .line 181
    const/16 v2, 0xfa

    .line 182
    .line 183
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 184
    .line 185
    .line 186
    move-result v64

    .line 187
    const/16 v2, 0xfe

    .line 188
    .line 189
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 190
    .line 191
    .line 192
    move-result v65

    .line 193
    const/16 v2, 0x102

    .line 194
    .line 195
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 196
    .line 197
    .line 198
    move-result v62

    .line 199
    const/16 v2, 0x106

    .line 200
    .line 201
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 202
    .line 203
    .line 204
    move-result v63

    .line 205
    const/16 v2, 0x142

    .line 206
    .line 207
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 208
    .line 209
    .line 210
    move-result v46

    .line 211
    const/16 v2, 0x146

    .line 212
    .line 213
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 214
    .line 215
    .line 216
    move-result v47

    .line 217
    const/16 v2, 0x14a

    .line 218
    .line 219
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 220
    .line 221
    .line 222
    move-result v48

    .line 223
    const/16 v2, 0x14e

    .line 224
    .line 225
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 226
    .line 227
    .line 228
    move-result v49

    .line 229
    const/16 v2, 0x1a2

    .line 230
    .line 231
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 232
    .line 233
    .line 234
    move-result v42

    .line 235
    const/16 v2, 0x1a6

    .line 236
    .line 237
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 238
    .line 239
    .line 240
    move-result v43

    .line 241
    const/16 v2, 0x1da

    .line 242
    .line 243
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 244
    .line 245
    .line 246
    move-result v71

    .line 247
    const/16 v2, 0x1de

    .line 248
    .line 249
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 250
    .line 251
    .line 252
    move-result v72

    .line 253
    const/16 v2, 0x20a

    .line 254
    .line 255
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 256
    .line 257
    .line 258
    move-result v54

    .line 259
    const/16 v2, 0x20e

    .line 260
    .line 261
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 262
    .line 263
    .line 264
    move-result v55

    .line 265
    const/16 v2, 0x212

    .line 266
    .line 267
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 268
    .line 269
    .line 270
    move-result v56

    .line 271
    const/16 v2, 0x216

    .line 272
    .line 273
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 274
    .line 275
    .line 276
    move-result v57

    .line 277
    const/16 v2, 0x22a

    .line 278
    .line 279
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 280
    .line 281
    .line 282
    move-result v73

    .line 283
    const/16 v2, 0x22e

    .line 284
    .line 285
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 286
    .line 287
    .line 288
    move-result v74

    .line 289
    const/16 v2, 0x2e2

    .line 290
    .line 291
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 292
    .line 293
    .line 294
    move-result v68

    .line 295
    const/16 v2, 0x2e6

    .line 296
    .line 297
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 298
    .line 299
    .line 300
    move-result v69

    .line 301
    const/16 v2, 0x2ea

    .line 302
    .line 303
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 304
    .line 305
    .line 306
    move-result v70

    .line 307
    const/16 v2, 0x2ee

    .line 308
    .line 309
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 310
    .line 311
    .line 312
    move-result v75

    .line 313
    new-instance v28, Lz7;

    .line 314
    .line 315
    const/16 v79, 0x10

    .line 316
    .line 317
    const v80, 0x38000

    .line 318
    .line 319
    .line 320
    const/16 v33, 0x0

    .line 321
    .line 322
    const/16 v76, 0x0

    .line 323
    .line 324
    const/16 v77, 0x0

    .line 325
    .line 326
    const/16 v78, 0x0

    .line 327
    .line 328
    invoke-direct/range {v28 .. v80}, Lz7;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v1, v28

    .line 332
    .line 333
    iput-object v1, v0, Lp8;->B:Lz7;

    .line 334
    .line 335
    iget v1, v1, Lz7;->b:I

    .line 336
    .line 337
    and-int/lit16 v2, v1, 0x100

    .line 338
    .line 339
    if-nez v2, :cond_3

    .line 340
    .line 341
    and-int/2addr v1, v15

    .line 342
    if-nez v1, :cond_1

    .line 343
    .line 344
    const-string v1, "0Table"

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_1
    const-string v1, "1Table"

    .line 348
    .line 349
    :goto_0
    invoke-virtual {v0, v1}, Lp8;->k0(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iput v1, v0, Lp8;->z:I

    .line 354
    .line 355
    const v2, 0x7fffffff

    .line 356
    .line 357
    .line 358
    if-eq v1, v2, :cond_2

    .line 359
    .line 360
    const-string v1, "Data"

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lp8;->k0(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iput v1, v0, Lp8;->A:I

    .line 367
    .line 368
    return-void

    .line 369
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 370
    .line 371
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 376
    .line 377
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 378
    .line 379
    .line 380
    throw v1

    .line 381
    :cond_4
    iput v15, v0, Lp8;->C:I

    .line 382
    .line 383
    iget v2, v0, Lp8;->y:I

    .line 384
    .line 385
    const/16 v3, 0x2aa

    .line 386
    .line 387
    invoke-virtual {v0, v1, v2, v3}, Lp8;->a0([BII)V

    .line 388
    .line 389
    .line 390
    invoke-static {v14, v1}, Lrc0;->c(I[B)I

    .line 391
    .line 392
    .line 393
    move-result v28

    .line 394
    invoke-static {v13, v1}, Lrc0;->c(I[B)I

    .line 395
    .line 396
    .line 397
    move-result v29

    .line 398
    invoke-static {v12, v1}, Lrc0;->a(I[B)I

    .line 399
    .line 400
    .line 401
    move-result v30

    .line 402
    invoke-static {v11, v1}, Lrc0;->a(I[B)I

    .line 403
    .line 404
    .line 405
    move-result v31

    .line 406
    const/16 v2, 0x34

    .line 407
    .line 408
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 409
    .line 410
    .line 411
    move-result v33

    .line 412
    const/16 v2, 0x38

    .line 413
    .line 414
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 415
    .line 416
    .line 417
    move-result v34

    .line 418
    const/16 v2, 0x3c

    .line 419
    .line 420
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 421
    .line 422
    .line 423
    move-result v35

    .line 424
    const/16 v2, 0x40

    .line 425
    .line 426
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 427
    .line 428
    .line 429
    move-result v36

    .line 430
    const/16 v2, 0x44

    .line 431
    .line 432
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 433
    .line 434
    .line 435
    move-result v37

    .line 436
    const/16 v2, 0x48

    .line 437
    .line 438
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 439
    .line 440
    .line 441
    move-result v38

    .line 442
    invoke-static {v5, v1}, Lrc0;->a(I[B)I

    .line 443
    .line 444
    .line 445
    move-result v39

    .line 446
    invoke-static {v6, v1}, Lrc0;->a(I[B)I

    .line 447
    .line 448
    .line 449
    move-result v40

    .line 450
    invoke-static {v4, v1}, Lrc0;->a(I[B)I

    .line 451
    .line 452
    .line 453
    move-result v43

    .line 454
    invoke-static {v10, v1}, Lrc0;->a(I[B)I

    .line 455
    .line 456
    .line 457
    move-result v44

    .line 458
    const/16 v2, 0x192

    .line 459
    .line 460
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 461
    .line 462
    .line 463
    move-result v70

    .line 464
    const/16 v2, 0x196

    .line 465
    .line 466
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 467
    .line 468
    .line 469
    move-result v71

    .line 470
    invoke-static {v9, v1}, Lrc0;->a(I[B)I

    .line 471
    .line 472
    .line 473
    move-result v49

    .line 474
    const/16 v2, 0x6c

    .line 475
    .line 476
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 477
    .line 478
    .line 479
    move-result v50

    .line 480
    const/16 v2, 0x70

    .line 481
    .line 482
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 483
    .line 484
    .line 485
    move-result v51

    .line 486
    const/16 v2, 0x74

    .line 487
    .line 488
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 489
    .line 490
    .line 491
    move-result v52

    .line 492
    const/16 v2, 0x78

    .line 493
    .line 494
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 495
    .line 496
    .line 497
    move-result v57

    .line 498
    const/16 v2, 0x7c

    .line 499
    .line 500
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 501
    .line 502
    .line 503
    move-result v58

    .line 504
    const/16 v2, 0x80

    .line 505
    .line 506
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 507
    .line 508
    .line 509
    move-result v59

    .line 510
    const/16 v2, 0x84

    .line 511
    .line 512
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 513
    .line 514
    .line 515
    move-result v60

    .line 516
    const/16 v2, 0x88

    .line 517
    .line 518
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 519
    .line 520
    .line 521
    move-result v65

    .line 522
    const/16 v2, 0x8c

    .line 523
    .line 524
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 525
    .line 526
    .line 527
    move-result v66

    .line 528
    const/16 v2, 0xb8

    .line 529
    .line 530
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 531
    .line 532
    .line 533
    move-result v63

    .line 534
    const/16 v2, 0xbc

    .line 535
    .line 536
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 537
    .line 538
    .line 539
    move-result v64

    .line 540
    const/16 v2, 0xc0

    .line 541
    .line 542
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 543
    .line 544
    .line 545
    move-result v61

    .line 546
    const/16 v2, 0xc4

    .line 547
    .line 548
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 549
    .line 550
    .line 551
    move-result v62

    .line 552
    const/16 v2, 0x100

    .line 553
    .line 554
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 555
    .line 556
    .line 557
    move-result v45

    .line 558
    const/16 v3, 0x104

    .line 559
    .line 560
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 561
    .line 562
    .line 563
    move-result v46

    .line 564
    const/16 v3, 0x108

    .line 565
    .line 566
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 567
    .line 568
    .line 569
    move-result v47

    .line 570
    const/16 v3, 0x10c

    .line 571
    .line 572
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 573
    .line 574
    .line 575
    move-result v48

    .line 576
    const/16 v3, 0x160

    .line 577
    .line 578
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 579
    .line 580
    .line 581
    move-result v41

    .line 582
    const/16 v3, 0x164

    .line 583
    .line 584
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 585
    .line 586
    .line 587
    move-result v42

    .line 588
    const/16 v3, 0x1d2

    .line 589
    .line 590
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 591
    .line 592
    .line 593
    move-result v53

    .line 594
    const/16 v3, 0x1d6

    .line 595
    .line 596
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 597
    .line 598
    .line 599
    move-result v54

    .line 600
    const/16 v3, 0x1da

    .line 601
    .line 602
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 603
    .line 604
    .line 605
    move-result v55

    .line 606
    const/16 v3, 0x1de

    .line 607
    .line 608
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 609
    .line 610
    .line 611
    move-result v56

    .line 612
    new-instance v27, Lz7;

    .line 613
    .line 614
    const/16 v78, 0x10

    .line 615
    .line 616
    const v79, 0x3f380

    .line 617
    .line 618
    .line 619
    const/16 v32, 0x0

    .line 620
    .line 621
    const/16 v67, 0x0

    .line 622
    .line 623
    const/16 v68, 0x0

    .line 624
    .line 625
    const/16 v69, 0x0

    .line 626
    .line 627
    const/16 v72, 0x0

    .line 628
    .line 629
    const/16 v73, 0x0

    .line 630
    .line 631
    const/16 v74, 0x0

    .line 632
    .line 633
    const/16 v75, 0x0

    .line 634
    .line 635
    const/16 v76, 0x0

    .line 636
    .line 637
    const/16 v77, 0x0

    .line 638
    .line 639
    invoke-direct/range {v27 .. v79}, Lz7;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v1, v27

    .line 643
    .line 644
    iput-object v1, v0, Lp8;->B:Lz7;

    .line 645
    .line 646
    iget v1, v1, Lz7;->b:I

    .line 647
    .line 648
    and-int/2addr v1, v2

    .line 649
    if-nez v1, :cond_5

    .line 650
    .line 651
    iget v1, v0, Lp8;->y:I

    .line 652
    .line 653
    iput v1, v0, Lp8;->A:I

    .line 654
    .line 655
    iput v1, v0, Lp8;->z:I

    .line 656
    .line 657
    return-void

    .line 658
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 659
    .line 660
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 661
    .line 662
    .line 663
    throw v1

    .line 664
    :cond_6
    iput v15, v0, Lp8;->C:I

    .line 665
    .line 666
    const/4 v2, 0x0

    .line 667
    iput v2, v0, Lp8;->A:I

    .line 668
    .line 669
    iput v2, v0, Lp8;->z:I

    .line 670
    .line 671
    iput v2, v0, Lp8;->y:I

    .line 672
    .line 673
    const/16 v3, 0x146

    .line 674
    .line 675
    invoke-virtual {v0, v1, v2, v3}, Lp8;->a0([BII)V

    .line 676
    .line 677
    .line 678
    const/16 v2, 0x20

    .line 679
    .line 680
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 681
    .line 682
    .line 683
    move-result v31

    .line 684
    const/16 v2, 0x11e

    .line 685
    .line 686
    invoke-static {v2, v1}, Lrc0;->a(I[B)I

    .line 687
    .line 688
    .line 689
    move-result v40

    .line 690
    const/16 v2, 0x122

    .line 691
    .line 692
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-static {v14, v1}, Lrc0;->c(I[B)I

    .line 697
    .line 698
    .line 699
    move-result v27

    .line 700
    invoke-static {v13, v1}, Lrc0;->c(I[B)I

    .line 701
    .line 702
    .line 703
    move-result v28

    .line 704
    invoke-static {v12, v1}, Lrc0;->a(I[B)I

    .line 705
    .line 706
    .line 707
    move-result v29

    .line 708
    invoke-static {v11, v1}, Lrc0;->a(I[B)I

    .line 709
    .line 710
    .line 711
    move-result v30

    .line 712
    const/16 v3, 0x34

    .line 713
    .line 714
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 715
    .line 716
    .line 717
    move-result v32

    .line 718
    const/16 v3, 0x38

    .line 719
    .line 720
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 721
    .line 722
    .line 723
    move-result v33

    .line 724
    const/16 v3, 0x3c

    .line 725
    .line 726
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 727
    .line 728
    .line 729
    move-result v34

    .line 730
    const/16 v3, 0x40

    .line 731
    .line 732
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 733
    .line 734
    .line 735
    move-result v35

    .line 736
    const/16 v3, 0x44

    .line 737
    .line 738
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 739
    .line 740
    .line 741
    move-result v36

    .line 742
    const/16 v3, 0x5e

    .line 743
    .line 744
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 745
    .line 746
    .line 747
    move-result v42

    .line 748
    const/16 v3, 0x62

    .line 749
    .line 750
    invoke-static {v3, v1}, Lrc0;->c(I[B)I

    .line 751
    .line 752
    .line 753
    move-result v43

    .line 754
    invoke-static {v10, v1}, Lrc0;->a(I[B)I

    .line 755
    .line 756
    .line 757
    move-result v48

    .line 758
    invoke-static {v9, v1}, Lrc0;->c(I[B)I

    .line 759
    .line 760
    .line 761
    move-result v49

    .line 762
    const/16 v3, 0x6a

    .line 763
    .line 764
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 765
    .line 766
    .line 767
    move-result v50

    .line 768
    const/16 v3, 0x6e

    .line 769
    .line 770
    invoke-static {v3, v1}, Lrc0;->c(I[B)I

    .line 771
    .line 772
    .line 773
    move-result v51

    .line 774
    const/16 v3, 0x70

    .line 775
    .line 776
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 777
    .line 778
    .line 779
    move-result v56

    .line 780
    const/16 v3, 0x74

    .line 781
    .line 782
    invoke-static {v3, v1}, Lrc0;->c(I[B)I

    .line 783
    .line 784
    .line 785
    move-result v57

    .line 786
    const/16 v3, 0x76

    .line 787
    .line 788
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 789
    .line 790
    .line 791
    move-result v58

    .line 792
    const/16 v3, 0x7a

    .line 793
    .line 794
    invoke-static {v3, v1}, Lrc0;->c(I[B)I

    .line 795
    .line 796
    .line 797
    move-result v59

    .line 798
    const/16 v3, 0x7c

    .line 799
    .line 800
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 801
    .line 802
    .line 803
    move-result v64

    .line 804
    const/16 v3, 0x80

    .line 805
    .line 806
    invoke-static {v3, v1}, Lrc0;->c(I[B)I

    .line 807
    .line 808
    .line 809
    move-result v65

    .line 810
    const/16 v3, 0xa0

    .line 811
    .line 812
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 813
    .line 814
    .line 815
    move-result v62

    .line 816
    const/16 v3, 0xa4

    .line 817
    .line 818
    invoke-static {v3, v1}, Lrc0;->c(I[B)I

    .line 819
    .line 820
    .line 821
    move-result v63

    .line 822
    invoke-static {v8, v1}, Lrc0;->a(I[B)I

    .line 823
    .line 824
    .line 825
    move-result v60

    .line 826
    invoke-static {v7, v1}, Lrc0;->c(I[B)I

    .line 827
    .line 828
    .line 829
    move-result v61

    .line 830
    const/16 v3, 0xd6

    .line 831
    .line 832
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 833
    .line 834
    .line 835
    move-result v44

    .line 836
    const/16 v3, 0xda

    .line 837
    .line 838
    invoke-static {v3, v1}, Lrc0;->c(I[B)I

    .line 839
    .line 840
    .line 841
    move-result v45

    .line 842
    const/16 v3, 0xdc

    .line 843
    .line 844
    invoke-static {v3, v1}, Lrc0;->a(I[B)I

    .line 845
    .line 846
    .line 847
    move-result v46

    .line 848
    const/16 v3, 0xe0

    .line 849
    .line 850
    invoke-static {v3, v1}, Lrc0;->c(I[B)I

    .line 851
    .line 852
    .line 853
    move-result v47

    .line 854
    if-eqz v2, :cond_7

    .line 855
    .line 856
    :goto_1
    move/from16 v41, v2

    .line 857
    .line 858
    goto :goto_2

    .line 859
    :cond_7
    sub-int v2, v31, v40

    .line 860
    .line 861
    goto :goto_1

    .line 862
    :goto_2
    new-instance v26, Lz7;

    .line 863
    .line 864
    const v77, 0x1e001c00

    .line 865
    .line 866
    .line 867
    const v78, 0x3ff80

    .line 868
    .line 869
    .line 870
    const/16 v37, 0x0

    .line 871
    .line 872
    const/16 v38, 0x0

    .line 873
    .line 874
    const/16 v39, 0x0

    .line 875
    .line 876
    const/16 v52, 0x0

    .line 877
    .line 878
    const/16 v53, 0x0

    .line 879
    .line 880
    const/16 v54, 0x0

    .line 881
    .line 882
    const/16 v55, 0x0

    .line 883
    .line 884
    const/16 v66, 0x0

    .line 885
    .line 886
    const/16 v67, 0x0

    .line 887
    .line 888
    const/16 v68, 0x0

    .line 889
    .line 890
    const/16 v69, 0x0

    .line 891
    .line 892
    const/16 v70, 0x0

    .line 893
    .line 894
    const/16 v71, 0x0

    .line 895
    .line 896
    const/16 v72, 0x0

    .line 897
    .line 898
    const/16 v73, 0x0

    .line 899
    .line 900
    const/16 v74, 0x0

    .line 901
    .line 902
    const/16 v75, 0x0

    .line 903
    .line 904
    const/16 v76, 0x0

    .line 905
    .line 906
    invoke-direct/range {v26 .. v78}, Lz7;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v1, v26

    .line 910
    .line 911
    iput-object v1, v0, Lp8;->B:Lz7;

    .line 912
    .line 913
    return-void

    .line 914
    :cond_8
    const/16 v2, 0x80

    .line 915
    .line 916
    iput v2, v0, Lp8;->C:I

    .line 917
    .line 918
    const/4 v5, 0x0

    .line 919
    iput v5, v0, Lp8;->A:I

    .line 920
    .line 921
    iput v5, v0, Lp8;->z:I

    .line 922
    .line 923
    iput v5, v0, Lp8;->y:I

    .line 924
    .line 925
    invoke-virtual {v0, v1, v5, v2}, Lp8;->a0([BII)V

    .line 926
    .line 927
    .line 928
    const/16 v5, 0xe

    .line 929
    .line 930
    invoke-static {v5, v1}, Lrc0;->a(I[B)I

    .line 931
    .line 932
    .line 933
    move-result v10

    .line 934
    add-int/lit8 v5, v10, 0x7f

    .line 935
    .line 936
    div-int/2addr v5, v2

    .line 937
    const/16 v2, 0x12

    .line 938
    .line 939
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 940
    .line 941
    .line 942
    move-result v55

    .line 943
    const/16 v2, 0x14

    .line 944
    .line 945
    invoke-static {v2, v1}, Lrc0;->c(I[B)I

    .line 946
    .line 947
    .line 948
    move-result v56

    .line 949
    invoke-static {v4, v1}, Lrc0;->c(I[B)I

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    add-int/lit8 v12, v10, -0x80

    .line 954
    .line 955
    if-lez v5, :cond_9

    .line 956
    .line 957
    move/from16 v54, v5

    .line 958
    .line 959
    goto :goto_3

    .line 960
    :cond_9
    const/16 v54, 0x1

    .line 961
    .line 962
    :goto_3
    new-instance v6, Lz7;

    .line 963
    .line 964
    const/16 v57, -0x39

    .line 965
    .line 966
    const/16 v58, 0x7fff

    .line 967
    .line 968
    const/4 v7, 0x0

    .line 969
    const/4 v8, 0x0

    .line 970
    const/4 v9, 0x0

    .line 971
    const/4 v13, 0x0

    .line 972
    const/4 v14, 0x0

    .line 973
    const/4 v15, 0x0

    .line 974
    const/16 v16, 0x0

    .line 975
    .line 976
    const/16 v17, 0x0

    .line 977
    .line 978
    const/16 v18, 0x0

    .line 979
    .line 980
    const/16 v19, 0x0

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    const/16 v21, 0x0

    .line 985
    .line 986
    const/16 v22, 0x0

    .line 987
    .line 988
    const/16 v23, 0x0

    .line 989
    .line 990
    const/16 v24, 0x0

    .line 991
    .line 992
    const/16 v25, 0x0

    .line 993
    .line 994
    const/16 v26, 0x0

    .line 995
    .line 996
    const/16 v27, 0x0

    .line 997
    .line 998
    const/16 v28, 0x0

    .line 999
    .line 1000
    const/16 v29, 0x0

    .line 1001
    .line 1002
    const/16 v30, 0x0

    .line 1003
    .line 1004
    const/16 v31, 0x0

    .line 1005
    .line 1006
    const/16 v32, 0x0

    .line 1007
    .line 1008
    const/16 v33, 0x0

    .line 1009
    .line 1010
    const/16 v34, 0x0

    .line 1011
    .line 1012
    const/16 v35, 0x0

    .line 1013
    .line 1014
    const/16 v36, 0x0

    .line 1015
    .line 1016
    const/16 v37, 0x0

    .line 1017
    .line 1018
    const/16 v38, 0x0

    .line 1019
    .line 1020
    const/16 v39, 0x0

    .line 1021
    .line 1022
    const/16 v40, 0x0

    .line 1023
    .line 1024
    const/16 v41, 0x0

    .line 1025
    .line 1026
    const/16 v42, 0x0

    .line 1027
    .line 1028
    const/16 v43, 0x0

    .line 1029
    .line 1030
    const/16 v44, 0x0

    .line 1031
    .line 1032
    const/16 v45, 0x0

    .line 1033
    .line 1034
    const/16 v46, 0x0

    .line 1035
    .line 1036
    const/16 v47, 0x0

    .line 1037
    .line 1038
    const/16 v48, 0x0

    .line 1039
    .line 1040
    const/16 v49, 0x0

    .line 1041
    .line 1042
    const/16 v50, 0x0

    .line 1043
    .line 1044
    const/16 v51, 0x0

    .line 1045
    .line 1046
    const/16 v52, 0x0

    .line 1047
    .line 1048
    const/16 v53, 0x0

    .line 1049
    .line 1050
    invoke-direct/range {v6 .. v58}, Lz7;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)V

    .line 1051
    .line 1052
    .line 1053
    iput-object v6, v0, Lp8;->B:Lz7;

    .line 1054
    .line 1055
    return-void

    .line 1056
    :cond_a
    const-string v1, "version"

    .line 1057
    .line 1058
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v1, 0x0

    .line 1062
    throw v1
.end method

.method public final e0()V
    .locals 8

    .line 1
    iget-object v1, p0, Lp8;->B:Lz7;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-string v7, "fib"

    .line 5
    .line 6
    if-eqz v1, :cond_13

    .line 7
    .line 8
    iget v2, v1, Lz7;->E:I

    .line 9
    .line 10
    iget v3, v1, Lz7;->A:I

    .line 11
    .line 12
    iget v4, v1, Lz7;->w:I

    .line 13
    .line 14
    if-gtz v4, :cond_0

    .line 15
    .line 16
    if-gtz v3, :cond_0

    .line 17
    .line 18
    if-lez v2, :cond_4

    .line 19
    .line 20
    :cond_0
    add-int/2addr v3, v4

    .line 21
    add-int/2addr v3, v2

    .line 22
    new-array v2, v3, [B

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    iget v3, p0, Lp8;->z:I

    .line 27
    .line 28
    iget v1, v1, Lz7;->v:I

    .line 29
    .line 30
    add-int/2addr v3, v1

    .line 31
    move-object v1, v2

    .line 32
    move v2, v3

    .line 33
    const/4 v3, 0x0

    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    :goto_0
    iget-object v2, p0, Lp8;->B:Lz7;

    .line 43
    .line 44
    if-eqz v2, :cond_12

    .line 45
    .line 46
    iget v4, v2, Lz7;->A:I

    .line 47
    .line 48
    if-lez v4, :cond_2

    .line 49
    .line 50
    iget v3, p0, Lp8;->z:I

    .line 51
    .line 52
    iget v5, v2, Lz7;->z:I

    .line 53
    .line 54
    add-int/2addr v3, v5

    .line 55
    iget v2, v2, Lz7;->w:I

    .line 56
    .line 57
    const/16 v5, 0x8

    .line 58
    .line 59
    move v0, v3

    .line 60
    move v3, v2

    .line 61
    move v2, v0

    .line 62
    move-object v0, p0

    .line 63
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v2, p0, Lp8;->B:Lz7;

    .line 67
    .line 68
    if-eqz v2, :cond_11

    .line 69
    .line 70
    iget v4, v2, Lz7;->E:I

    .line 71
    .line 72
    if-lez v4, :cond_3

    .line 73
    .line 74
    iget v3, p0, Lp8;->z:I

    .line 75
    .line 76
    iget v5, v2, Lz7;->D:I

    .line 77
    .line 78
    add-int/2addr v3, v5

    .line 79
    iget v5, v2, Lz7;->w:I

    .line 80
    .line 81
    iget v2, v2, Lz7;->A:I

    .line 82
    .line 83
    add-int/2addr v5, v2

    .line 84
    move v2, v3

    .line 85
    move v3, v5

    .line 86
    const/16 v5, 0x8

    .line 87
    .line 88
    move-object v0, p0

    .line 89
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iput-object v1, p0, Lp8;->M:[B

    .line 93
    .line 94
    :cond_4
    iget-object v1, p0, Lp8;->B:Lz7;

    .line 95
    .line 96
    if-eqz v1, :cond_10

    .line 97
    .line 98
    iget v2, v1, Lz7;->G:I

    .line 99
    .line 100
    iget v3, v1, Lz7;->C:I

    .line 101
    .line 102
    iget v4, v1, Lz7;->y:I

    .line 103
    .line 104
    if-gtz v4, :cond_5

    .line 105
    .line 106
    if-gtz v3, :cond_5

    .line 107
    .line 108
    if-lez v2, :cond_9

    .line 109
    .line 110
    :cond_5
    add-int/2addr v3, v4

    .line 111
    add-int/2addr v3, v2

    .line 112
    new-array v2, v3, [B

    .line 113
    .line 114
    if-lez v4, :cond_6

    .line 115
    .line 116
    iget v3, p0, Lp8;->z:I

    .line 117
    .line 118
    iget v1, v1, Lz7;->x:I

    .line 119
    .line 120
    add-int/2addr v3, v1

    .line 121
    move-object v1, v2

    .line 122
    move v2, v3

    .line 123
    const/4 v3, 0x0

    .line 124
    const/16 v5, 0x8

    .line 125
    .line 126
    move-object v0, p0

    .line 127
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move-object v1, v2

    .line 132
    :goto_1
    iget-object v2, p0, Lp8;->B:Lz7;

    .line 133
    .line 134
    if-eqz v2, :cond_f

    .line 135
    .line 136
    iget v4, v2, Lz7;->C:I

    .line 137
    .line 138
    if-lez v4, :cond_7

    .line 139
    .line 140
    iget v3, p0, Lp8;->z:I

    .line 141
    .line 142
    iget v5, v2, Lz7;->B:I

    .line 143
    .line 144
    add-int/2addr v3, v5

    .line 145
    iget v2, v2, Lz7;->y:I

    .line 146
    .line 147
    const/16 v5, 0x8

    .line 148
    .line 149
    move v0, v3

    .line 150
    move v3, v2

    .line 151
    move v2, v0

    .line 152
    move-object v0, p0

    .line 153
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-object v2, p0, Lp8;->B:Lz7;

    .line 157
    .line 158
    if-eqz v2, :cond_e

    .line 159
    .line 160
    iget v4, v2, Lz7;->G:I

    .line 161
    .line 162
    if-lez v4, :cond_8

    .line 163
    .line 164
    iget v3, p0, Lp8;->z:I

    .line 165
    .line 166
    iget v5, v2, Lz7;->F:I

    .line 167
    .line 168
    add-int/2addr v3, v5

    .line 169
    iget v5, v2, Lz7;->y:I

    .line 170
    .line 171
    iget v2, v2, Lz7;->C:I

    .line 172
    .line 173
    add-int/2addr v5, v2

    .line 174
    move v2, v3

    .line 175
    move v3, v5

    .line 176
    const/16 v5, 0x8

    .line 177
    .line 178
    move-object v0, p0

    .line 179
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iput-object v1, p0, Lp8;->N:[B

    .line 183
    .line 184
    :cond_9
    iget-object v1, p0, Lp8;->B:Lz7;

    .line 185
    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    iget v2, v1, Lz7;->s:I

    .line 189
    .line 190
    if-gtz v2, :cond_b

    .line 191
    .line 192
    iget v3, v1, Lz7;->u:I

    .line 193
    .line 194
    if-lez v3, :cond_a

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_a
    return-void

    .line 198
    :cond_b
    :goto_2
    iget v4, v1, Lz7;->u:I

    .line 199
    .line 200
    add-int/2addr v2, v4

    .line 201
    new-array v2, v2, [B

    .line 202
    .line 203
    iget v3, p0, Lp8;->z:I

    .line 204
    .line 205
    iget v1, v1, Lz7;->t:I

    .line 206
    .line 207
    add-int/2addr v3, v1

    .line 208
    move-object v1, v2

    .line 209
    move v2, v3

    .line 210
    const/4 v3, 0x0

    .line 211
    const/16 v5, 0x8

    .line 212
    .line 213
    move-object v0, p0

    .line 214
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 215
    .line 216
    .line 217
    iget v2, p0, Lp8;->z:I

    .line 218
    .line 219
    iget-object v3, p0, Lp8;->B:Lz7;

    .line 220
    .line 221
    if-eqz v3, :cond_c

    .line 222
    .line 223
    iget v4, v3, Lz7;->r:I

    .line 224
    .line 225
    add-int/2addr v2, v4

    .line 226
    iget v4, v3, Lz7;->u:I

    .line 227
    .line 228
    iget v3, v3, Lz7;->s:I

    .line 229
    .line 230
    const/16 v5, 0x8

    .line 231
    .line 232
    move v0, v4

    .line 233
    move v4, v3

    .line 234
    move v3, v0

    .line 235
    move-object v0, p0

    .line 236
    invoke-static/range {v0 .. v5}, Lp8;->O(Lp8;[BIIII)V

    .line 237
    .line 238
    .line 239
    iput-object v1, p0, Lp8;->O:[B

    .line 240
    .line 241
    return-void

    .line 242
    :cond_c
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v6

    .line 246
    :cond_d
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v6

    .line 250
    :cond_e
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v6

    .line 254
    :cond_f
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v6

    .line 258
    :cond_10
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v6

    .line 262
    :cond_11
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v6

    .line 266
    :cond_12
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v6

    .line 270
    :cond_13
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v6
.end method

.method public final f0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lp8;->B:Lz7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "fib"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v3, v0, Lz7;->O:I

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget v7, v0, Lz7;->U:I

    .line 13
    .line 14
    if-nez v7, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object v4, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget v3, v0, Lz7;->P:I

    .line 19
    .line 20
    iget v0, v0, Lz7;->N:I

    .line 21
    .line 22
    if-le v3, v0, :cond_0

    .line 23
    .line 24
    sub-int v0, v3, v0

    .line 25
    .line 26
    add-int v4, v7, v0

    .line 27
    .line 28
    new-array v5, v4, [B

    .line 29
    .line 30
    iget v4, p0, Lp8;->z:I

    .line 31
    .line 32
    add-int v6, v4, v3

    .line 33
    .line 34
    move v8, v7

    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v9, 0x8

    .line 37
    .line 38
    move-object v4, p0

    .line 39
    invoke-static/range {v4 .. v9}, Lp8;->O(Lp8;[BIIII)V

    .line 40
    .line 41
    .line 42
    iget v3, v4, Lp8;->z:I

    .line 43
    .line 44
    iget-object v6, v4, Lp8;->B:Lz7;

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    iget v1, v6, Lz7;->N:I

    .line 49
    .line 50
    add-int v6, v3, v1

    .line 51
    .line 52
    const/16 v9, 0x8

    .line 53
    .line 54
    move v7, v8

    .line 55
    move v8, v0

    .line 56
    invoke-static/range {v4 .. v9}, Lp8;->O(Lp8;[BIIII)V

    .line 57
    .line 58
    .line 59
    iput-object v5, v4, Lp8;->W:[B

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :goto_0
    return-void

    .line 67
    :cond_3
    move-object v4, p0

    .line 68
    invoke-static {v2}, Lri1;->T(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1
.end method

.method public final g0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp8;->v:Li8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    sget-object v2, Li8;->d:Li8;

    .line 7
    .line 8
    const-string v3, "fib"

    .line 9
    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lp8;->B:Lz7;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, v0, Lz7;->b:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_2
    :goto_0
    iget-object v0, p0, Lp8;->B:Lz7;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget v1, v0, Lz7;->o:I

    .line 33
    .line 34
    new-array v3, v1, [B

    .line 35
    .line 36
    iget v1, p0, Lp8;->z:I

    .line 37
    .line 38
    iget v0, v0, Lz7;->n:I

    .line 39
    .line 40
    add-int v4, v1, v0

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v7, 0xe

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v2, p0

    .line 47
    invoke-static/range {v2 .. v7}, Lp8;->O(Lp8;[BIIII)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v2, Lp8;->F:[B

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    move-object v2, p0

    .line 54
    invoke-static {v3}, Lri1;->T(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_4
    move-object v2, p0

    .line 59
    const-string v0, "version"

    .line 60
    .line 61
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method public final h0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp8;->v:Li8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v2, Li8;->a:Li8;

    .line 7
    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    :cond_0
    move-object v2, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lp8;->B:Lz7;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v1, v0, Lz7;->M:I

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    new-array v3, v1, [B

    .line 21
    .line 22
    iget v1, p0, Lp8;->z:I

    .line 23
    .line 24
    iget v0, v0, Lz7;->L:I

    .line 25
    .line 26
    add-int v4, v1, v0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0xe

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v2, p0

    .line 33
    invoke-static/range {v2 .. v7}, Lp8;->O(Lp8;[BIIII)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v2, Lp8;->c0:[B

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_2
    move-object v2, p0

    .line 40
    const-string v0, "fib"

    .line 41
    .line 42
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_3
    move-object v2, p0

    .line 47
    const-string v0, "version"

    .line 48
    .line 49
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method public final i()I
    .locals 3

    .line 1
    iget-object v0, p0, Lp8;->v:Li8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    sget-object v2, Li8;->a:Li8;

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lp8;->B:Lz7;

    .line 13
    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    iget v0, v0, Lz7;->a:I

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0x3ff

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_8

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_7

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq v0, v1, :cond_6

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    if-eq v0, v1, :cond_5

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    if-eq v0, v1, :cond_4

    .line 35
    .line 36
    const/16 v1, 0x15

    .line 37
    .line 38
    if-eq v0, v1, :cond_5

    .line 39
    .line 40
    const/16 v1, 0x2f

    .line 41
    .line 42
    if-eq v0, v1, :cond_7

    .line 43
    .line 44
    const/16 v1, 0x50

    .line 45
    .line 46
    if-eq v0, v1, :cond_7

    .line 47
    .line 48
    const/16 v1, 0xd

    .line 49
    .line 50
    if-eq v0, v1, :cond_3

    .line 51
    .line 52
    const/16 v1, 0xe

    .line 53
    .line 54
    if-eq v0, v1, :cond_5

    .line 55
    .line 56
    const/16 v1, 0x11

    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    const/16 v1, 0x12

    .line 61
    .line 62
    if-eq v0, v1, :cond_1

    .line 63
    .line 64
    const/16 v1, 0x3f

    .line 65
    .line 66
    if-eq v0, v1, :cond_7

    .line 67
    .line 68
    const/16 v1, 0x40

    .line 69
    .line 70
    if-eq v0, v1, :cond_7

    .line 71
    .line 72
    packed-switch v0, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    packed-switch v0, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    packed-switch v0, :pswitch_data_2

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x4e4

    .line 82
    .line 83
    return v0

    .line 84
    :pswitch_0
    const/16 v0, 0x4ea

    .line 85
    .line 86
    return v0

    .line 87
    :pswitch_1
    const/16 v0, 0x4e9

    .line 88
    .line 89
    return v0

    .line 90
    :pswitch_2
    const/16 v0, 0x4e6

    .line 91
    .line 92
    return v0

    .line 93
    :pswitch_3
    const/16 v0, 0x36a

    .line 94
    .line 95
    return v0

    .line 96
    :cond_1
    const/16 v0, 0x3b5

    .line 97
    .line 98
    return v0

    .line 99
    :cond_2
    const/16 v0, 0x3a4

    .line 100
    .line 101
    return v0

    .line 102
    :cond_3
    const/16 v0, 0x4e7

    .line 103
    .line 104
    return v0

    .line 105
    :cond_4
    const/16 v0, 0x4e5

    .line 106
    .line 107
    return v0

    .line 108
    :cond_5
    :pswitch_4
    const/16 v0, 0x4e2

    .line 109
    .line 110
    return v0

    .line 111
    :cond_6
    const/16 v0, 0x3a8

    .line 112
    .line 113
    return v0

    .line 114
    :cond_7
    :pswitch_5
    const/16 v0, 0x4e3

    .line 115
    .line 116
    return v0

    .line 117
    :cond_8
    :pswitch_6
    const/16 v0, 0x4e8

    .line 118
    .line 119
    return v0

    .line 120
    :cond_9
    const-string v0, "fib"

    .line 121
    .line 122
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_a
    const-string v0, "version"

    .line 127
    .line 128
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_2
    .packed-switch 0x42
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final j0([BII)I
    .locals 3

    .line 1
    const v0, 0xe000

    .line 2
    .line 3
    .line 4
    and-int v1, p2, v0

    .line 5
    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    const/16 v2, 0x2000

    .line 9
    .line 10
    if-eq v1, v2, :cond_7

    .line 11
    .line 12
    const/16 v2, 0x4000

    .line 13
    .line 14
    if-eq v1, v2, :cond_6

    .line 15
    .line 16
    const/16 v2, 0x6000

    .line 17
    .line 18
    if-eq v1, v2, :cond_5

    .line 19
    .line 20
    const v2, 0x8000

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_6

    .line 24
    .line 25
    const v2, 0xa000

    .line 26
    .line 27
    .line 28
    if-eq v1, v2, :cond_6

    .line 29
    .line 30
    const v2, 0xc000

    .line 31
    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    if-eq v1, v0, :cond_0

    .line 36
    .line 37
    return p3

    .line 38
    :cond_0
    add-int/lit8 p3, p3, 0x3

    .line 39
    .line 40
    return p3

    .line 41
    :cond_1
    sparse-switch p2, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    add-int/lit8 p2, p3, 0x1

    .line 45
    .line 46
    invoke-static {p3, p1}, Lrc0;->b(I[B)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_0
    add-int/2addr p1, p2

    .line 51
    return p1

    .line 52
    :sswitch_0
    add-int/lit8 p2, p3, 0x1

    .line 53
    .line 54
    invoke-static {p3, p1}, Lrc0;->c(I[B)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_0

    .line 59
    :sswitch_1
    iget-object p2, p0, Lp8;->v:Li8;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object v0, Li8;->c:Li8;

    .line 64
    .line 65
    if-ne p2, v0, :cond_2

    .line 66
    .line 67
    add-int/lit8 p3, p3, 0xc

    .line 68
    .line 69
    return p3

    .line 70
    :cond_2
    add-int/lit8 p2, p3, 0x1

    .line 71
    .line 72
    invoke-static {p3, p1}, Lrc0;->b(I[B)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string p1, "version"

    .line 78
    .line 79
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    throw p1

    .line 84
    :sswitch_2
    invoke-static {p3, p1}, Lrc0;->b(I[B)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/16 v0, 0xff

    .line 89
    .line 90
    if-ne p2, v0, :cond_4

    .line 91
    .line 92
    add-int/lit8 p3, p3, 0x1

    .line 93
    .line 94
    aget-byte p2, p1, p3

    .line 95
    .line 96
    and-int/2addr p2, v0

    .line 97
    mul-int/lit8 p2, p2, 0x4

    .line 98
    .line 99
    add-int/2addr p2, p3

    .line 100
    aget-byte p1, p1, p2

    .line 101
    .line 102
    and-int/2addr p1, v0

    .line 103
    mul-int/lit8 p1, p1, 0x3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    add-int/lit8 p2, p3, 0x1

    .line 107
    .line 108
    aget-byte p1, p1, p3

    .line 109
    .line 110
    and-int/2addr p1, v0

    .line 111
    add-int/2addr p2, p1

    .line 112
    return p2

    .line 113
    :cond_5
    add-int/lit8 p3, p3, 0x4

    .line 114
    .line 115
    return p3

    .line 116
    :cond_6
    add-int/lit8 p3, p3, 0x2

    .line 117
    .line 118
    return p3

    .line 119
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 120
    .line 121
    return p3

    .line 122
    nop

    .line 123
    :sswitch_data_0
    .sparse-switch
        0xc615 -> :sswitch_2
        0xd605 -> :sswitch_1
        0xd606 -> :sswitch_0
        0xd608 -> :sswitch_0
        0xd613 -> :sswitch_1
    .end sparse-switch
.end method

.method public final k0(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lp8;->u:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const p1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    return p1
.end method

.method public final l0(I)I
    .locals 5

    .line 1
    sget-object v0, Lrc0;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lp8;->v:Li8;

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v1, v2, :cond_4

    .line 16
    .line 17
    if-eq v1, v4, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v3, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x260a

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    const/16 v1, 0x78

    .line 29
    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    const/16 p1, 0x2640

    .line 33
    .line 34
    return p1

    .line 35
    :cond_2
    if-ltz p1, :cond_a

    .line 36
    .line 37
    const/16 v1, 0x80

    .line 38
    .line 39
    if-ge p1, v1, :cond_a

    .line 40
    .line 41
    aget p1, v0, p1

    .line 42
    .line 43
    return p1

    .line 44
    :cond_3
    if-ltz p1, :cond_a

    .line 45
    .line 46
    const/16 v1, 0xc9

    .line 47
    .line 48
    if-ge p1, v1, :cond_a

    .line 49
    .line 50
    aget p1, v0, p1

    .line 51
    .line 52
    return p1

    .line 53
    :cond_4
    if-ne p1, v4, :cond_5

    .line 54
    .line 55
    const/16 p1, 0x2400

    .line 56
    .line 57
    return p1

    .line 58
    :cond_5
    const/16 v1, 0x14

    .line 59
    .line 60
    if-ne p1, v1, :cond_6

    .line 61
    .line 62
    const/16 p1, 0x4412

    .line 63
    .line 64
    return p1

    .line 65
    :cond_6
    const/16 v1, 0x35

    .line 66
    .line 67
    if-ltz p1, :cond_7

    .line 68
    .line 69
    if-ge p1, v1, :cond_7

    .line 70
    .line 71
    aget p1, v0, p1

    .line 72
    .line 73
    return p1

    .line 74
    :cond_7
    const/16 v2, 0x39

    .line 75
    .line 76
    if-gt v1, p1, :cond_8

    .line 77
    .line 78
    if-ge p1, v2, :cond_8

    .line 79
    .line 80
    add-int/2addr p1, v3

    .line 81
    aget p1, v0, p1

    .line 82
    .line 83
    return p1

    .line 84
    :cond_8
    const/16 v1, 0x92

    .line 85
    .line 86
    if-gt v2, p1, :cond_9

    .line 87
    .line 88
    if-ge p1, v1, :cond_9

    .line 89
    .line 90
    add-int/lit8 p1, p1, 0x19

    .line 91
    .line 92
    aget p1, v0, p1

    .line 93
    .line 94
    return p1

    .line 95
    :cond_9
    if-gt v1, p1, :cond_a

    .line 96
    .line 97
    const/16 v1, 0xa5

    .line 98
    .line 99
    if-ge p1, v1, :cond_a

    .line 100
    .line 101
    add-int/lit8 p1, p1, 0x24

    .line 102
    .line 103
    aget p1, v0, p1

    .line 104
    .line 105
    return p1

    .line 106
    :cond_a
    :goto_0
    const/4 p1, 0x0

    .line 107
    return p1

    .line 108
    :cond_b
    const-string p1, "version"

    .line 109
    .line 110
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    throw p1
.end method

.method public final r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 7

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lp7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :try_start_0
    iput p2, p1, Lp7;->a:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lp7;->q()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Lp7;->q()I

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 20
    shl-int/lit8 p1, p1, 0x8

    .line 21
    .line 22
    add-int/2addr p3, p1

    .line 23
    int-to-char p1, p3

    .line 24
    sparse-switch p1, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {p0}, Lp8;->Z()V

    .line 28
    .line 29
    .line 30
    const-string p1, "WordDocument"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lp8;->k0(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lp8;->y:I

    .line 37
    .line 38
    const p3, 0x7fffffff

    .line 39
    .line 40
    .line 41
    if-eq p1, p3, :cond_2

    .line 42
    .line 43
    const/4 p3, 0x4

    .line 44
    new-array v0, p3, [B

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1, p3}, Lp8;->a0([BII)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0}, Lrc0;->c(I[B)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const p3, 0xa5dc

    .line 54
    .line 55
    .line 56
    if-eq p1, p3, :cond_1

    .line 57
    .line 58
    const p3, 0xa5ec

    .line 59
    .line 60
    .line 61
    if-ne p1, p3, :cond_0

    .line 62
    .line 63
    sget-object p1, Li8;->d:Li8;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    move-object v1, p0

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_1
    sget-object p1, Li8;->c:Li8;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :sswitch_0
    sget-object p1, Li8;->a:Li8;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_1
    :try_start_2
    sget-object p1, Li8;->b:Li8;

    .line 90
    .line 91
    :goto_0
    iput-object p1, p0, Lp8;->v:Li8;

    .line 92
    .line 93
    invoke-virtual {p0}, Lp8;->d0()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lp8;->g0()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lp8;->b0()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lp8;->e0()V

    .line 103
    .line 104
    .line 105
    const-string p1, "fib"

    .line 106
    .line 107
    iget-object p3, p0, Lp8;->B:Lz7;

    .line 108
    .line 109
    if-eqz p3, :cond_4

    .line 110
    .line 111
    iget p1, p3, Lz7;->q:I

    .line 112
    .line 113
    if-lez p1, :cond_3

    .line 114
    .line 115
    new-array v2, p1, [B

    .line 116
    .line 117
    iget p1, p0, Lp8;->z:I

    .line 118
    .line 119
    iget p3, p3, Lz7;->p:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 120
    .line 121
    add-int v3, p1, p3

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/16 v6, 0xe

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    move-object v1, p0

    .line 128
    :try_start_3
    invoke-static/range {v1 .. v6}, Lp8;->O(Lp8;[BIIII)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v1, Lp8;->S:[B

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move-object v1, p0

    .line 135
    :goto_1
    invoke-virtual {p0}, Lp8;->f0()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lp8;->h0()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lp8;->c0()V

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Lp8;->G(Lp8;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v1, Lp8;->F:[B

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lp8;->W([B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lp8;->Q()V

    .line 153
    .line 154
    .line 155
    iget-object p1, v1, Lp8;->O:[B

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lp8;->U([B)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v1, Lp8;->S:[B

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lp8;->Y([B)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v1, Lp8;->W:[B

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lp8;->V([B)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v1, Lp8;->c0:[B

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lp8;->X([B)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v1, Lp8;->d0:[B

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lp8;->S([B)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catch_1
    move-exception v0

    .line 182
    :goto_2
    move-object p1, v0

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    move-object v1, p0

    .line 185
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 190
    :catch_2
    move-exception v0

    .line 191
    move-object v1, p0

    .line 192
    goto :goto_2

    .line 193
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    const/4 p2, -0x1

    .line 197
    :goto_4
    const-string p1, "doc"

    .line 198
    .line 199
    iput-object p1, v1, Lp7;->k:Ljava/lang/String;

    .line 200
    .line 201
    return p2

    .line 202
    nop

    .line 203
    :sswitch_data_0
    .sparse-switch
        0xa59b -> :sswitch_1
        0xa5db -> :sswitch_1
        0xbe31 -> :sswitch_0
        0xbe32 -> :sswitch_0
    .end sparse-switch
.end method

.method public final v(Lsb;)V
    .locals 3

    .line 1
    new-instance v0, Ln7;

    .line 2
    .line 3
    invoke-direct {v0}, Ln7;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Ln7;->e:I

    .line 8
    .line 9
    iget v2, p1, Lsb;->b:I

    .line 10
    .line 11
    iput v2, v0, Ln7;->c:I

    .line 12
    .line 13
    iget v2, p1, Lsb;->c:I

    .line 14
    .line 15
    iput v2, v0, Ln7;->b:I

    .line 16
    .line 17
    iput v1, v0, Ln7;->d:I

    .line 18
    .line 19
    iget-object p1, p1, Lsb;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, v0, Ln7;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-string p1, "mapFile"

    .line 29
    .line 30
    iget-object v1, p0, Lp7;->o:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Ln7;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, Lp7;->l:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final x(I[B)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lp8;->v:Li8;

    .line 6
    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x2

    .line 15
    iget-object v3, p0, Lp8;->w:Lb8;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    if-eq v0, v4, :cond_2

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    aget-byte v0, p2, p1

    .line 30
    .line 31
    add-int/2addr p1, v4

    .line 32
    invoke-virtual {p0, p2, p1, v0}, Lp8;->y([BII)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    aget-byte v0, p2, p1

    .line 37
    .line 38
    and-int/lit16 v0, v0, 0xff

    .line 39
    .line 40
    iget-object v5, p0, Lp8;->x:Lb8;

    .line 41
    .line 42
    if-lt v0, v4, :cond_5

    .line 43
    .line 44
    add-int/lit8 v6, p1, 0x1

    .line 45
    .line 46
    aget-byte v7, p2, v6

    .line 47
    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v5}, Lb8;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    xor-int/2addr v7, v4

    .line 56
    invoke-virtual {v3, v7}, Lb8;->f(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    aget-byte v7, p2, v6

    .line 60
    .line 61
    and-int/2addr v7, v2

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    invoke-virtual {v5}, Lb8;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    xor-int/2addr v7, v4

    .line 69
    invoke-virtual {v3, v7}, Lb8;->j(Z)V

    .line 70
    .line 71
    .line 72
    :cond_4
    aget-byte v6, p2, v6

    .line 73
    .line 74
    and-int/2addr v6, v1

    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v5}, Lb8;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    xor-int/2addr v6, v4

    .line 82
    invoke-virtual {v3, v6}, Lb8;->n(Z)V

    .line 83
    .line 84
    .line 85
    :cond_5
    if-lt v0, v2, :cond_14

    .line 86
    .line 87
    add-int/2addr p1, v2

    .line 88
    aget-byte v0, p2, p1

    .line 89
    .line 90
    and-int/2addr v0, v2

    .line 91
    const/4 v2, 0x0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    iget-wide v6, v5, Lb8;->e:J

    .line 95
    .line 96
    const-wide/32 v8, 0x3800000

    .line 97
    .line 98
    .line 99
    and-long/2addr v6, v8

    .line 100
    const/16 v0, 0x17

    .line 101
    .line 102
    shr-long/2addr v6, v0

    .line 103
    long-to-int v0, v6

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const/4 v0, 0x0

    .line 109
    :goto_0
    invoke-virtual {v3, v0}, Lb8;->m(I)V

    .line 110
    .line 111
    .line 112
    :cond_7
    aget-byte v0, p2, p1

    .line 113
    .line 114
    and-int/2addr v0, v1

    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-virtual {v5}, Lb8;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    xor-int/2addr v0, v4

    .line 122
    invoke-virtual {v3, v0}, Lb8;->n(Z)V

    .line 123
    .line 124
    .line 125
    :cond_8
    aget-byte p1, p2, p1

    .line 126
    .line 127
    and-int/lit8 p1, p1, 0x8

    .line 128
    .line 129
    if-eqz p1, :cond_14

    .line 130
    .line 131
    iget-wide p1, v5, Lb8;->e:J

    .line 132
    .line 133
    const-wide/16 v0, 0x4000

    .line 134
    .line 135
    and-long/2addr p1, v0

    .line 136
    const-wide/16 v5, 0x0

    .line 137
    .line 138
    cmp-long v7, p1, v5

    .line 139
    .line 140
    if-eqz v7, :cond_9

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    const/4 v4, 0x0

    .line 144
    :goto_1
    if-nez v4, :cond_a

    .line 145
    .line 146
    iget-wide p1, v3, Lb8;->e:J

    .line 147
    .line 148
    or-long/2addr p1, v0

    .line 149
    iput-wide p1, v3, Lb8;->e:J

    .line 150
    .line 151
    return-void

    .line 152
    :cond_a
    iget-wide p1, v3, Lb8;->e:J

    .line 153
    .line 154
    const-wide/16 v0, -0x4001

    .line 155
    .line 156
    and-long/2addr p1, v0

    .line 157
    iput-wide p1, v3, Lb8;->e:J

    .line 158
    .line 159
    return-void

    .line 160
    :cond_b
    aget-byte v0, p2, p1

    .line 161
    .line 162
    and-int/lit16 v0, v0, 0xff

    .line 163
    .line 164
    if-lt v0, v4, :cond_e

    .line 165
    .line 166
    add-int/lit8 v5, p1, 0x1

    .line 167
    .line 168
    aget-byte v5, p2, v5

    .line 169
    .line 170
    and-int/lit8 v6, v5, 0x1

    .line 171
    .line 172
    if-eqz v6, :cond_e

    .line 173
    .line 174
    and-int/lit16 v5, v5, 0xff

    .line 175
    .line 176
    shr-int/2addr v5, v4

    .line 177
    const/16 v6, 0xd

    .line 178
    .line 179
    if-eq v5, v6, :cond_d

    .line 180
    .line 181
    const/16 v6, 0x13

    .line 182
    .line 183
    if-eq v5, v6, :cond_c

    .line 184
    .line 185
    const/16 v6, 0x1c

    .line 186
    .line 187
    if-eq v5, v6, :cond_c

    .line 188
    .line 189
    const/16 v6, 0x1d

    .line 190
    .line 191
    if-eq v5, v6, :cond_c

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    invoke-virtual {v3, v4}, Lb8;->m(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_d
    invoke-virtual {v3, v2}, Lb8;->m(I)V

    .line 199
    .line 200
    .line 201
    :cond_e
    :goto_2
    if-lt v0, v2, :cond_10

    .line 202
    .line 203
    add-int/lit8 v5, p1, 0x2

    .line 204
    .line 205
    aget-byte v6, p2, v5

    .line 206
    .line 207
    and-int/2addr v6, v4

    .line 208
    if-eqz v6, :cond_f

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Lb8;->f(Z)V

    .line 211
    .line 212
    .line 213
    :cond_f
    aget-byte v5, p2, v5

    .line 214
    .line 215
    and-int/2addr v5, v2

    .line 216
    if-eqz v5, :cond_10

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Lb8;->j(Z)V

    .line 219
    .line 220
    .line 221
    :cond_10
    if-lt v0, v1, :cond_12

    .line 222
    .line 223
    add-int/lit8 v1, p1, 0x4

    .line 224
    .line 225
    aget-byte v5, p2, v1

    .line 226
    .line 227
    and-int/2addr v5, v4

    .line 228
    if-eqz v5, :cond_11

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Lb8;->q(Z)V

    .line 231
    .line 232
    .line 233
    :cond_11
    aget-byte v1, p2, v1

    .line 234
    .line 235
    and-int/2addr v1, v2

    .line 236
    if-eqz v1, :cond_12

    .line 237
    .line 238
    invoke-virtual {v3, v4}, Lb8;->n(Z)V

    .line 239
    .line 240
    .line 241
    :cond_12
    const/4 v1, 0x6

    .line 242
    if-lt v0, v1, :cond_14

    .line 243
    .line 244
    add-int/2addr p1, v1

    .line 245
    aget-byte p1, p2, p1

    .line 246
    .line 247
    and-int/lit16 p2, p1, 0xff

    .line 248
    .line 249
    if-eqz p2, :cond_13

    .line 250
    .line 251
    and-int/lit16 p2, p1, 0x80

    .line 252
    .line 253
    if-nez p2, :cond_13

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Lb8;->p(Z)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_13
    and-int/lit16 p1, p1, 0x80

    .line 260
    .line 261
    if-eqz p1, :cond_14

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Lb8;->o(Z)V

    .line 264
    .line 265
    .line 266
    :cond_14
    :goto_3
    return-void

    .line 267
    :cond_15
    const-string p1, "version"

    .line 268
    .line 269
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/4 p1, 0x0

    .line 273
    throw p1
.end method

.method public final y([BII)V
    .locals 2

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget-object v0, p0, Lp8;->v:Li8;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v1, Lj8;->a:[I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    aget v0, v1, v0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 18
    .line 19
    if-ge v0, p3, :cond_1

    .line 20
    .line 21
    invoke-static {p2, p1}, Lrc0;->c(I[B)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 p2, p2, 0x2

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, p2}, Lp8;->B([BII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, p2}, Lp8;->j0([BII)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    if-ge p2, p3, :cond_1

    .line 36
    .line 37
    add-int/lit8 v0, p2, 0x1

    .line 38
    .line 39
    invoke-static {p2, p1}, Lrc0;->b(I[B)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0, p2}, Lp8;->l0(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0, p1, p2, v0}, Lp8;->B([BII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, v0}, Lp8;->j0([BII)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    const-string p1, "version"

    .line 57
    .line 58
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    throw p1
.end method

.method public final z([B)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp8;->w:Lb8;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const/16 v3, 0x14

    .line 12
    .line 13
    const-wide v4, 0xfff00000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    :try_start_0
    iget-wide v7, v2, Lb8;->h:J

    .line 20
    .line 21
    and-long v9, v7, v4

    .line 22
    .line 23
    shr-long/2addr v9, v3

    .line 24
    long-to-int v10, v9

    .line 25
    if-eqz v10, :cond_f

    .line 26
    .line 27
    iget-object v9, v0, Lp8;->B:Lz7;

    .line 28
    .line 29
    if-eqz v9, :cond_e

    .line 30
    .line 31
    iget v9, v9, Lz7;->U:I

    .line 32
    .line 33
    and-long v10, v7, v4

    .line 34
    .line 35
    shr-long/2addr v10, v3

    .line 36
    long-to-int v11, v10

    .line 37
    and-int/lit16 v10, v11, 0x7ff

    .line 38
    .line 39
    add-int/lit8 v10, v10, -0x1

    .line 40
    .line 41
    const-wide/32 v11, 0xf0000

    .line 42
    .line 43
    .line 44
    and-long/2addr v7, v11

    .line 45
    const/16 v11, 0x10

    .line 46
    .line 47
    shr-long/2addr v7, v11

    .line 48
    long-to-int v8, v7

    .line 49
    mul-int/lit8 v7, v10, 0x10

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x4

    .line 52
    .line 53
    invoke-static {v7, v1}, Lrc0;->a(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget-object v12, v0, Lp8;->X:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v7, :cond_d

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    add-int/lit8 v7, v7, -0x1

    .line 76
    .line 77
    add-int/lit8 v9, v9, 0x2

    .line 78
    .line 79
    mul-int/lit8 v12, v7, 0x1c

    .line 80
    .line 81
    add-int/2addr v12, v9

    .line 82
    iget-object v9, v0, Lp8;->Y:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    shl-int/lit8 v10, v10, 0x4

    .line 85
    .line 86
    and-int/lit8 v13, v8, 0xf

    .line 87
    .line 88
    or-int/2addr v10, v13

    .line 89
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-wide/from16 v16, v4

    .line 107
    .line 108
    :catch_1
    const/16 v18, 0x14

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_1
    const/4 v9, 0x0

    .line 113
    :goto_0
    const/4 v10, -0x1

    .line 114
    const/16 v13, 0x8

    .line 115
    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    add-int/lit8 v14, v9, 0x4

    .line 119
    .line 120
    aget-byte v14, v1, v14

    .line 121
    .line 122
    and-int/lit8 v15, v14, 0x20

    .line 123
    .line 124
    if-eqz v15, :cond_2

    .line 125
    .line 126
    add-int/2addr v9, v13

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    and-int/2addr v11, v14

    .line 129
    if-eqz v11, :cond_3

    .line 130
    .line 131
    invoke-static {v9, v1}, Lrc0;->a(I[B)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    :cond_3
    const/4 v9, 0x0

    .line 136
    :goto_1
    if-nez v9, :cond_5

    .line 137
    .line 138
    iget-object v9, v0, Lp8;->Z:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    add-int/lit8 v7, v12, 0x1a

    .line 157
    .line 158
    aget-byte v7, v1, v7

    .line 159
    .line 160
    and-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    if-nez v7, :cond_5

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    :goto_2
    if-ge v7, v8, :cond_5

    .line 166
    .line 167
    invoke-static {v9, v1}, Lp8;->i0(I[B)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    add-int/2addr v9, v11

    .line 172
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    new-instance v1, Ljava/lang/Exception;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_5
    add-int/lit8 v7, v9, 0x4

    .line 182
    .line 183
    aget-byte v7, v1, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    const/16 v11, 0xff

    .line 186
    .line 187
    and-int/2addr v7, v11

    .line 188
    const/16 v14, 0x28

    .line 189
    .line 190
    if-ne v7, v14, :cond_6

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    :cond_6
    if-ne v7, v11, :cond_7

    .line 194
    .line 195
    const/16 v7, 0x17

    .line 196
    .line 197
    :cond_7
    move-wide/from16 v16, v4

    .line 198
    .line 199
    const/16 v15, 0x14

    .line 200
    .line 201
    :try_start_1
    iget-wide v3, v2, Lb8;->h:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    .line 203
    const-wide v18, -0xff00000001L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    and-long v3, v3, v18

    .line 209
    .line 210
    const/16 v5, 0x28

    .line 211
    .line 212
    const/16 v18, 0x14

    .line 213
    .line 214
    int-to-long v14, v7

    .line 215
    const/16 v7, 0x20

    .line 216
    .line 217
    shl-long/2addr v14, v7

    .line 218
    const-wide v19, 0xff00000000L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    and-long v14, v14, v19

    .line 224
    .line 225
    or-long/2addr v3, v14

    .line 226
    :try_start_2
    iput-wide v3, v2, Lb8;->h:J

    .line 227
    .line 228
    if-gez v10, :cond_8

    .line 229
    .line 230
    add-int/lit8 v3, v9, 0x5

    .line 231
    .line 232
    aget-byte v3, v1, v3

    .line 233
    .line 234
    and-int/2addr v3, v13

    .line 235
    if-nez v3, :cond_8

    .line 236
    .line 237
    invoke-static {v9, v1}, Lrc0;->a(I[B)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    :cond_8
    iget-wide v3, v2, Lb8;->h:J

    .line 242
    .line 243
    const-wide v14, -0x7fff0000000001L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    and-long/2addr v3, v14

    .line 249
    int-to-long v14, v10

    .line 250
    shl-long/2addr v14, v5

    .line 251
    const-wide v19, 0x7fff0000000000L

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    and-long v14, v14, v19

    .line 257
    .line 258
    or-long/2addr v3, v14

    .line 259
    iput-wide v3, v2, Lb8;->h:J

    .line 260
    .line 261
    add-int/lit8 v3, v9, 0x18

    .line 262
    .line 263
    aget-byte v3, v1, v3

    .line 264
    .line 265
    and-int/2addr v3, v11

    .line 266
    add-int/lit8 v4, v9, 0x19

    .line 267
    .line 268
    aget-byte v4, v1, v4

    .line 269
    .line 270
    and-int/2addr v4, v11

    .line 271
    new-instance v5, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    add-int/lit8 v9, v9, 0x1c

    .line 277
    .line 278
    add-int v7, v9, v4

    .line 279
    .line 280
    add-int/2addr v7, v3

    .line 281
    invoke-static {v7, v1}, Lrc0;->c(I[B)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    add-int/lit8 v7, v7, 0x2

    .line 286
    .line 287
    :goto_3
    add-int/lit8 v10, v3, -0x1

    .line 288
    .line 289
    if-lez v3, :cond_a

    .line 290
    .line 291
    invoke-static {v7, v1}, Lrc0;->c(I[B)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-le v3, v13, :cond_9

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    :goto_4
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    add-int/lit8 v7, v7, 0x2

    .line 304
    .line 305
    move v3, v10

    .line 306
    goto :goto_3

    .line 307
    :cond_a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const-string v5, "toString(...)"

    .line 312
    .line 313
    invoke-static {v3, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    add-int/2addr v12, v13

    .line 317
    mul-int/lit8 v8, v8, 0x2

    .line 318
    .line 319
    add-int/2addr v8, v12

    .line 320
    invoke-static {v8, v1}, Lrc0;->c(I[B)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    const/16 v5, 0xfff

    .line 325
    .line 326
    if-eq v3, v5, :cond_b

    .line 327
    .line 328
    invoke-virtual {v0, v3}, Lp8;->C(I)V

    .line 329
    .line 330
    .line 331
    :cond_b
    if-lez v4, :cond_c

    .line 332
    .line 333
    invoke-virtual {v0, v1, v9, v4}, Lp8;->y([BII)V

    .line 334
    .line 335
    .line 336
    :cond_c
    :goto_5
    return-void

    .line 337
    :cond_d
    move-wide/from16 v16, v4

    .line 338
    .line 339
    const/16 v18, 0x14

    .line 340
    .line 341
    new-instance v1, Ljava/lang/Exception;

    .line 342
    .line 343
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_e
    move-wide/from16 v16, v4

    .line 348
    .line 349
    const/16 v18, 0x14

    .line 350
    .line 351
    const-string v1, "fib"

    .line 352
    .line 353
    invoke-static {v1}, Lri1;->T(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    throw v1

    .line 358
    :cond_f
    move-wide/from16 v16, v4

    .line 359
    .line 360
    const/16 v18, 0x14

    .line 361
    .line 362
    new-instance v1, Ljava/lang/Exception;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 365
    .line 366
    .line 367
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 368
    :catch_2
    :goto_6
    iget-wide v3, v2, Lb8;->h:J

    .line 369
    .line 370
    const-wide v7, -0xfff00001L

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    and-long/2addr v3, v7

    .line 376
    int-to-long v5, v6

    .line 377
    shl-long v5, v5, v18

    .line 378
    .line 379
    and-long v5, v5, v16

    .line 380
    .line 381
    or-long/2addr v3, v5

    .line 382
    iput-wide v3, v2, Lb8;->h:J

    .line 383
    .line 384
    return-void
.end method
