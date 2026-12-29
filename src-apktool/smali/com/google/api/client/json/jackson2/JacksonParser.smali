.class final Lcom/google/api/client/json/jackson2/JacksonParser;
.super Lcom/google/api/client/json/JsonParser;
.source "SourceFile"


# instance fields
.field private final factory:Lcom/google/api/client/json/jackson2/JacksonFactory;

.field private final parser:Lgl1;


# direct methods
.method public constructor <init>(Lcom/google/api/client/json/jackson2/JacksonFactory;Lgl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/api/client/json/JsonParser;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->factory:Lcom/google/api/client/json/jackson2/JacksonFactory;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    check-cast v0, Lmi2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmi2;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getBigIntegerValue()Ljava/math/BigInteger;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    check-cast v0, Lmi2;

    .line 4
    .line 5
    iget v1, v0, Lmi2;->o:I

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x4

    .line 8
    .line 9
    if-nez v2, :cond_5

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lmi2;->C(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v1, v0, Lmi2;->o:I

    .line 18
    .line 19
    and-int/lit8 v3, v1, 0x4

    .line 20
    .line 21
    if-nez v3, :cond_5

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x10

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lmi2;->s:Ljava/math/BigInteger;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    and-int/lit8 v3, v1, 0x2

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-wide v3, v0, Lmi2;->q:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lmi2;->s:Ljava/math/BigInteger;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    and-int/lit8 v3, v1, 0x1

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget v1, v0, Lmi2;->p:I

    .line 54
    .line 55
    int-to-long v3, v1

    .line 56
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lmi2;->s:Ljava/math/BigInteger;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    and-int/lit8 v1, v1, 0x8

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-wide v3, v0, Lmi2;->r:D

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lmi2;->s:Ljava/math/BigInteger;

    .line 78
    .line 79
    :goto_0
    iget v1, v0, Lmi2;->o:I

    .line 80
    .line 81
    or-int/2addr v1, v2

    .line 82
    iput v1, v0, Lmi2;->o:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {}, Lmo3;->a()V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    throw v0

    .line 90
    :cond_5
    :goto_1
    iget-object v0, v0, Lmi2;->s:Ljava/math/BigInteger;

    .line 91
    .line 92
    return-object v0
.end method

.method public getByteValue()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgl1;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, -0x80

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    const/16 v2, 0xff

    .line 12
    .line 13
    if-gt v1, v2, :cond_0

    .line 14
    .line 15
    int-to-byte v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Numeric value ("

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lgl1;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ") out of range of Java byte"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lel1;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lel1;-><init>(Lgl1;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2
.end method

.method public getCurrentName()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    check-cast v0, Lmi2;

    .line 4
    .line 5
    iget-object v1, v0, Lmi2;->b:Lnl1;

    .line 6
    .line 7
    sget-object v2, Lnl1;->h:Lnl1;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lnl1;->j:Lnl1;

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 16
    .line 17
    iget-object v1, v1, Ljl1;->d:Ljl1;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v1, Ljl1;->g:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, v0, Lmi2;->l:Ljl1;

    .line 25
    .line 26
    iget-object v0, v0, Ljl1;->g:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public getCurrentToken()Lcom/google/api/client/json/JsonToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    check-cast v0, Lmi2;

    .line 4
    .line 5
    iget-object v0, v0, Lmi2;->b:Lnl1;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/api/client/json/jackson2/JacksonFactory;->convert(Lnl1;)Lcom/google/api/client/json/JsonToken;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getDecimalValue()Ljava/math/BigDecimal;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    check-cast v0, Lmi2;

    .line 4
    .line 5
    iget v1, v0, Lmi2;->o:I

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x10

    .line 8
    .line 9
    if-nez v2, :cond_5

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lmi2;->C(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, v0, Lmi2;->o:I

    .line 19
    .line 20
    and-int/lit8 v3, v1, 0x10

    .line 21
    .line 22
    if-nez v3, :cond_5

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x8

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lgl1;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v3, Ljb2;->a:Ljava/lang/String;

    .line 33
    .line 34
    :try_start_0
    new-instance v3, Ljava/math/BigDecimal;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 43
    .line 44
    const-string v2, "Value \""

    .line 45
    .line 46
    const-string v3, "\" can not be represented as BigDecimal"

    .line 47
    .line 48
    invoke-static {v2, v1, v3}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    and-int/lit8 v3, v1, 0x4

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    new-instance v1, Ljava/math/BigDecimal;

    .line 61
    .line 62
    iget-object v3, v0, Lmi2;->s:Ljava/math/BigInteger;

    .line 63
    .line 64
    invoke-direct {v1, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    and-int/lit8 v3, v1, 0x2

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-wide v3, v0, Lmi2;->q:J

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    and-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget v1, v0, Lmi2;->p:I

    .line 88
    .line 89
    int-to-long v3, v1

    .line 90
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 95
    .line 96
    :goto_0
    iget v1, v0, Lmi2;->o:I

    .line 97
    .line 98
    or-int/2addr v1, v2

    .line 99
    iput v1, v0, Lmi2;->o:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {}, Lmo3;->a()V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    throw v0

    .line 107
    :cond_5
    :goto_1
    iget-object v0, v0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 108
    .line 109
    return-object v0
.end method

.method public getDoubleValue()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgl1;->b()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public bridge synthetic getFactory()Lcom/google/api/client/json/JsonFactory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/json/jackson2/JacksonParser;->getFactory()Lcom/google/api/client/json/jackson2/JacksonFactory;

    move-result-object v0

    return-object v0
.end method

.method public getFactory()Lcom/google/api/client/json/jackson2/JacksonFactory;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->factory:Lcom/google/api/client/json/jackson2/JacksonFactory;

    return-object v0
.end method

.method public getFloatValue()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    check-cast v0, Lmi2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmi2;->b()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    double-to-float v0, v0

    .line 10
    return v0
.end method

.method public getIntValue()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgl1;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLongValue()J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    check-cast v0, Lmi2;

    .line 4
    .line 5
    iget v1, v0, Lmi2;->o:I

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x2

    .line 8
    .line 9
    if-nez v2, :cond_8

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lmi2;->C(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v1, v0, Lmi2;->o:I

    .line 18
    .line 19
    and-int/lit8 v3, v1, 0x2

    .line 20
    .line 21
    if-nez v3, :cond_8

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget v1, v0, Lmi2;->p:I

    .line 28
    .line 29
    int-to-long v3, v1

    .line 30
    iput-wide v3, v0, Lmi2;->q:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    and-int/lit8 v3, v1, 0x4

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    sget-object v1, Lmi2;->z:Ljava/math/BigInteger;

    .line 39
    .line 40
    iget-object v3, v0, Lmi2;->s:Ljava/math/BigInteger;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-gtz v1, :cond_2

    .line 47
    .line 48
    sget-object v1, Lmi2;->A:Ljava/math/BigInteger;

    .line 49
    .line 50
    iget-object v3, v0, Lmi2;->s:Ljava/math/BigInteger;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ltz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Lmi2;->s:Ljava/math/BigInteger;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iput-wide v3, v0, Lmi2;->q:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Lmi2;->T()V

    .line 68
    .line 69
    .line 70
    throw v4

    .line 71
    :cond_3
    and-int/lit8 v3, v1, 0x8

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    iget-wide v5, v0, Lmi2;->r:D

    .line 76
    .line 77
    const-wide/high16 v7, -0x3c20000000000000L    # -9.223372036854776E18

    .line 78
    .line 79
    cmpg-double v1, v5, v7

    .line 80
    .line 81
    if-ltz v1, :cond_4

    .line 82
    .line 83
    const-wide/high16 v7, 0x43e0000000000000L    # 9.223372036854776E18

    .line 84
    .line 85
    cmpl-double v1, v5, v7

    .line 86
    .line 87
    if-gtz v1, :cond_4

    .line 88
    .line 89
    double-to-long v3, v5

    .line 90
    iput-wide v3, v0, Lmi2;->q:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {v0}, Lmi2;->T()V

    .line 94
    .line 95
    .line 96
    throw v4

    .line 97
    :cond_5
    and-int/lit8 v1, v1, 0x10

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    sget-object v1, Lmi2;->B:Ljava/math/BigDecimal;

    .line 102
    .line 103
    iget-object v3, v0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-gtz v1, :cond_6

    .line 110
    .line 111
    sget-object v1, Lmi2;->C:Ljava/math/BigDecimal;

    .line 112
    .line 113
    iget-object v3, v0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ltz v1, :cond_6

    .line 120
    .line 121
    iget-object v1, v0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    iput-wide v3, v0, Lmi2;->q:J

    .line 128
    .line 129
    :goto_0
    iget v1, v0, Lmi2;->o:I

    .line 130
    .line 131
    or-int/2addr v1, v2

    .line 132
    iput v1, v0, Lmi2;->o:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    invoke-virtual {v0}, Lmi2;->T()V

    .line 136
    .line 137
    .line 138
    throw v4

    .line 139
    :cond_7
    invoke-static {}, Lmo3;->a()V

    .line 140
    .line 141
    .line 142
    throw v4

    .line 143
    :cond_8
    :goto_1
    iget-wide v0, v0, Lmi2;->q:J

    .line 144
    .line 145
    return-wide v0
.end method

.method public getShortValue()S
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgl1;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, -0x8000

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x7fff

    .line 12
    .line 13
    if-gt v1, v2, :cond_0

    .line 14
    .line 15
    int-to-short v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Numeric value ("

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lgl1;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ") out of range of Java short"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lel1;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lel1;-><init>(Lgl1;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgl1;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public nextToken()Lcom/google/api/client/json/JsonToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgl1;->k()Lnl1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/api/client/json/jackson2/JacksonFactory;->convert(Lnl1;)Lcom/google/api/client/json/JsonToken;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public skipChildren()Lcom/google/api/client/json/JsonParser;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->parser:Lgl1;

    .line 2
    .line 3
    check-cast v0, Lmi2;

    .line 4
    .line 5
    iget-object v1, v0, Lmi2;->b:Lnl1;

    .line 6
    .line 7
    sget-object v2, Lnl1;->h:Lnl1;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lnl1;->j:Lnl1;

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lgl1;->k()Lnl1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lmi2;->A()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    iget-boolean v3, v2, Lnl1;->e:Z

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-boolean v3, v2, Lnl1;->f:Z

    .line 35
    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    :goto_1
    return-object p0

    .line 43
    :cond_4
    sget-object v3, Lnl1;->g:Lnl1;

    .line 44
    .line 45
    if-eq v2, v3, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "Not enough content available for `skipChildren()`: non-blocking parser? ("

    .line 57
    .line 58
    const-string v3, ")"

    .line 59
    .line 60
    invoke-static {v2, v1, v3}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lel1;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, Lel1;-><init>(Lgl1;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2
.end method
