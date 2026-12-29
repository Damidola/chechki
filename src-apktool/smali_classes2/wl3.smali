.class public final Lwl3;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:B

.field public f:Ljava/lang/String;

.field public final g:[Ln70;

.field public h:Los0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwl3;->h:Los0;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ln70;

    .line 9
    .line 10
    iput-object v1, p0, Lwl3;->g:[Ln70;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lwl3;->g:[Ln70;

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    if-ge v1, v3, :cond_0

    .line 17
    .line 18
    aput-object v0, v2, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lwl3;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwl3;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lwl3;->f:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lwl3;->b:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget v0, p0, Lwl3;->a:I

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget-object v3, p0, Lwl3;->g:[Ln70;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    if-ge v0, v4, :cond_3

    .line 27
    .line 28
    aget-object v3, v3, v0

    .line 29
    .line 30
    invoke-virtual {v3}, Ln70;->J()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    cmpl-float v4, v3, v2

    .line 35
    .line 36
    if-lez v4, :cond_2

    .line 37
    .line 38
    move v1, v0

    .line 39
    move v2, v3

    .line 40
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    .line 44
    .line 45
    .line 46
    cmpl-float v0, v2, v0

    .line 47
    .line 48
    if-lez v0, :cond_4

    .line 49
    .line 50
    aget-object v0, v3, v1

    .line 51
    .line 52
    invoke-virtual {v0}, Ln70;->H()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lwl3;->f:Ljava/lang/String;

    .line 57
    .line 58
    :cond_4
    :goto_1
    return-void
.end method

.method public final b(I[B)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lwl3;->b:Z

    if-eqz v3, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v3, 0x1

    if-lez v1, :cond_1

    iput-boolean v3, v0, Lwl3;->d:Z

    :cond_1
    iget-boolean v4, v0, Lwl3;->c:Z

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eqz v4, :cond_a

    iput-boolean v5, v0, Lwl3;->c:Z

    if-le v1, v7, :cond_a

    aget-byte v4, v2, v5

    const/16 v8, 0xff

    and-int/2addr v4, v8

    aget-byte v9, v2, v3

    and-int/2addr v9, v8

    aget-byte v10, v2, v6

    and-int/2addr v10, v8

    aget-byte v11, v2, v7

    and-int/2addr v11, v8

    const/16 v12, 0xfe

    if-eqz v4, :cond_7

    const/16 v13, 0xef

    if-eq v4, v13, :cond_6

    if-eq v4, v12, :cond_4

    if-eq v4, v8, :cond_2

    goto :goto_1

    :cond_2
    if-ne v9, v12, :cond_3

    if-nez v10, :cond_3

    if-nez v11, :cond_3

    sget-object v4, Lr90;->y:Ljava/lang/String;

    :goto_0
    iput-object v4, v0, Lwl3;->f:Ljava/lang/String;

    goto :goto_1

    :cond_3
    if-ne v9, v12, :cond_9

    sget-object v4, Lr90;->w:Ljava/lang/String;

    goto :goto_0

    :cond_4
    if-ne v9, v8, :cond_5

    if-nez v10, :cond_5

    if-nez v11, :cond_5

    sget-object v4, Lr90;->A:Ljava/lang/String;

    goto :goto_0

    :cond_5
    if-ne v9, v8, :cond_9

    sget-object v4, Lr90;->v:Ljava/lang/String;

    goto :goto_0

    :cond_6
    const/16 v4, 0xbb

    if-ne v9, v4, :cond_9

    const/16 v4, 0xbf

    if-ne v10, v4, :cond_9

    sget-object v4, Lr90;->u:Ljava/lang/String;

    goto :goto_0

    :cond_7
    if-nez v9, :cond_8

    if-ne v10, v12, :cond_8

    if-ne v11, v8, :cond_8

    sget-object v4, Lr90;->x:Ljava/lang/String;

    goto :goto_0

    :cond_8
    if-nez v9, :cond_9

    if-ne v10, v8, :cond_9

    if-ne v11, v12, :cond_9

    sget-object v4, Lr90;->B:Ljava/lang/String;

    goto :goto_0

    :cond_9
    :goto_1
    iget-object v4, v0, Lwl3;->f:Ljava/lang/String;

    if-eqz v4, :cond_a

    iput-boolean v3, v0, Lwl3;->b:Z

    return-void

    :cond_a
    const/4 v4, 0x0

    :goto_2
    const/4 v8, 0x4

    iget-object v9, v0, Lwl3;->g:[Ln70;

    if-ge v4, v1, :cond_13

    aget-byte v10, v2, v4

    and-int/lit16 v11, v10, 0xff

    and-int/lit16 v12, v10, 0x80

    if-eqz v12, :cond_f

    const/16 v12, 0xa0

    if-eq v11, v12, :cond_f

    iget v10, v0, Lwl3;->a:I

    if-eq v10, v7, :cond_e

    iput v7, v0, Lwl3;->a:I

    iget-object v10, v0, Lwl3;->h:Los0;

    const/4 v11, 0x0

    if-eqz v10, :cond_b

    iput-object v11, v0, Lwl3;->h:Los0;

    :cond_b
    aget-object v10, v9, v5

    const/4 v14, 0x7

    if-nez v10, :cond_c

    new-instance v10, Lb02;

    .line 1
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array v15, v14, [Ln70;

    iput-object v15, v10, Lb02;->e1:[Ln70;

    const/16 v16, 0x6

    new-array v12, v14, [Z

    iput-object v12, v10, Lb02;->f1:[Z

    new-instance v12, Lll3;

    .line 3
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 4
    iput v5, v12, Lll3;->f1:I

    const/16 v17, 0x5

    new-instance v13, Lh6;

    const/16 v18, 0x7

    sget-object v14, Lll3;->g1:Lml3;

    invoke-direct {v13, v14}, Lh6;-><init>(Lyy2;)V

    iput-object v13, v12, Lll3;->d1:Lh6;

    invoke-virtual {v12}, Lll3;->m0()V

    .line 5
    aput-object v12, v15, v5

    new-instance v12, Lwy2;

    .line 6
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v13, Lh6;

    sget-object v14, Lwy2;->i1:Lxy2;

    invoke-direct {v13, v14}, Lh6;-><init>(Lyy2;)V

    iput-object v13, v12, Lwy2;->d1:Lh6;

    new-instance v13, Lao0;

    const/4 v14, 0x1

    .line 8
    invoke-direct {v13, v14}, Lao0;-><init>(I)V

    .line 9
    iput-object v13, v12, Lwy2;->f1:Lao0;

    new-instance v13, Lbo0;

    .line 10
    invoke-direct {v13, v14}, Lbo0;-><init>(I)V

    .line 11
    iput-object v13, v12, Lwy2;->g1:Lbo0;

    new-array v13, v6, [B

    iput-object v13, v12, Lwy2;->h1:[B

    invoke-virtual {v12}, Lwy2;->m0()V

    .line 12
    aput-object v12, v15, v3

    new-instance v12, Lco0;

    .line 13
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v13, Lh6;

    sget-object v14, Lco0;->i1:Ldo0;

    invoke-direct {v13, v14}, Lh6;-><init>(Lyy2;)V

    iput-object v13, v12, Lco0;->d1:Lh6;

    new-instance v13, Lao0;

    const/4 v14, 0x0

    .line 15
    invoke-direct {v13, v14}, Lao0;-><init>(I)V

    .line 16
    iput-object v13, v12, Lco0;->f1:Lao0;

    new-instance v13, Lbo0;

    .line 17
    invoke-direct {v13, v14}, Lbo0;-><init>(I)V

    .line 18
    iput-object v13, v12, Lco0;->g1:Lbo0;

    new-array v13, v6, [B

    iput-object v13, v12, Lco0;->h1:[B

    invoke-virtual {v12}, Lco0;->m0()V

    .line 19
    aput-object v12, v15, v6

    new-instance v12, Ly61;

    .line 20
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v13, Lh6;

    sget-object v14, Ly61;->h1:Lz61;

    invoke-direct {v13, v14}, Lh6;-><init>(Lyy2;)V

    iput-object v13, v12, Ly61;->d1:Lh6;

    new-instance v13, Lmr;

    const/4 v14, 0x3

    .line 22
    invoke-direct {v13, v14}, Lmr;-><init>(I)V

    sget-object v14, Lmr;->i:[I

    iput-object v14, v13, Lg20;->c:[I

    const v14, 0x3f666666    # 0.9f

    iput v14, v13, Lg20;->d:F

    .line 23
    iput-object v13, v12, Ly61;->f1:Lmr;

    new-array v13, v6, [B

    iput-object v13, v12, Ly61;->g1:[B

    invoke-virtual {v12}, Ly61;->m0()V

    .line 24
    aput-object v12, v15, v7

    new-instance v12, Leo0;

    .line 25
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v13, Lh6;

    sget-object v14, Leo0;->h1:Lfo0;

    invoke-direct {v13, v14}, Lh6;-><init>(Lyy2;)V

    iput-object v13, v12, Leo0;->d1:Lh6;

    new-instance v13, Lmr;

    const/4 v14, 0x1

    .line 27
    invoke-direct {v13, v14}, Lmr;-><init>(I)V

    const/high16 v14, 0x40c00000    # 6.0f

    iput v14, v13, Lg20;->d:F

    sget-object v14, Lmr;->g:[I

    iput-object v14, v13, Lg20;->c:[I

    .line 28
    iput-object v13, v12, Leo0;->f1:Lmr;

    new-array v13, v6, [B

    iput-object v13, v12, Leo0;->g1:[B

    invoke-virtual {v12}, Leo0;->m0()V

    .line 29
    aput-object v12, v15, v8

    new-instance v12, Lnr;

    .line 30
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v13, Lh6;

    sget-object v14, Lnr;->h1:Lor;

    invoke-direct {v13, v14}, Lh6;-><init>(Lyy2;)V

    iput-object v13, v12, Lnr;->d1:Lh6;

    new-instance v13, Lmr;

    const/4 v14, 0x0

    .line 32
    invoke-direct {v13, v14}, Lmr;-><init>(I)V

    sget-object v14, Lmr;->f:[I

    iput-object v14, v13, Lg20;->c:[I

    const/high16 v14, 0x3f400000    # 0.75f

    iput v14, v13, Lg20;->d:F

    .line 33
    iput-object v13, v12, Lnr;->f1:Lmr;

    new-array v13, v6, [B

    iput-object v13, v12, Lnr;->g1:[B

    invoke-virtual {v12}, Lnr;->m0()V

    .line 34
    aput-object v12, v15, v17

    new-instance v12, Lgo0;

    .line 35
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v13, Lh6;

    const/16 v19, 0x3

    sget-object v7, Lgo0;->h1:Lho0;

    invoke-direct {v13, v7}, Lh6;-><init>(Lyy2;)V

    iput-object v13, v12, Lgo0;->d1:Lh6;

    new-instance v7, Lmr;

    const/4 v13, 0x2

    .line 37
    invoke-direct {v7, v13}, Lmr;-><init>(I)V

    sget-object v13, Lmr;->h:[I

    iput-object v13, v7, Lg20;->c:[I

    iput v14, v7, Lg20;->d:F

    .line 38
    iput-object v7, v12, Lgo0;->f1:Lmr;

    new-array v7, v6, [B

    iput-object v7, v12, Lgo0;->g1:[B

    invoke-virtual {v12}, Lgo0;->m0()V

    .line 39
    aput-object v12, v15, v16

    invoke-virtual {v10}, Lb02;->m0()V

    .line 40
    aput-object v10, v9, v5

    goto :goto_3

    :cond_c
    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x7

    const/16 v19, 0x3

    :goto_3
    aget-object v7, v9, v3

    if-nez v7, :cond_d

    new-instance v7, Lvy2;

    .line 41
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v10, 0xd

    .line 42
    new-array v12, v10, [Ln70;

    iput-object v12, v7, Lvy2;->e1:[Ln70;

    new-array v10, v10, [Z

    iput-object v10, v7, Lvy2;->f1:[Z

    new-instance v10, Lz63;

    sget-object v13, Lvy2;->i1:Lhf1;

    invoke-direct {v10, v13}, Lz63;-><init>(Lz23;)V

    aput-object v10, v12, v5

    new-instance v10, Lz63;

    sget-object v13, Lvy2;->j1:Lhf1;

    invoke-direct {v10, v13}, Lz63;-><init>(Lz23;)V

    aput-object v10, v12, v3

    new-instance v10, Lz63;

    sget-object v13, Lvy2;->k1:Lhf1;

    invoke-direct {v10, v13}, Lz63;-><init>(Lz23;)V

    aput-object v10, v12, v6

    new-instance v10, Lz63;

    sget-object v13, Lvy2;->l1:Lhf1;

    invoke-direct {v10, v13}, Lz63;-><init>(Lz23;)V

    aput-object v10, v12, v19

    new-instance v10, Lz63;

    sget-object v13, Lvy2;->m1:Lhf1;

    invoke-direct {v10, v13}, Lz63;-><init>(Lz23;)V

    aput-object v10, v12, v8

    new-instance v10, Lz63;

    sget-object v13, Lvy2;->n1:Lhf1;

    invoke-direct {v10, v13}, Lz63;-><init>(Lz23;)V

    aput-object v10, v12, v17

    new-instance v10, Lz63;

    sget-object v13, Lvy2;->o1:Lws1;

    invoke-direct {v10, v13}, Lz63;-><init>(Lz23;)V

    aput-object v10, v12, v16

    new-instance v10, Lz63;

    sget-object v13, Lvy2;->p1:Lws1;

    invoke-direct {v10, v13}, Lz63;-><init>(Lz23;)V

    aput-object v10, v12, v18

    new-instance v10, Lz63;

    sget-object v13, Lvy2;->q1:Lvs1;

    invoke-direct {v10, v13}, Lz63;-><init>(Lz23;)V

    const/16 v13, 0x8

    aput-object v10, v12, v13

    new-instance v10, Lz63;

    sget-object v13, Lvy2;->r1:Lvs1;

    invoke-direct {v10, v13}, Lz63;-><init>(Lz23;)V

    const/16 v13, 0x9

    aput-object v10, v12, v13

    new-instance v10, Lsa1;

    .line 43
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v11, v10, Lsa1;->h1:Ln70;

    iput-object v11, v10, Lsa1;->i1:Lz63;

    invoke-virtual {v10}, Lsa1;->m0()V

    const/16 v11, 0xa

    .line 45
    aput-object v10, v12, v11

    new-instance v11, Lz63;

    sget-object v13, Lvy2;->s1:Lra1;

    invoke-direct {v11, v13, v5, v10}, Lz63;-><init>(Lz23;ZLsa1;)V

    const/16 v14, 0xb

    aput-object v11, v12, v14

    new-instance v11, Lz63;

    invoke-direct {v11, v13, v3, v10}, Lz63;-><init>(Lz23;ZLsa1;)V

    const/16 v13, 0xc

    aput-object v11, v12, v13

    aget-object v12, v12, v14

    .line 46
    iput-object v12, v10, Lsa1;->h1:Ln70;

    iput-object v11, v10, Lsa1;->i1:Lz63;

    .line 47
    invoke-virtual {v7}, Lvy2;->m0()V

    .line 48
    aput-object v7, v9, v3

    :cond_d
    aget-object v7, v9, v6

    if-nez v7, :cond_12

    new-instance v7, Lus1;

    .line 49
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 50
    new-array v8, v8, [I

    iput-object v8, v7, Lus1;->f1:[I

    invoke-virtual {v7}, Lus1;->m0()V

    .line 51
    aput-object v7, v9, v6

    goto :goto_4

    :cond_e
    const/16 v19, 0x3

    goto :goto_4

    :cond_f
    const/16 v19, 0x3

    iget v7, v0, Lwl3;->a:I

    if-ne v7, v3, :cond_11

    const/16 v7, 0x1b

    if-eq v11, v7, :cond_10

    const/16 v7, 0x7b

    if-ne v11, v7, :cond_11

    iget-byte v7, v0, Lwl3;->e:B

    const/16 v8, 0x7e

    if-ne v7, v8, :cond_11

    :cond_10
    iput v6, v0, Lwl3;->a:I

    :cond_11
    iput-byte v10, v0, Lwl3;->e:B

    :cond_12
    :goto_4
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x3

    goto/16 :goto_2

    :cond_13
    const/16 v19, 0x3

    iget v4, v0, Lwl3;->a:I

    if-ne v4, v6, :cond_15

    iget-object v4, v0, Lwl3;->h:Los0;

    if-nez v4, :cond_14

    new-instance v4, Los0;

    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    new-array v7, v8, [Lh6;

    iput-object v7, v4, Los0;->d1:[Lh6;

    new-instance v8, Lh6;

    sget-object v9, Los0;->h1:Lea1;

    invoke-direct {v8, v9}, Lh6;-><init>(Lyy2;)V

    aput-object v8, v7, v5

    new-instance v5, Lh6;

    sget-object v8, Los0;->i1:Lje1;

    invoke-direct {v5, v8}, Lh6;-><init>(Lyy2;)V

    aput-object v5, v7, v3

    new-instance v5, Lh6;

    sget-object v8, Los0;->j1:Lke1;

    invoke-direct {v5, v8}, Lh6;-><init>(Lyy2;)V

    aput-object v5, v7, v6

    new-instance v5, Lh6;

    sget-object v8, Los0;->k1:Lle1;

    invoke-direct {v5, v8}, Lh6;-><init>(Lyy2;)V

    aput-object v5, v7, v19

    invoke-virtual {v4}, Los0;->m0()V

    .line 54
    iput-object v4, v0, Lwl3;->h:Los0;

    :cond_14
    iget-object v4, v0, Lwl3;->h:Los0;

    invoke-virtual {v4, v1, v2}, Los0;->T(I[B)I

    move-result v1

    if-ne v1, v6, :cond_17

    iput-boolean v3, v0, Lwl3;->b:Z

    iget-object v1, v0, Lwl3;->h:Los0;

    .line 55
    iget-object v1, v1, Los0;->g1:Ljava/lang/String;

    .line 56
    :goto_5
    iput-object v1, v0, Lwl3;->f:Ljava/lang/String;

    return-void

    :cond_15
    const/4 v7, 0x3

    if-ne v4, v7, :cond_17

    :goto_6
    array-length v4, v9

    if-ge v5, v4, :cond_17

    aget-object v4, v9, v5

    invoke-virtual {v4, v1, v2}, Ln70;->T(I[B)I

    move-result v4

    if-ne v4, v6, :cond_16

    iput-boolean v3, v0, Lwl3;->b:Z

    aget-object v1, v9, v5

    invoke-virtual {v1}, Ln70;->H()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_17
    :goto_7
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwl3;->b:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lwl3;->c:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lwl3;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean v0, p0, Lwl3;->d:Z

    .line 11
    .line 12
    iput v1, p0, Lwl3;->a:I

    .line 13
    .line 14
    iput-byte v0, p0, Lwl3;->e:B

    .line 15
    .line 16
    iget-object v1, p0, Lwl3;->h:Los0;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Los0;->m0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v1, p0, Lwl3;->g:[Ln70;

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-ge v0, v2, :cond_2

    .line 27
    .line 28
    aget-object v1, v1, v0

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ln70;->m0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method
