.class public final Llf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lwc;

.field public b:Lwc;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llf3;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Llf3;->i:Z

    .line 8
    .line 9
    iput v0, p0, Llf3;->j:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Llf3;->k:I

    .line 13
    .line 14
    iput-boolean v0, p0, Llf3;->l:Z

    .line 15
    .line 16
    iput p2, p0, Llf3;->g:I

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    iput p1, p0, Llf3;->f:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 p1, 0xc8

    .line 24
    .line 25
    iput p1, p0, Llf3;->f:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lls;III)I
    .locals 7

    .line 1
    iget-object v0, p0, Llf3;->b:Lwc;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v2, p0, Llf3;->a:Lwc;

    .line 7
    .line 8
    if-eqz v2, :cond_5

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne p2, v3, :cond_2

    .line 12
    .line 13
    iget v4, v0, Lwc;->a:I

    .line 14
    .line 15
    if-lt p3, v4, :cond_0

    .line 16
    .line 17
    iget v4, v0, Lwc;->b:I

    .line 18
    .line 19
    if-ge p4, v4, :cond_1

    .line 20
    .line 21
    :cond_0
    iget v4, v0, Lwc;->b:I

    .line 22
    .line 23
    iget v0, v0, Lwc;->c:I

    .line 24
    .line 25
    add-int/2addr v4, v0

    .line 26
    if-le p4, v4, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p2, 0x3

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-ne p2, v1, :cond_3

    .line 31
    .line 32
    iget v0, v2, Lwc;->a:I

    .line 33
    .line 34
    if-gt p3, v0, :cond_3

    .line 35
    .line 36
    iget v0, v2, Lwc;->b:I

    .line 37
    .line 38
    iget v4, v2, Lwc;->c:I

    .line 39
    .line 40
    add-int/2addr v0, v4

    .line 41
    if-le p4, v0, :cond_4

    .line 42
    .line 43
    :cond_3
    iget v0, v2, Lwc;->b:I

    .line 44
    .line 45
    if-ge p4, v0, :cond_5

    .line 46
    .line 47
    :cond_4
    const/4 p2, 0x2

    .line 48
    :cond_5
    :goto_0
    iget v0, p0, Llf3;->j:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    iput p2, p0, Llf3;->j:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_6
    iget-object v3, p0, Llf3;->a:Lwc;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v3, :cond_8

    .line 60
    .line 61
    if-ne v0, v1, :cond_8

    .line 62
    .line 63
    iget v0, v3, Lwc;->b:I

    .line 64
    .line 65
    if-lt p4, v0, :cond_8

    .line 66
    .line 67
    int-to-float p4, p4

    .line 68
    int-to-float v0, v0

    .line 69
    iget v5, v3, Lwc;->c:I

    .line 70
    .line 71
    int-to-float v5, v5

    .line 72
    const/high16 v6, 0x40000000    # 2.0f

    .line 73
    .line 74
    mul-float v5, v5, v6

    .line 75
    .line 76
    add-float/2addr v5, v0

    .line 77
    cmpg-float p4, p4, v5

    .line 78
    .line 79
    if-gtz p4, :cond_8

    .line 80
    .line 81
    iget p4, v3, Lwc;->a:I

    .line 82
    .line 83
    add-int/lit8 p4, p4, 0x32

    .line 84
    .line 85
    if-ge p3, p4, :cond_8

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    :cond_7
    :goto_1
    const/4 v4, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_8
    if-eqz v3, :cond_7

    .line 91
    .line 92
    iget p3, v3, Lwc;->b:I

    .line 93
    .line 94
    if-gez p3, :cond_7

    .line 95
    .line 96
    iget p3, v3, Lwc;->a:I

    .line 97
    .line 98
    if-gez p3, :cond_7

    .line 99
    .line 100
    iget p3, p0, Llf3;->c:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lls;->p()I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-lt p3, p4, :cond_7

    .line 107
    .line 108
    iget p3, p0, Llf3;->c:I

    .line 109
    .line 110
    invoke-virtual {p1}, Lls;->k()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-gt p3, p1, :cond_7

    .line 115
    .line 116
    iget p1, p0, Llf3;->j:I

    .line 117
    .line 118
    if-ne p1, v1, :cond_7

    .line 119
    .line 120
    :goto_2
    iget p1, p0, Llf3;->j:I

    .line 121
    .line 122
    if-ne p1, p2, :cond_9

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    if-eqz v4, :cond_9

    .line 127
    .line 128
    return p1

    .line 129
    :cond_9
    return v1
.end method

.method public final b(Lls;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lls;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lls;->k()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-boolean v1, p0, Llf3;->h:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-ltz v0, :cond_3

    .line 16
    .line 17
    if-ltz p1, :cond_3

    .line 18
    .line 19
    iget v1, p0, Llf3;->c:I

    .line 20
    .line 21
    if-lt v1, v0, :cond_0

    .line 22
    .line 23
    if-le v1, p1, :cond_2

    .line 24
    .line 25
    :cond_0
    iget v2, p0, Llf3;->d:I

    .line 26
    .line 27
    if-lt v2, v0, :cond_1

    .line 28
    .line 29
    if-le v2, p1, :cond_2

    .line 30
    .line 31
    :cond_1
    if-gt v1, v0, :cond_3

    .line 32
    .line 33
    if-lt v2, p1, :cond_3

    .line 34
    .line 35
    :cond_2
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_3
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final c(Lwc;Lwc;Lwc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf3;->a:Lwc;

    .line 2
    .line 3
    iput-object p2, p0, Llf3;->b:Lwc;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget p2, p3, Lwc;->a:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    iput p2, p0, Llf3;->c:I

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    iget p1, p3, Lwc;->b:I

    .line 17
    .line 18
    :cond_1
    iput p1, p0, Llf3;->d:I

    .line 19
    .line 20
    return-void
.end method
