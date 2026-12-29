.class public final Lsm2;
.super Lg71;
.source "SourceFile"


# static fields
.field public static final k:Lsm2;

.field public static final l:Lan1;


# instance fields
.field public final b:Luy;

.field public c:I

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Lmn2;

.field public h:Ltn2;

.field public i:B

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lan1;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lan1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsm2;->l:Lan1;

    .line 9
    .line 10
    new-instance v0, Lsm2;

    .line 11
    .line 12
    invoke-direct {v0}, Lsm2;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsm2;->k:Lsm2;

    .line 16
    .line 17
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    .line 19
    iput-object v1, v0, Lsm2;->d:Ljava/util/List;

    .line 20
    .line 21
    iput-object v1, v0, Lsm2;->e:Ljava/util/List;

    .line 22
    .line 23
    iput-object v1, v0, Lsm2;->f:Ljava/util/List;

    .line 24
    .line 25
    sget-object v1, Lmn2;->g:Lmn2;

    .line 26
    .line 27
    iput-object v1, v0, Lsm2;->g:Lmn2;

    .line 28
    .line 29
    sget-object v1, Ltn2;->e:Ltn2;

    .line 30
    .line 31
    iput-object v1, v0, Lsm2;->h:Ltn2;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lg71;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lsm2;->i:B

    .line 8
    iput v0, p0, Lsm2;->j:I

    .line 9
    sget-object v0, Luy;->a:Lpx1;

    iput-object v0, p0, Lsm2;->b:Luy;

    return-void
.end method

.method public constructor <init>(Lrm2;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lg71;-><init>(Lf71;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lsm2;->i:B

    .line 3
    iput v0, p0, Lsm2;->j:I

    .line 4
    iget-object p1, p1, Le71;->a:Luy;

    .line 5
    iput-object p1, p0, Lsm2;->b:Luy;

    return-void
.end method

.method public constructor <init>(Ls60;Lyt0;)V
    .locals 10

    .line 10
    invoke-direct {p0}, Lg71;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lsm2;->i:B

    .line 12
    iput v0, p0, Lsm2;->j:I

    .line 13
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lsm2;->d:Ljava/util/List;

    .line 14
    iput-object v0, p0, Lsm2;->e:Ljava/util/List;

    .line 15
    iput-object v0, p0, Lsm2;->f:Ljava/util/List;

    .line 16
    sget-object v0, Lmn2;->g:Lmn2;

    .line 17
    iput-object v0, p0, Lsm2;->g:Lmn2;

    .line 18
    sget-object v0, Ltn2;->e:Ltn2;

    .line 19
    iput-object v0, p0, Lsm2;->h:Ltn2;

    .line 20
    new-instance v0, Lty;

    invoke-direct {v0}, Lty;-><init>()V

    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lb9;->n(Ljava/io/OutputStream;I)Lb9;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v3, :cond_11

    .line 22
    :try_start_0
    invoke-virtual {p1}, Ls60;->n()I

    move-result v7

    if-eqz v7, :cond_1

    const/16 v8, 0x1a

    if-eq v7, v8, :cond_c

    const/16 v8, 0x22

    if-eq v7, v8, :cond_a

    const/16 v8, 0x2a

    if-eq v7, v8, :cond_8

    const/16 v8, 0xf2

    const/4 v9, 0x0

    if-eq v7, v8, :cond_5

    const/16 v8, 0x102

    if-eq v7, v8, :cond_2

    .line 23
    invoke-virtual {p0, p1, v2, p2, v7}, Lg71;->n(Ls60;Lb9;Lyt0;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    .line 24
    :cond_2
    iget v7, p0, Lsm2;->c:I

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_3

    .line 25
    iget-object v7, p0, Lsm2;->h:Ltn2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v9, Lcm2;

    const/4 v8, 0x2

    .line 27
    invoke-direct {v9, v8}, Lcm2;-><init>(I)V

    .line 28
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v8, v9, Lcm2;->d:Ljava/util/List;

    .line 29
    invoke-virtual {v9, v7}, Lcm2;->m(Ltn2;)V

    .line 30
    :cond_3
    sget-object v7, Ltn2;->f:Lan1;

    invoke-virtual {p1, v7, p2}, Ls60;->g(Lli2;Lyt0;)Lw0;

    move-result-object v7

    check-cast v7, Ltn2;

    iput-object v7, p0, Lsm2;->h:Ltn2;

    if-eqz v9, :cond_4

    .line 31
    invoke-virtual {v9, v7}, Lcm2;->m(Ltn2;)V

    .line 32
    invoke-virtual {v9}, Lcm2;->i()Ltn2;

    move-result-object v7

    iput-object v7, p0, Lsm2;->h:Ltn2;

    .line 33
    :cond_4
    iget v7, p0, Lsm2;->c:I

    or-int/2addr v7, v6

    iput v7, p0, Lsm2;->c:I

    goto :goto_0

    .line 34
    :cond_5
    iget v7, p0, Lsm2;->c:I

    and-int/2addr v7, v1

    if-ne v7, v1, :cond_6

    .line 35
    iget-object v7, p0, Lsm2;->g:Lmn2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {v7}, Lmn2;->i(Lmn2;)Lvl2;

    move-result-object v9

    .line 37
    :cond_6
    sget-object v7, Lmn2;->h:Lan1;

    invoke-virtual {p1, v7, p2}, Ls60;->g(Lli2;Lyt0;)Lw0;

    move-result-object v7

    check-cast v7, Lmn2;

    iput-object v7, p0, Lsm2;->g:Lmn2;

    if-eqz v9, :cond_7

    .line 38
    invoke-virtual {v9, v7}, Lvl2;->l(Lmn2;)V

    .line 39
    invoke-virtual {v9}, Lvl2;->h()Lmn2;

    move-result-object v7

    iput-object v7, p0, Lsm2;->g:Lmn2;

    .line 40
    :cond_7
    iget v7, p0, Lsm2;->c:I

    or-int/2addr v7, v1

    iput v7, p0, Lsm2;->c:I

    goto/16 :goto_0

    :cond_8
    and-int/lit8 v7, v4, 0x4

    if-eq v7, v5, :cond_9

    .line 41
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lsm2;->f:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    .line 42
    :cond_9
    iget-object v7, p0, Lsm2;->f:Ljava/util/List;

    sget-object v8, Lin2;->p:Lan1;

    invoke-virtual {p1, v8, p2}, Ls60;->g(Lli2;Lyt0;)Lw0;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    and-int/lit8 v7, v4, 0x2

    if-eq v7, v6, :cond_b

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lsm2;->e:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    .line 44
    :cond_b
    iget-object v7, p0, Lsm2;->e:Ljava/util/List;

    sget-object v8, Lwm2;->v:Lan1;

    invoke-virtual {p1, v8, p2}, Ls60;->g(Lli2;Lyt0;)Lw0;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    and-int/lit8 v7, v4, 0x1

    if-eq v7, v1, :cond_d

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lsm2;->d:Ljava/util/List;

    or-int/lit8 v4, v4, 0x1

    .line 46
    :cond_d
    iget-object v7, p0, Lsm2;->d:Ljava/util/List;

    sget-object v8, Lom2;->v:Lan1;

    invoke-virtual {p1, v8, p2}, Ls60;->g(Lli2;Lyt0;)Lw0;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lsi1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 47
    :goto_1
    :try_start_1
    new-instance p2, Lsi1;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lsi1;-><init>(Ljava/lang/String;)V

    .line 49
    iput-object p0, p2, Lsi1;->a:Lw0;

    .line 50
    throw p2

    .line 51
    :goto_2
    iput-object p0, p1, Lsi1;->a:Lw0;

    .line 52
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v4, 0x1

    if-ne p2, v1, :cond_e

    .line 53
    iget-object p2, p0, Lsm2;->d:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lsm2;->d:Ljava/util/List;

    :cond_e
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v6, :cond_f

    .line 54
    iget-object p2, p0, Lsm2;->e:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lsm2;->e:Ljava/util/List;

    :cond_f
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v5, :cond_10

    .line 55
    iget-object p2, p0, Lsm2;->f:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lsm2;->f:Ljava/util/List;

    .line 56
    :cond_10
    :try_start_2
    invoke-virtual {v2}, Lb9;->m()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    :catch_2
    invoke-virtual {v0}, Lty;->c()Luy;

    move-result-object p2

    iput-object p2, p0, Lsm2;->b:Luy;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lty;->c()Luy;

    move-result-object p2

    iput-object p2, p0, Lsm2;->b:Luy;

    .line 58
    throw p1

    .line 59
    :goto_4
    invoke-virtual {p0}, Lg71;->m()V

    .line 60
    throw p1

    :cond_11
    and-int/lit8 p1, v4, 0x1

    if-ne p1, v1, :cond_12

    .line 61
    iget-object p1, p0, Lsm2;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lsm2;->d:Ljava/util/List;

    :cond_12
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v6, :cond_13

    .line 62
    iget-object p1, p0, Lsm2;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lsm2;->e:Ljava/util/List;

    :cond_13
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v5, :cond_14

    .line 63
    iget-object p1, p0, Lsm2;->f:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lsm2;->f:Ljava/util/List;

    .line 64
    :cond_14
    :try_start_3
    invoke-virtual {v2}, Lb9;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    :catch_3
    invoke-virtual {v0}, Lty;->c()Luy;

    move-result-object p1

    iput-object p1, p0, Lsm2;->b:Luy;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lty;->c()Luy;

    move-result-object p2

    iput-object p2, p0, Lsm2;->b:Luy;

    .line 66
    throw p1

    .line 67
    :goto_5
    invoke-virtual {p0}, Lg71;->m()V

    return-void
.end method


# virtual methods
.method public final a()Lw0;
    .locals 1

    .line 1
    sget-object v0, Lsm2;->k:Lsm2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lsm2;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Lsm2;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lsm2;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lom2;

    .line 27
    .line 28
    invoke-virtual {v3}, Lom2;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lsm2;->i:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    :goto_1
    iget-object v3, p0, Lsm2;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v0, v3, :cond_5

    .line 48
    .line 49
    iget-object v3, p0, Lsm2;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lwm2;

    .line 56
    .line 57
    invoke-virtual {v3}, Lwm2;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    iput-byte v2, p0, Lsm2;->i:B

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/4 v0, 0x0

    .line 70
    :goto_2
    iget-object v3, p0, Lsm2;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v0, v3, :cond_7

    .line 77
    .line 78
    iget-object v3, p0, Lsm2;->f:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lin2;

    .line 85
    .line 86
    invoke-virtual {v3}, Lin2;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    iput-byte v2, p0, Lsm2;->i:B

    .line 93
    .line 94
    return v2

    .line 95
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    iget v0, p0, Lsm2;->c:I

    .line 99
    .line 100
    and-int/2addr v0, v1

    .line 101
    if-ne v0, v1, :cond_8

    .line 102
    .line 103
    iget-object v0, p0, Lsm2;->g:Lmn2;

    .line 104
    .line 105
    invoke-virtual {v0}, Lmn2;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    iput-byte v2, p0, Lsm2;->i:B

    .line 112
    .line 113
    return v2

    .line 114
    :cond_8
    invoke-virtual {p0}, Lg71;->i()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_9

    .line 119
    .line 120
    iput-byte v2, p0, Lsm2;->i:B

    .line 121
    .line 122
    return v2

    .line 123
    :cond_9
    iput-byte v1, p0, Lsm2;->i:B

    .line 124
    .line 125
    return v1
.end method

.method public final c()I
    .locals 5

    .line 1
    iget v0, p0, Lsm2;->j:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v3, p0, Lsm2;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lsm2;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lw0;

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-static {v4, v3}, Lb9;->d(ILw0;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v2, v3

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    iget-object v3, p0, Lsm2;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v1, v3, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lsm2;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lw0;

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    invoke-static {v4, v3}, Lb9;->d(ILw0;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v2, v3

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_2
    iget-object v1, p0, Lsm2;->f:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v0, v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lsm2;->f:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lw0;

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    invoke-static {v3, v1}, Lb9;->d(ILw0;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v2, v1

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget v0, p0, Lsm2;->c:I

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    and-int/2addr v0, v1

    .line 90
    if-ne v0, v1, :cond_4

    .line 91
    .line 92
    const/16 v0, 0x1e

    .line 93
    .line 94
    iget-object v1, p0, Lsm2;->g:Lmn2;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lb9;->d(ILw0;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr v2, v0

    .line 101
    :cond_4
    iget v0, p0, Lsm2;->c:I

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    and-int/2addr v0, v1

    .line 105
    if-ne v0, v1, :cond_5

    .line 106
    .line 107
    const/16 v0, 0x20

    .line 108
    .line 109
    iget-object v1, p0, Lsm2;->h:Ltn2;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lb9;->d(ILw0;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/2addr v2, v0

    .line 116
    :cond_5
    invoke-virtual {p0}, Lg71;->j()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, v2

    .line 121
    iget-object v1, p0, Lsm2;->b:Luy;

    .line 122
    .line 123
    invoke-virtual {v1}, Luy;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v1, v0

    .line 128
    iput v1, p0, Lsm2;->j:I

    .line 129
    .line 130
    return v1
.end method

.method public final d()Le71;
    .locals 1

    .line 1
    invoke-static {}, Lrm2;->h()Lrm2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Le71;
    .locals 1

    .line 1
    invoke-static {}, Lrm2;->h()Lrm2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lrm2;->i(Lsm2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lb9;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lsm2;->c()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkf4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lkf4;-><init>(Lg71;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Lsm2;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lsm2;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lw0;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-virtual {p1, v4, v3}, Lb9;->t(ILw0;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_1
    iget-object v3, p0, Lsm2;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lsm2;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lw0;

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-virtual {p1, v4, v3}, Lb9;->t(ILw0;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_2
    iget-object v2, p0, Lsm2;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v1, v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lsm2;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lw0;

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-virtual {p1, v3, v2}, Lb9;->t(ILw0;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget v1, p0, Lsm2;->c:I

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    and-int/2addr v1, v2

    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    const/16 v1, 0x1e

    .line 88
    .line 89
    iget-object v2, p0, Lsm2;->g:Lmn2;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Lb9;->t(ILw0;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget v1, p0, Lsm2;->c:I

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    and-int/2addr v1, v2

    .line 98
    if-ne v1, v2, :cond_4

    .line 99
    .line 100
    const/16 v1, 0x20

    .line 101
    .line 102
    iget-object v2, p0, Lsm2;->h:Ltn2;

    .line 103
    .line 104
    invoke-virtual {p1, v1, v2}, Lb9;->t(ILw0;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    const/16 v1, 0xc8

    .line 108
    .line 109
    invoke-virtual {v0, v1, p1}, Lkf4;->v(ILb9;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lsm2;->b:Luy;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lb9;->w(Luy;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
