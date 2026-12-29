.class final Lebx/Keen;
.super Ljava/lang/Object;
.source "Keen.java"


# static fields
.field private static final EVEN:[F

.field private static final FINE:[F

.field private static final NEAR:[F

.field private static final SOFT:[F

.field private static final TONE:[F

.field private static final WIDE:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    .line 10
    invoke-static {v0}, Lebx/Keen;->kernel(F)[F

    move-result-object v0

    sput-object v0, Lebx/Keen;->SOFT:[F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lebx/Keen;->kernel(F)[F

    move-result-object v0

    sput-object v0, Lebx/Keen;->NEAR:[F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lebx/Keen;->kernel(F)[F

    move-result-object v0

    sput-object v0, Lebx/Keen;->WIDE:[F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lebx/Keen;->kernel(F)[F

    move-result-object v0

    sput-object v0, Lebx/Keen;->TONE:[F

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v0}, Lebx/Keen;->kernel(F)[F

    move-result-object v0

    sput-object v0, Lebx/Keen;->EVEN:[F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lebx/Keen;->kernel(F)[F

    move-result-object v0

    sput-object v0, Lebx/Keen;->FINE:[F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static apart([F[F)[F
    .locals 5

    .line 38
    array-length v0, p0

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static blur([FII[F)[F
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    .line 24
    array-length v4, v0

    new-array v4, v4, [F

    array-length v5, v0

    new-array v5, v5, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_2

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v1, :cond_1

    mul-int v10, v7, v1

    add-int v11, v10, v9

    .line 26
    aget v12, v0, v11

    aget v13, v3, v6

    mul-float v12, v12, v13

    const/4 v13, 0x1

    .line 27
    :goto_2
    array-length v14, v3

    if-ge v13, v14, :cond_0

    aget v14, v3, v13

    sub-int v15, v9, v13

    invoke-static {v15, v1}, Lebx/Keen;->in(II)I

    move-result v15

    add-int/2addr v15, v10

    aget v15, v0, v15

    add-int v8, v9, v13

    invoke-static {v8, v1}, Lebx/Keen;->in(II)I

    move-result v8

    add-int/2addr v8, v10

    aget v8, v0, v8

    add-float/2addr v15, v8

    mul-float v14, v14, v15

    add-float/2addr v12, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 28
    :cond_0
    aput v12, v4, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v2, :cond_5

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v1, :cond_4

    mul-int v8, v0, v1

    add-int/2addr v8, v7

    .line 31
    aget v9, v4, v8

    aget v10, v3, v6

    mul-float v9, v9, v10

    const/4 v10, 0x1

    .line 32
    :goto_5
    array-length v11, v3

    if-ge v10, v11, :cond_3

    aget v11, v3, v10

    sub-int v12, v0, v10

    invoke-static {v12, v2}, Lebx/Keen;->in(II)I

    move-result v12

    mul-int v12, v12, v1

    add-int/2addr v12, v7

    aget v12, v4, v12

    add-int v13, v0, v10

    invoke-static {v13, v2}, Lebx/Keen;->in(II)I

    move-result v13

    mul-int v13, v13, v1

    add-int/2addr v13, v7

    aget v13, v4, v13

    add-float/2addr v12, v13

    mul-float v11, v11, v12

    add-float/2addr v9, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 33
    :cond_3
    aput v9, v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    return-object v5
.end method

.method private static in(II)I
    .locals 0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-lt p0, p1, :cond_1

    add-int/lit8 p0, p1, -0x1

    :cond_1
    :goto_0
    return p0
.end method

.method private static kernel(F)[F
    .locals 9

    const/high16 v0, 0x40400000    # 3.0f

    mul-float v0, v0, p0

    float-to-double v0, v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 14
    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v4, v0, :cond_1

    neg-int v5, v4

    mul-int v5, v5, v4

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v7, p0, v6

    mul-float v7, v7, p0

    div-float/2addr v5, v7

    float-to-double v7, v5

    .line 16
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v5, v7

    aput v5, v1, v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    mul-float v5, v5, v6

    :goto_1
    add-float/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    if-gt v3, v0, :cond_2

    .line 17
    aget p0, v1, v3

    div-float/2addr p0, v2

    aput p0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-object v1
.end method

.method private static keys(F)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/high16 v1, 0x3fa00000    # 1.25f

    mul-float v1, v1, p0

    const/high16 v2, 0x40100000    # 2.25f

    sub-float/2addr v1, v2

    mul-float v1, v1, p0

    mul-float v1, v1, p0

    add-float/2addr v1, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const/high16 v0, -0x40c00000    # -0.75f

    mul-float v0, v0, p0

    const/high16 v1, 0x40700000    # 3.75f

    add-float/2addr v0, v1

    mul-float v0, v0, p0

    const/high16 v1, 0x40c00000    # 6.0f

    sub-float/2addr v0, v1

    mul-float v0, v0, p0

    const/high16 p0, 0x40400000    # 3.0f

    add-float v1, v0, p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method static mix([III[II)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    .line 55
    invoke-static/range {p0 .. p2}, Lebx/Keen;->small([III)[F

    move-result-object v4

    const/4 v5, 0x3

    .line 56
    new-array v6, v5, [[F

    new-array v7, v5, [[F

    mul-int v8, v1, v3

    const/4 v10, 0x0

    :goto_0
    const/16 v12, 0xff

    if-ge v10, v5, :cond_6

    mul-int/lit8 v13, v10, 0x8

    rsub-int/lit8 v13, v13, 0x10

    .line 60
    array-length v14, v0

    new-array v15, v14, [F

    array-length v5, v0

    new-array v5, v5, [F

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v14, :cond_0

    .line 61
    aget v18, v0, v9

    shr-int v11, v18, v13

    and-int/2addr v11, v12

    int-to-float v11, v11

    aput v11, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v9, v2, :cond_4

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v1, :cond_3

    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v3, :cond_2

    move-object/from16 v20, v4

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_1

    mul-int v21, v9, v3

    add-int v21, v21, v12

    mul-int v21, v21, v8

    mul-int v22, v14, v3

    add-int v21, v21, v22

    add-int v21, v21, v4

    .line 64
    aget v21, p3, v21

    move/from16 v22, v8

    shr-int v8, v21, v13

    move/from16 v21, v13

    const/16 v13, 0xff

    and-int/2addr v8, v13

    add-int/2addr v0, v8

    add-int/lit8 v4, v4, 0x1

    move/from16 v13, v21

    move/from16 v8, v22

    goto :goto_5

    :cond_1
    move/from16 v22, v8

    move/from16 v21, v13

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v20

    goto :goto_4

    :cond_2
    move-object/from16 v20, v4

    move/from16 v22, v8

    move/from16 v21, v13

    .line 65
    aget v4, v15, v11

    int-to-float v0, v0

    mul-int v8, v3, v3

    int-to-float v8, v8

    div-float/2addr v0, v8

    sub-float/2addr v4, v0

    aput v4, v5, v11

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v20

    move/from16 v8, v22

    const/16 v12, 0xff

    goto :goto_3

    :cond_3
    move-object/from16 v20, v4

    move/from16 v22, v8

    move/from16 v21, v13

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    const/16 v12, 0xff

    goto :goto_2

    :cond_4
    move-object/from16 v20, v4

    move/from16 v22, v8

    .line 67
    sget-object v0, Lebx/Keen;->TONE:[F

    invoke-static {v5, v1, v2, v0}, Lebx/Keen;->blur([FII[F)[F

    move-result-object v0

    aput-object v0, v7, v10

    .line 68
    sget-object v0, Lebx/Keen;->FINE:[F

    invoke-static {v15, v1, v2, v0}, Lebx/Keen;->blur([FII[F)[F

    move-result-object v0

    const/4 v4, 0x0

    .line 69
    :goto_6
    array-length v5, v0

    if-ge v4, v5, :cond_5

    aget v5, v15, v4

    aget v8, v0, v4

    sub-float v8, v5, v8

    const v9, 0x3f4ccccd    # 0.8f

    mul-float v8, v8, v9

    add-float/2addr v5, v8

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 70
    :cond_5
    aput-object v0, v6, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v20

    move/from16 v8, v22

    const/4 v5, 0x3

    goto/16 :goto_0

    :cond_6
    move-object/from16 v20, v4

    move/from16 v22, v8

    const/4 v0, 0x2

    .line 73
    new-array v4, v0, [I

    const/4 v5, 0x1

    const/4 v8, 0x4

    aput v8, v4, v5

    const/4 v9, 0x0

    aput v3, v4, v9

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[F

    new-array v10, v0, [I

    aput v0, v10, v5

    aput v3, v10, v9

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[F

    .line 74
    new-array v10, v3, [I

    const/4 v11, 0x0

    :goto_7
    const/4 v12, 0x0

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, 0x3f800000    # 1.0f

    if-ge v11, v3, :cond_a

    int-to-float v15, v11

    add-float/2addr v15, v13

    int-to-float v0, v3

    div-float/2addr v15, v0

    sub-float/2addr v15, v13

    cmpg-float v0, v15, v12

    if-gez v0, :cond_7

    const/4 v12, -0x1

    goto :goto_8

    :cond_7
    const/4 v12, 0x0

    .line 77
    :goto_8
    aput v12, v10, v11

    if-gez v0, :cond_8

    add-float/2addr v15, v14

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-ge v0, v8, :cond_9

    .line 79
    aget-object v12, v4, v11

    add-float v13, v15, v14

    int-to-float v8, v0

    sub-float/2addr v13, v8

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v8}, Lebx/Keen;->keys(F)F

    move-result v8

    aput v8, v12, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x4

    goto :goto_9

    .line 80
    :cond_9
    aget-object v0, v9, v11

    sub-float/2addr v14, v15

    const/4 v8, 0x0

    aput v14, v0, v8

    .line 81
    aput v15, v0, v5

    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x2

    const/4 v8, 0x4

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    .line 83
    new-array v11, v0, [I

    aput v1, v11, v5

    const/4 v15, 0x3

    aput v15, v11, v8

    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[F

    new-array v13, v0, [I

    aput v1, v13, v5

    aput v15, v13, v8

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    .line 84
    new-array v8, v1, [F

    const/4 v13, 0x0

    :goto_a
    mul-int v15, v2, v3

    if-ge v13, v15, :cond_12

    .line 86
    rem-int v15, v13, v3

    div-int v23, v13, v3

    aget v24, v10, v15

    add-int v14, v23, v24

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v1, :cond_c

    .line 88
    invoke-static {v14, v2}, Lebx/Keen;->in(II)I

    move-result v24

    mul-int v24, v24, v1

    add-int v24, v24, v12

    add-int/lit8 v5, v14, 0x1

    invoke-static {v5, v2}, Lebx/Keen;->in(II)I

    move-result v5

    mul-int v5, v5, v1

    add-int/2addr v5, v12

    move/from16 v27, v13

    add-int/lit8 v13, v14, -0x1

    invoke-static {v13, v2}, Lebx/Keen;->in(II)I

    move-result v13

    mul-int v13, v13, v1

    add-int/2addr v13, v12

    move-object/from16 v29, v10

    const/16 v28, 0x2

    add-int/lit8 v10, v14, 0x2

    invoke-static {v10, v2}, Lebx/Keen;->in(II)I

    move-result v10

    mul-int v10, v10, v1

    add-int/2addr v10, v12

    .line 89
    aget v28, v20, v24

    aget-object v30, v9, v15

    const/16 v17, 0x0

    aget v31, v30, v17

    mul-float v28, v28, v31

    aget v31, v20, v5

    const/16 v26, 0x1

    aget v30, v30, v26

    mul-float v31, v31, v30

    add-float v28, v28, v31

    aput v28, v8, v12

    move/from16 v28, v14

    const/4 v2, 0x0

    :goto_c
    const/4 v14, 0x3

    if-ge v2, v14, :cond_b

    .line 91
    aget-object v14, v0, v2

    aget-object v30, v7, v2

    aget v31, v30, v24

    aget-object v32, v9, v15

    const/16 v17, 0x0

    aget v33, v32, v17

    mul-float v31, v31, v33

    aget v30, v30, v5

    const/16 v26, 0x1

    aget v32, v32, v26

    mul-float v30, v30, v32

    add-float v31, v31, v30

    aput v31, v14, v12

    .line 92
    aget-object v14, v11, v2

    aget-object v30, v6, v2

    aget v31, v30, v13

    aget-object v32, v4, v15

    aget v33, v32, v17

    mul-float v31, v31, v33

    aget v33, v30, v24

    aget v34, v32, v26

    mul-float v33, v33, v34

    add-float v31, v31, v33

    aget v33, v30, v5

    const/16 v34, 0x2

    aget v35, v32, v34

    mul-float v33, v33, v35

    add-float v31, v31, v33

    aget v30, v30, v10

    const/16 v16, 0x3

    aget v32, v32, v16

    mul-float v30, v30, v32

    add-float v31, v31, v30

    aput v31, v14, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_b
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p2

    move/from16 v13, v27

    move/from16 v14, v28

    move-object/from16 v10, v29

    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_c
    move-object/from16 v29, v10

    move/from16 v27, v13

    move/from16 v5, v22

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v5, :cond_11

    .line 96
    rem-int v10, v2, v3

    div-int v12, v2, v3

    aget v13, v29, v10

    add-int/2addr v12, v13

    invoke-static {v12, v1}, Lebx/Keen;->in(II)I

    move-result v13

    add-int/lit8 v14, v12, 0x1

    invoke-static {v14, v1}, Lebx/Keen;->in(II)I

    move-result v14

    mul-int v15, v27, v5

    add-int/2addr v15, v2

    aget v22, p3, v15

    .line 97
    aget v24, v8, v13

    aget-object v28, v9, v10

    const/16 v17, 0x0

    aget v30, v28, v17

    mul-float v24, v24, v30

    aget v30, v8, v14

    const/16 v26, 0x1

    aget v28, v28, v26

    mul-float v30, v30, v28

    add-float v24, v24, v30

    const v19, 0x3f4ccccd    # 0.8f

    mul-float v24, v24, v19

    move/from16 v30, v5

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/16 v28, 0xff

    :goto_e
    if-ge v3, v5, :cond_10

    mul-int/lit8 v5, v3, 0x8

    rsub-int/lit8 v5, v5, 0x10

    shr-int v5, v22, v5

    move-object/from16 v31, v6

    const/16 v6, 0xff

    and-int/2addr v5, v6

    int-to-float v5, v5

    .line 99
    aget-object v18, v0, v3

    aget v32, v18, v13

    aget-object v33, v9, v10

    const/16 v17, 0x0

    aget v34, v33, v17

    mul-float v32, v32, v34

    add-float v5, v5, v32

    aget v18, v18, v14

    const/16 v26, 0x1

    aget v32, v33, v26

    mul-float v18, v18, v32

    add-float v5, v5, v18

    const/16 v18, 0x0

    cmpl-float v32, v24, v18

    if-lez v32, :cond_d

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v25, v18, v24

    mul-float v5, v5, v25

    .line 100
    aget-object v25, v11, v3

    add-int/lit8 v6, v12, -0x1

    invoke-static {v6, v1}, Lebx/Keen;->in(II)I

    move-result v6

    aget v6, v25, v6

    aget-object v25, v4, v10

    const/16 v17, 0x0

    aget v33, v25, v17

    mul-float v6, v6, v33

    aget-object v33, v11, v3

    aget v34, v33, v13

    const/16 v26, 0x1

    aget v35, v25, v26

    mul-float v34, v34, v35

    add-float v6, v6, v34

    aget v34, v33, v14

    const/16 v35, 0x2

    aget v25, v25, v35

    mul-float v34, v34, v25

    add-float v6, v6, v34

    move-object/from16 p0, v0

    add-int/lit8 v0, v12, 0x2

    invoke-static {v0, v1}, Lebx/Keen;->in(II)I

    move-result v0

    aget v0, v33, v0

    aget-object v25, v4, v10

    const/16 v16, 0x3

    aget v25, v25, v16

    mul-float v0, v0, v25

    add-float/2addr v6, v0

    mul-float v6, v6, v24

    add-float/2addr v5, v6

    goto :goto_f

    :cond_d
    move-object/from16 p0, v0

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v26, 0x1

    const/16 v35, 0x2

    :goto_f
    shl-int/lit8 v0, v28, 0x8

    const/4 v6, 0x0

    cmpg-float v23, v5, v6

    if-gtz v23, :cond_e

    const/4 v5, 0x0

    :goto_10
    const/high16 v21, 0x3f000000    # 0.5f

    goto :goto_11

    :cond_e
    const/high16 v23, 0x437f0000    # 255.0f

    cmpl-float v23, v5, v23

    if-ltz v23, :cond_f

    const/16 v5, 0xff

    goto :goto_10

    :cond_f
    const/high16 v21, 0x3f000000    # 0.5f

    add-float v5, v5, v21

    float-to-int v5, v5

    :goto_11
    or-int v28, v0, v5

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v31

    const/4 v5, 0x3

    goto/16 :goto_e

    :cond_10
    move-object/from16 p0, v0

    move-object/from16 v31, v6

    const/4 v6, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f000000    # 0.5f

    const/16 v26, 0x1

    const/16 v35, 0x2

    .line 103
    aput v28, p3, v15

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, p4

    move/from16 v5, v30

    move-object/from16 v6, v31

    goto/16 :goto_d

    :cond_11
    move-object/from16 p0, v0

    move/from16 v30, v5

    move-object/from16 v31, v6

    const/4 v6, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3f4ccccd    # 0.8f

    const/high16 v21, 0x3f000000    # 0.5f

    const/16 v26, 0x1

    const/16 v35, 0x2

    add-int/lit8 v13, v27, 0x1

    move/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v10, v29

    move/from16 v22, v30

    move-object/from16 v6, v31

    const/4 v5, 0x1

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :cond_12
    return-void
.end method

.method private static part(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    return p0
.end method

.method static small([III)[F
    .locals 8

    .line 44
    array-length v0, p0

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 45
    aget v4, p0, v3

    shr-int/lit8 v5, v4, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const v6, 0x3e991687    # 0.299f

    mul-float v5, v5, v6

    shr-int/lit8 v6, v4, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const v7, 0x3f1645a2    # 0.587f

    mul-float v6, v6, v7

    add-float/2addr v5, v6

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const v6, 0x3de978d5    # 0.114f

    mul-float v4, v4, v6

    add-float/2addr v5, v4

    aput v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 46
    :cond_0
    sget-object p0, Lebx/Keen;->SOFT:[F

    invoke-static {v1, p1, p2, p0}, Lebx/Keen;->blur([FII[F)[F

    move-result-object p0

    invoke-static {v1, p0}, Lebx/Keen;->apart([F[F)[F

    move-result-object p0

    sget-object v0, Lebx/Keen;->NEAR:[F

    invoke-static {p0, p1, p2, v0}, Lebx/Keen;->blur([FII[F)[F

    move-result-object p0

    sget-object v3, Lebx/Keen;->WIDE:[F

    invoke-static {v1, p1, p2, v3}, Lebx/Keen;->blur([FII[F)[F

    move-result-object v3

    invoke-static {v1, v3}, Lebx/Keen;->apart([F[F)[F

    move-result-object v1

    invoke-static {v1, p1, p2, v0}, Lebx/Keen;->blur([FII[F)[F

    move-result-object v0

    const/4 v1, 0x0

    .line 47
    :goto_1
    array-length v3, p0

    if-ge v1, v3, :cond_1

    aget v3, p0, v1

    aget v4, v0, v1

    const/high16 v5, 0x40000000    # 2.0f

    add-float/2addr v4, v5

    div-float/2addr v3, v4

    const v4, 0x3ebd70a4    # 0.37f

    sub-float/2addr v3, v4

    const v4, 0x3dcccccd    # 0.1f

    div-float/2addr v3, v4

    invoke-static {v3}, Lebx/Keen;->part(F)F

    move-result v3

    aget v4, p0, v1

    const/high16 v5, 0x40200000    # 2.5f

    sub-float/2addr v4, v5

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Lebx/Keen;->part(F)F

    move-result v4

    mul-float v3, v3, v4

    aput v3, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 48
    :cond_1
    sget-object v0, Lebx/Keen;->EVEN:[F

    invoke-static {p0, p1, p2, v0}, Lebx/Keen;->blur([FII[F)[F

    move-result-object p0

    .line 49
    :goto_2
    array-length p1, p0

    if-ge v2, p1, :cond_2

    aget p1, p0, v2

    const p2, 0x3fa66666    # 1.3f

    mul-float p1, p1, p2

    invoke-static {p1}, Lebx/Keen;->part(F)F

    move-result p1

    aput p1, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object p0
.end method
