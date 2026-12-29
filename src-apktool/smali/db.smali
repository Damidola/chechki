.class public final Ldb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:[C

.field public static final h:[I


# instance fields
.field public a:Lz6;

.field public b:I

.field public c:[C

.field public d:[B

.field public final e:[C

.field public final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x3000

    new-array v1, v0, [C

    sput-object v1, Ldb;->g:[C

    new-array v1, v0, [I

    sput-object v1, Ldb;->h:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    sget-object v3, Ldb;->g:[C

    aput-char v1, v3, v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_0

    aput-char v4, v3, v2

    goto :goto_1

    :cond_0
    int-to-char v5, v2

    sget-object v6, Lzd;->a:Ljava/util/HashMap;

    const/16 v6, 0x2b

    if-eq v5, v6, :cond_1

    const/16 v6, 0x2d

    if-eq v5, v6, :cond_1

    const/16 v6, 0x2f

    if-eq v5, v6, :cond_1

    const/16 v6, 0x3a

    if-eq v5, v6, :cond_1

    const/16 v6, 0x3e

    if-eq v5, v6, :cond_1

    const/16 v6, 0x5c

    if-eq v5, v6, :cond_1

    const/16 v6, 0x5d

    if-eq v5, v6, :cond_1

    const/16 v6, 0x2010

    if-eq v5, v6, :cond_1

    const/16 v6, 0x2011

    if-eq v5, v6, :cond_1

    packed-switch v5, :pswitch_data_0

    invoke-static {v5}, Lzd;->k(C)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(I)I

    move-result v4

    int-to-char v4, v4

    aput-char v4, v3, v2

    goto :goto_1

    :cond_1
    :pswitch_0
    aput-char v4, v3, v2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x2013
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldb;->a:Lz6;

    const/4 v1, 0x0

    iput v1, p0, Ldb;->b:I

    iput-object v0, p0, Ldb;->c:[C

    iput-object v0, p0, Ldb;->d:[B

    const/16 v0, 0x303

    new-array v1, v0, [C

    iput-object v1, p0, Ldb;->e:[C

    new-array v0, v0, [I

    iput-object v0, p0, Ldb;->f:[I

    return-void
.end method


# virtual methods
.method public final a([C[BILq6;)V
    .locals 14

    move/from16 v0, p3

    move-object/from16 v1, p4

    iget-object v2, p0, Ldb;->e:[C

    const/4 v3, 0x0

    const/16 v4, 0x20

    aput-char v4, v2, v3

    iget-object v2, p0, Ldb;->f:[I

    const/4 v5, -0x1

    aput v5, v2, v3

    const/16 v2, 0x41

    aput-byte v2, p2, v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    :goto_0
    const/16 v9, 0x30

    const/16 v10, 0x42

    if-ge v7, v0, :cond_7

    aget-char v11, p1, v7

    const/16 v12, 0x3000

    const/16 v13, 0x38

    if-lt v11, v12, :cond_3

    invoke-static {v11}, Lzd;->i(C)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, p0, Ldb;->e:[C

    aput-char v2, v9, v8

    iget-object v9, p0, Ldb;->f:[I

    aput v5, v9, v8

    aput-byte v10, p2, v8

    if-lez v7, :cond_0

    add-int/lit8 v9, v7, -0x1

    aget-char v9, p1, v9

    invoke-static {v9}, Lzd;->i(C)Z

    move-result v9

    if-nez v9, :cond_0

    add-int/lit8 v9, v8, -0x1

    aput-byte v10, p2, v9

    :cond_0
    add-int/lit8 v9, v0, -0x1

    if-ge v7, v9, :cond_1

    add-int/lit8 v9, v7, 0x1

    aget-char v9, p1, v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    aput-byte v13, p2, v8

    :cond_1
    :goto_1
    add-int/lit8 v9, v0, -0x2

    if-ne v7, v9, :cond_6

    add-int/lit8 v9, v7, 0x1

    aget-char v9, p1, v9

    invoke-static {v9}, Lzd;->l(C)Z

    move-result v9

    if-nez v9, :cond_6

    aput-byte v13, p2, v8

    goto :goto_2

    :cond_2
    iget-object v9, p0, Ldb;->e:[C

    aput-char v2, v9, v8

    iget-object v9, p0, Ldb;->f:[I

    aput v5, v9, v8

    aput-byte v13, p2, v8

    goto :goto_2

    :cond_3
    sget-object v12, Ldb;->g:[C

    aget-char v11, v12, v11

    if-eqz v11, :cond_5

    const/4 v12, 0x3

    if-eq v11, v12, :cond_4

    aput-byte v9, p2, v8

    iget-object v9, p0, Ldb;->e:[C

    aput-char v11, v9, v8

    iget-object v9, p0, Ldb;->f:[I

    sget-object v10, Ldb;->h:[I

    aget v10, v10, v11

    aput v10, v9, v8

    goto :goto_2

    :cond_4
    iget-object v9, p0, Ldb;->e:[C

    aput-char v4, v9, v8

    iget-object v9, p0, Ldb;->f:[I

    aput v5, v9, v8

    aput-byte v10, p2, v8

    goto :goto_2

    :cond_5
    aput-byte v13, p2, v8

    iget-object v9, p0, Ldb;->e:[C

    aput-char v4, v9, v8

    iget-object v9, p0, Ldb;->f:[I

    aput v5, v9, v8

    :cond_6
    :goto_2
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, Ldb;->e:[C

    add-int/lit8 v7, v0, 0x1

    aput-char v4, p1, v7

    iget-object p1, p0, Ldb;->f:[I

    aput v5, p1, v7

    aput-byte v2, p2, v6

    const/4 p1, 0x1

    :goto_3
    if-gt p1, v7, :cond_b

    iget-object v8, p0, Ldb;->e:[C

    aget-char v8, v8, p1

    if-ne v8, v4, :cond_a

    add-int/lit8 v8, p1, 0x1

    if-gt v8, v0, :cond_8

    aget-byte v11, p2, v8

    if-eq v11, v10, :cond_8

    aput-byte v2, p2, v8

    :cond_8
    add-int/lit8 v8, p1, -0x1

    if-lez v8, :cond_9

    aget-byte v11, p2, v8

    if-eq v11, v10, :cond_9

    aput-byte v2, p2, v8

    :cond_9
    add-int/lit8 v8, p1, -0x2

    if-lez v8, :cond_a

    aget-byte v11, p2, v8

    if-eq v11, v10, :cond_a

    aput-byte v2, p2, v8

    :cond_a
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_b
    iget-object p1, p0, Ldb;->c:[C

    if-eqz p1, :cond_17

    move p1, v0

    :goto_4
    if-ltz p1, :cond_17

    iget-object v2, p0, Ldb;->f:[I

    aget v2, v2, p1

    if-ne v2, v5, :cond_c

    goto :goto_7

    :cond_c
    iget-object v4, p0, Ldb;->c:[C

    aget-char v4, v4, v2

    if-ne v4, v6, :cond_e

    if-lez p1, :cond_d

    iget-object v4, p0, Ldb;->d:[B

    aget-byte v4, v4, v2

    add-int/lit8 v7, p1, -0x1

    aget-byte v8, p2, v7

    if-le v4, v8, :cond_d

    aput-byte v4, p2, v7

    :cond_d
    iget-object v4, p0, Ldb;->d:[B

    add-int/lit8 v7, v2, 0x1

    aget-byte v4, v4, v7

    aget-byte v7, p2, p1

    if-le v4, v7, :cond_e

    aput-byte v4, p2, p1

    :cond_e
    :goto_5
    iget v4, p0, Ldb;->b:I

    if-lt v2, v4, :cond_f

    goto :goto_7

    :cond_f
    iget-object v4, p0, Ldb;->c:[C

    aget-char v7, v4, v2

    add-int/lit8 v8, v2, 0x1

    aget-char v4, v4, v8

    iget-object v8, p0, Ldb;->e:[C

    aget-char v8, v8, p1

    if-eq v4, v8, :cond_10

    goto :goto_7

    :cond_10
    sub-int v4, v0, p1

    add-int/lit8 v4, v4, 0x2

    if-gt v7, v4, :cond_16

    const/4 v4, 0x1

    :goto_6
    if-ge v4, v7, :cond_16

    iget-object v8, p0, Ldb;->c:[C

    add-int v10, v2, v4

    add-int/2addr v10, v6

    aget-char v8, v8, v10

    iget-object v10, p0, Ldb;->e:[C

    add-int v11, p1, v4

    aget-char v10, v10, v11

    if-ge v8, v10, :cond_11

    goto :goto_9

    :cond_11
    if-le v8, v10, :cond_12

    :goto_7
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_12
    add-int/lit8 v8, v7, -0x1

    if-ne v4, v8, :cond_15

    if-nez p1, :cond_13

    const/4 v8, 0x1

    goto :goto_8

    :cond_13
    const/4 v8, 0x0

    :goto_8
    if-gt v8, v7, :cond_15

    iget-object v10, p0, Ldb;->d:[B

    add-int v11, v2, v8

    aget-byte v10, v10, v11

    add-int v11, p1, v8

    sub-int/2addr v11, v6

    aget-byte v12, p2, v11

    if-le v10, v12, :cond_14

    aput-byte v10, p2, v11

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_16
    :goto_9
    add-int/lit8 v7, v7, 0x1

    add-int/2addr v2, v7

    goto :goto_5

    :cond_17
    const/4 p1, 0x1

    :goto_a
    if-gt p1, v0, :cond_18

    aget-byte v2, p2, p1

    packed-switch v2, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    const/16 v2, 0x2d

    aput-byte v2, p2, p1

    goto :goto_b

    :pswitch_1
    aput-byte v9, p2, p1

    :goto_b
    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_18
    iget p1, v1, Lq6;->b:I

    or-int/2addr p1, v6

    iput p1, v1, Lq6;->b:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3001 -> :sswitch_0
        0x3002 -> :sswitch_0
        0xff01 -> :sswitch_0
        0xff02 -> :sswitch_0
        0xff07 -> :sswitch_0
        0xff09 -> :sswitch_0
        0xff0c -> :sswitch_0
        0xff0e -> :sswitch_0
        0xff1a -> :sswitch_0
        0xff1b -> :sswitch_0
        0xff1f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b([C[BILq6;)V
    .locals 9

    iget-object v0, p0, Ldb;->e:[C

    const/4 v1, 0x0

    const/16 v2, 0x20

    aput-char v2, v0, v1

    const/16 v0, 0x41

    aput-byte v0, p2, v1

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_0
    const/16 v5, 0x42

    if-ge v1, p3, :cond_7

    aget-char v6, p1, v1

    const/16 v7, 0x3000

    if-lt v6, v7, :cond_3

    invoke-static {v6}, Lzd;->i(C)Z

    move-result v6

    const/4 v7, -0x1

    const/16 v8, 0x38

    if-eqz v6, :cond_2

    iget-object v6, p0, Ldb;->e:[C

    aput-char v0, v6, v4

    iget-object v6, p0, Ldb;->f:[I

    aput v7, v6, v4

    aput-byte v5, p2, v4

    if-lez v1, :cond_0

    add-int/lit8 v6, v1, -0x1

    aget-char v6, p1, v6

    invoke-static {v6}, Lzd;->i(C)Z

    move-result v6

    if-nez v6, :cond_0

    add-int/lit8 v6, v4, -0x1

    aput-byte v5, p2, v6

    :cond_0
    add-int/lit8 v5, p3, -0x1

    if-ge v1, v5, :cond_1

    add-int/lit8 v5, v1, 0x1

    aget-char v5, p1, v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    aput-byte v8, p2, v4

    :cond_1
    :goto_1
    add-int/lit8 v5, p3, -0x2

    if-ne v1, v5, :cond_6

    add-int/lit8 v5, v1, 0x1

    aget-char v5, p1, v5

    invoke-static {v5}, Lzd;->l(C)Z

    move-result v5

    if-nez v5, :cond_6

    aput-byte v8, p2, v4

    goto :goto_2

    :cond_2
    iget-object v5, p0, Ldb;->e:[C

    aput-char v0, v5, v4

    iget-object v5, p0, Ldb;->f:[I

    aput v7, v5, v4

    aput-byte v8, p2, v4

    goto :goto_2

    :cond_3
    sget-object v7, Ldb;->g:[C

    aget-char v7, v7, v6

    if-eqz v7, :cond_5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4

    iget-object v5, p0, Ldb;->e:[C

    aput-char v6, v5, v4

    goto :goto_2

    :cond_4
    iget-object v6, p0, Ldb;->e:[C

    aput-char v2, v6, v4

    aput-byte v5, p2, v4

    goto :goto_2

    :cond_5
    const/16 v5, 0x30

    aput-byte v5, p2, v4

    iget-object v5, p0, Ldb;->e:[C

    aput-char v2, v5, v4

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    iget-object p1, p0, Ldb;->e:[C

    add-int/lit8 v1, p3, 0x1

    aput-char v2, p1, v1

    aput-byte v0, p2, v3

    const/4 p1, 0x1

    :goto_3
    if-gt p1, v1, :cond_b

    iget-object v4, p0, Ldb;->e:[C

    aget-char v4, v4, p1

    if-ne v4, v2, :cond_a

    add-int/lit8 v4, p1, 0x1

    if-gt v4, p3, :cond_8

    aget-byte v6, p2, v4

    if-eq v6, v5, :cond_8

    aput-byte v0, p2, v4

    :cond_8
    add-int/lit8 v4, p1, -0x1

    if-lez v4, :cond_9

    aget-byte v6, p2, v4

    if-eq v6, v5, :cond_9

    aput-byte v0, p2, v4

    :cond_9
    add-int/lit8 v4, p1, -0x2

    if-lez v4, :cond_a

    aget-byte v6, p2, v4

    if-eq v6, v5, :cond_a

    aput-byte v0, p2, v4

    :cond_a
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_b
    iget p1, p4, Lq6;->b:I

    or-int/2addr p1, v3

    iput p1, p4, Lq6;->b:I

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3001 -> :sswitch_0
        0x3002 -> :sswitch_0
        0xff01 -> :sswitch_0
        0xff02 -> :sswitch_0
        0xff07 -> :sswitch_0
        0xff09 -> :sswitch_0
        0xff0c -> :sswitch_0
        0xff0e -> :sswitch_0
        0xff1a -> :sswitch_0
        0xff1b -> :sswitch_0
        0xff1f -> :sswitch_0
    .end sparse-switch
.end method

.method public final finalize()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ldb;->c:[C

    iput-object v0, p0, Ldb;->d:[B

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
