.class public final Leb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:[C


# instance fields
.field public a:La7;

.field public b:I

.field public c:[C

.field public d:[B

.field public final e:[C

.field public final f:[I

.field public g:I

.field public final i:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x3000

    new-array v1, v0, [C

    sput-object v1, Leb;->h:[C

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    sget-object v3, Leb;->h:[C

    aput-char v1, v3, v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_0

    aput-char v4, v3, v2

    goto :goto_1

    :cond_0
    int-to-char v5, v2

    sget-object v6, Lae;->a:Ljava/util/HashMap;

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

    invoke-static {v5}, Lae;->o(C)Z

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

    iput-object v0, p0, Leb;->a:La7;

    const/4 v1, 0x0

    iput v1, p0, Leb;->b:I

    iput-object v0, p0, Leb;->c:[C

    iput-object v0, p0, Leb;->d:[B

    const/16 v0, 0x303

    new-array v1, v0, [C

    iput-object v1, p0, Leb;->e:[C

    const/16 v1, 0x3000

    new-array v1, v1, [I

    iput-object v1, p0, Leb;->i:[I

    new-array v0, v0, [I

    iput-object v0, p0, Leb;->f:[I

    const/4 v0, 0x1

    iput v0, p0, Leb;->g:I

    return-void
.end method


# virtual methods
.method public final a([C[BILq6;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, Leb;->e:[C

    const/4 v4, 0x0

    const/16 v5, 0x20

    aput-char v5, v3, v4

    iget-object v3, v0, Leb;->f:[I

    const/4 v6, -0x1

    aput v6, v3, v4

    const/16 v3, 0x41

    aput-byte v3, p2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_0
    const/16 v10, 0x3000

    const/16 v11, 0x30

    const/16 v12, 0x42

    if-ge v8, v1, :cond_7

    aget-char v13, p1, v8

    const/16 v14, 0x38

    if-lt v13, v10, :cond_3

    invoke-static {v13}, Lae;->m(C)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v0, Leb;->e:[C

    aput-char v3, v10, v9

    iget-object v10, v0, Leb;->f:[I

    aput v6, v10, v9

    aput-byte v12, p2, v9

    if-lez v8, :cond_0

    add-int/lit8 v10, v8, -0x1

    aget-char v10, p1, v10

    invoke-static {v10}, Lae;->m(C)Z

    move-result v10

    if-nez v10, :cond_0

    add-int/lit8 v10, v9, -0x1

    aput-byte v12, p2, v10

    :cond_0
    add-int/lit8 v10, v1, -0x1

    if-ge v8, v10, :cond_1

    add-int/lit8 v10, v8, 0x1

    aget-char v10, p1, v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    aput-byte v14, p2, v9

    :cond_1
    :goto_1
    add-int/lit8 v10, v1, -0x2

    if-ne v8, v10, :cond_6

    add-int/lit8 v10, v8, 0x1

    aget-char v10, p1, v10

    invoke-static {v10}, Lae;->p(C)Z

    move-result v10

    if-nez v10, :cond_6

    aput-byte v14, p2, v9

    goto :goto_2

    :cond_2
    iget-object v10, v0, Leb;->e:[C

    aput-char v3, v10, v9

    iget-object v10, v0, Leb;->f:[I

    aput v6, v10, v9

    aput-byte v14, p2, v9

    goto :goto_2

    :cond_3
    sget-object v10, Leb;->h:[C

    aget-char v10, v10, v13

    if-eqz v10, :cond_5

    const/4 v13, 0x3

    if-eq v10, v13, :cond_4

    aput-byte v11, p2, v9

    iget-object v11, v0, Leb;->e:[C

    aput-char v10, v11, v9

    iget-object v11, v0, Leb;->f:[I

    iget-object v12, v0, Leb;->i:[I

    aget v10, v12, v10

    aput v10, v11, v9

    goto :goto_2

    :cond_4
    iget-object v10, v0, Leb;->e:[C

    aput-char v5, v10, v9

    iget-object v10, v0, Leb;->f:[I

    aput v6, v10, v9

    aput-byte v12, p2, v9

    goto :goto_2

    :cond_5
    aput-byte v14, p2, v9

    iget-object v10, v0, Leb;->e:[C

    aput-char v5, v10, v9

    iget-object v10, v0, Leb;->f:[I

    aput v6, v10, v9

    :cond_6
    :goto_2
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v8, v0, Leb;->e:[C

    add-int/lit8 v9, v1, 0x1

    aput-char v5, v8, v9

    iget-object v8, v0, Leb;->f:[I

    aput v6, v8, v9

    aput-byte v3, p2, v7

    const/4 v8, 0x1

    :goto_3
    if-gt v8, v9, :cond_b

    iget-object v13, v0, Leb;->e:[C

    aget-char v13, v13, v8

    if-ne v13, v5, :cond_a

    add-int/lit8 v13, v8, 0x1

    if-gt v13, v1, :cond_8

    aget-byte v14, p2, v13

    if-eq v14, v12, :cond_8

    aput-byte v3, p2, v13

    :cond_8
    add-int/lit8 v13, v8, -0x1

    if-lez v13, :cond_9

    aget-byte v14, p2, v13

    if-eq v14, v12, :cond_9

    aput-byte v3, p2, v13

    :cond_9
    add-int/lit8 v13, v8, -0x2

    if-lez v13, :cond_a

    aget-byte v14, p2, v13

    if-eq v14, v12, :cond_a

    aput-byte v3, p2, v13

    :cond_a
    aget-char v13, p1, v8

    sget-object v14, Lae;->a:Ljava/util/HashMap;

    sparse-switch v13, :sswitch_data_1

    goto :goto_4

    :sswitch_1
    add-int/lit8 v13, v8, -0x1

    aget-char v13, p1, v13

    sparse-switch v13, :sswitch_data_2

    goto :goto_4

    :sswitch_2
    aput-byte v3, p2, v8

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    iget-object v3, v0, Leb;->c:[C

    if-eqz v3, :cond_17

    move v3, v1

    :goto_5
    if-ltz v3, :cond_17

    iget-object v5, v0, Leb;->f:[I

    aget v5, v5, v3

    if-ne v5, v6, :cond_c

    goto :goto_8

    :cond_c
    iget-object v8, v0, Leb;->c:[C

    aget-char v8, v8, v5

    if-ne v8, v7, :cond_e

    if-lez v3, :cond_d

    iget-object v8, v0, Leb;->d:[B

    aget-byte v8, v8, v5

    add-int/lit8 v9, v3, -0x1

    aget-byte v12, p2, v9

    if-le v8, v12, :cond_d

    aput-byte v8, p2, v9

    :cond_d
    iget-object v8, v0, Leb;->d:[B

    add-int/lit8 v9, v5, 0x1

    aget-byte v8, v8, v9

    aget-byte v9, p2, v3

    if-le v8, v9, :cond_e

    aput-byte v8, p2, v3

    :cond_e
    :goto_6
    iget v8, v0, Leb;->b:I

    if-lt v5, v8, :cond_f

    goto :goto_8

    :cond_f
    iget-object v8, v0, Leb;->c:[C

    aget-char v9, v8, v5

    add-int/lit8 v12, v5, 0x1

    aget-char v8, v8, v12

    iget-object v12, v0, Leb;->e:[C

    aget-char v12, v12, v3

    if-eq v8, v12, :cond_10

    goto :goto_8

    :cond_10
    sub-int v8, v1, v3

    add-int/lit8 v8, v8, 0x2

    if-gt v9, v8, :cond_16

    const/4 v8, 0x1

    :goto_7
    if-ge v8, v9, :cond_16

    iget-object v12, v0, Leb;->c:[C

    add-int v13, v5, v8

    add-int/2addr v13, v7

    aget-char v12, v12, v13

    iget-object v13, v0, Leb;->e:[C

    add-int v14, v3, v8

    aget-char v13, v13, v14

    if-ge v12, v13, :cond_11

    goto :goto_a

    :cond_11
    if-le v12, v13, :cond_12

    :goto_8
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_12
    add-int/lit8 v12, v9, -0x1

    if-ne v8, v12, :cond_15

    if-nez v3, :cond_13

    const/4 v12, 0x1

    goto :goto_9

    :cond_13
    const/4 v12, 0x0

    :goto_9
    if-gt v12, v9, :cond_15

    iget-object v13, v0, Leb;->d:[B

    add-int v14, v5, v12

    aget-byte v13, v13, v14

    add-int v14, v3, v12

    sub-int/2addr v14, v7

    aget-byte v15, p2, v14

    if-le v13, v15, :cond_14

    aput-byte v13, p2, v14

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_16
    :goto_a
    add-int/lit8 v9, v9, 0x1

    add-int/2addr v5, v9

    goto :goto_6

    :cond_17
    const/4 v3, 0x1

    :goto_b
    if-gt v3, v1, :cond_1a

    aget-char v4, p1, v3

    if-lt v4, v10, :cond_19

    sget-object v5, Lae;->a:Ljava/util/HashMap;

    sparse-switch v4, :sswitch_data_3

    goto :goto_c

    :sswitch_3
    aput-byte v11, p2, v3

    :goto_c
    const/16 v5, 0x3008

    if-eq v4, v5, :cond_18

    const/16 v5, 0x300a

    if-eq v4, v5, :cond_18

    const/16 v5, 0x3010

    if-eq v4, v5, :cond_18

    const/16 v5, 0x3014

    if-eq v4, v5, :cond_18

    const/16 v5, 0x3018

    if-eq v4, v5, :cond_18

    const v5, 0xff08

    if-eq v4, v5, :cond_18

    goto :goto_d

    :cond_18
    if-ge v3, v1, :cond_19

    add-int/lit8 v4, v3, 0x1

    aput-byte v11, p2, v4

    :cond_19
    :goto_d
    aget-byte v4, p2, v3

    packed-switch v4, :pswitch_data_0

    goto :goto_e

    :pswitch_0
    const/16 v4, 0x2d

    aput-byte v4, p2, v3

    goto :goto_e

    :pswitch_1
    aput-byte v11, p2, v3

    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1a
    iget v1, v2, Lq6;->b:I

    or-int/2addr v1, v7

    iput v1, v2, Lq6;->b:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2019 -> :sswitch_0
        0x201d -> :sswitch_0
        0x2024 -> :sswitch_0
        0x2025 -> :sswitch_0
        0x2026 -> :sswitch_0
        0x3000 -> :sswitch_0
        0x3001 -> :sswitch_0
        0x3002 -> :sswitch_0
        0x300b -> :sswitch_0
        0x3011 -> :sswitch_0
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

    :sswitch_data_1
    .sparse-switch
        0x2019 -> :sswitch_1
        0x201d -> :sswitch_1
        0x2024 -> :sswitch_1
        0x2025 -> :sswitch_1
        0x2026 -> :sswitch_1
        0x3000 -> :sswitch_1
        0x3001 -> :sswitch_1
        0x3002 -> :sswitch_1
        0x300b -> :sswitch_1
        0x3011 -> :sswitch_1
        0xff01 -> :sswitch_1
        0xff02 -> :sswitch_1
        0xff07 -> :sswitch_1
        0xff09 -> :sswitch_1
        0xff0c -> :sswitch_1
        0xff0e -> :sswitch_1
        0xff1a -> :sswitch_1
        0xff1b -> :sswitch_1
        0xff1f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2019 -> :sswitch_2
        0x201d -> :sswitch_2
        0x2024 -> :sswitch_2
        0x2025 -> :sswitch_2
        0x2026 -> :sswitch_2
        0x3000 -> :sswitch_2
        0x3001 -> :sswitch_2
        0x3002 -> :sswitch_2
        0x300b -> :sswitch_2
        0x3011 -> :sswitch_2
        0xff01 -> :sswitch_2
        0xff02 -> :sswitch_2
        0xff07 -> :sswitch_2
        0xff09 -> :sswitch_2
        0xff0c -> :sswitch_2
        0xff0e -> :sswitch_2
        0xff1a -> :sswitch_2
        0xff1b -> :sswitch_2
        0xff1f -> :sswitch_2
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x2019 -> :sswitch_3
        0x201d -> :sswitch_3
        0x2024 -> :sswitch_3
        0x2025 -> :sswitch_3
        0x2026 -> :sswitch_3
        0x3000 -> :sswitch_3
        0x3001 -> :sswitch_3
        0x3002 -> :sswitch_3
        0x300b -> :sswitch_3
        0x3011 -> :sswitch_3
        0xff01 -> :sswitch_3
        0xff02 -> :sswitch_3
        0xff07 -> :sswitch_3
        0xff09 -> :sswitch_3
        0xff0c -> :sswitch_3
        0xff0e -> :sswitch_3
        0xff1a -> :sswitch_3
        0xff1b -> :sswitch_3
        0xff1f -> :sswitch_3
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

    iget-object v0, p0, Leb;->e:[C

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

    invoke-static {v6}, Lae;->m(C)Z

    move-result v6

    const/4 v7, -0x1

    const/16 v8, 0x38

    if-eqz v6, :cond_2

    iget-object v6, p0, Leb;->e:[C

    aput-char v0, v6, v4

    iget-object v6, p0, Leb;->f:[I

    aput v7, v6, v4

    aput-byte v5, p2, v4

    if-lez v1, :cond_0

    add-int/lit8 v6, v1, -0x1

    aget-char v6, p1, v6

    invoke-static {v6}, Lae;->m(C)Z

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

    invoke-static {v5}, Lae;->p(C)Z

    move-result v5

    if-nez v5, :cond_6

    aput-byte v8, p2, v4

    goto :goto_2

    :cond_2
    iget-object v5, p0, Leb;->e:[C

    aput-char v0, v5, v4

    iget-object v5, p0, Leb;->f:[I

    aput v7, v5, v4

    aput-byte v8, p2, v4

    goto :goto_2

    :cond_3
    sget-object v7, Leb;->h:[C

    aget-char v7, v7, v6

    if-eqz v7, :cond_5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4

    iget-object v5, p0, Leb;->e:[C

    aput-char v6, v5, v4

    goto :goto_2

    :cond_4
    iget-object v6, p0, Leb;->e:[C

    aput-char v2, v6, v4

    aput-byte v5, p2, v4

    goto :goto_2

    :cond_5
    const/16 v5, 0x30

    aput-byte v5, p2, v4

    iget-object v5, p0, Leb;->e:[C

    aput-char v2, v5, v4

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    iget-object p1, p0, Leb;->e:[C

    add-int/lit8 v1, p3, 0x1

    aput-char v2, p1, v1

    aput-byte v0, p2, v3

    const/4 p1, 0x1

    :goto_3
    if-gt p1, v1, :cond_b

    iget-object v4, p0, Leb;->e:[C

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
        0x2019 -> :sswitch_0
        0x201d -> :sswitch_0
        0x2024 -> :sswitch_0
        0x2025 -> :sswitch_0
        0x2026 -> :sswitch_0
        0x3000 -> :sswitch_0
        0x3001 -> :sswitch_0
        0x3002 -> :sswitch_0
        0x300b -> :sswitch_0
        0x3011 -> :sswitch_0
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

.method public final c(I)V
    .locals 9

    iget v0, p0, Leb;->g:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    iget-object v3, p0, Leb;->i:[I

    const/16 v4, 0x3000

    if-ge v1, v4, :cond_1

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Leb;->c:[C

    iput-object v1, p0, Leb;->d:[B

    iput p1, p0, Leb;->g:I

    invoke-static {p1}, Lb93;->u(I)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v5, 0x2

    if-eq p1, v5, :cond_3

    const/4 v5, 0x3

    if-eq p1, v5, :cond_2

    :goto_1
    return-void

    :cond_2
    const-string p1, "Russian-English.pattern"

    goto :goto_2

    :cond_3
    const-string p1, "Russian.pattern"

    goto :goto_2

    :cond_4
    const-string p1, "English.pattern"

    :goto_2
    :try_start_0
    iget-object v5, p0, Leb;->a:La7;

    iget-object v5, v5, La7;->f:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v5, v6

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v5, v6

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    shl-int/lit8 v6, v6, 0x18

    add-int/2addr v5, v6

    const v6, 0x30686c61

    if-ne v5, v6, :cond_9

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5

    iput v5, p0, Leb;->b:I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v5, v6

    iput v5, p0, Leb;->b:I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v5, v6

    iput v5, p0, Leb;->b:I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    shl-int/lit8 v6, v6, 0x18

    add-int/2addr v5, v6

    iput v5, p0, Leb;->b:I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v5, v6

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v5, v6

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    shl-int/lit8 v6, v6, 0x18

    add-int/2addr v5, v6

    iget v6, p0, Leb;->b:I

    if-lez v6, :cond_9

    const v7, 0xfffff

    if-gt v6, v7, :cond_9

    if-lez v5, :cond_9

    const/16 v6, 0xff

    if-gt v5, v6, :cond_9

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_5

    aput v2, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_7

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v6

    int-to-char v6, v6

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v7

    int-to-char v7, v7

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v6, v7

    int-to-char v6, v6

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v7

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v8

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v8

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v8

    shl-int/lit8 v8, v8, 0x10

    add-int/2addr v7, v8

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v8

    shl-int/lit8 v8, v8, 0x18

    add-int/2addr v7, v8

    if-ge v6, v4, :cond_6

    aput v7, v3, v6

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    iget v2, p0, Leb;->b:I

    add-int/2addr v2, v1

    new-array v1, v2, [C

    iput-object v1, p0, Leb;->c:[C

    new-array v1, v2, [B

    iput-object v1, p0, Leb;->d:[B

    const/4 v1, 0x0

    :goto_5
    iget v2, p0, Leb;->b:I

    if-ge v1, v2, :cond_8

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    int-to-char v3, v3

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-char v2, v2

    iget-object v3, p0, Leb;->c:[C

    aput-char v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    iget-object v1, p0, Leb;->c:[C

    aput-char v0, v1, v2

    iget-object v1, p0, Leb;->d:[B

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    iget-object v1, p0, Leb;->d:[B

    iget v2, p0, Leb;->b:I

    aput-byte v0, v1, v2

    :cond_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final finalize()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x3000

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Leb;->i:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Leb;->c:[C

    iput-object v0, p0, Leb;->d:[B

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
