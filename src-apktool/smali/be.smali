.class public final Lbe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:[C

.field public j:I

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1001

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lbe;->i:[C

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lbe;->j:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lbe;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 2

    .line 1
    iget v0, p0, Lbe;->h:I

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lbe;->h:I

    .line 10
    .line 11
    iget-object v1, p0, Lbe;->i:[C

    .line 12
    .line 13
    aput-char p1, v1, v0

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    iget v2, p0, Lbe;->h:I

    .line 9
    .line 10
    const/16 v3, 0x1000

    .line 11
    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    iput v3, p0, Lbe;->h:I

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lbe;->i:[C

    .line 23
    .line 24
    aput-char v3, v4, v2

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final c(C)V
    .locals 1

    .line 1
    iget v0, p0, Lbe;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/2addr p1, v0

    .line 10
    iput p1, p0, Lbe;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public final d(I)V
    .locals 7

    .line 1
    iget v0, p0, Lbe;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lbe;->j:I

    .line 8
    .line 9
    iget-object v2, p0, Lbe;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lbe;->i:[C

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-ge v0, v3, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lbe;->j:I

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lde;

    .line 27
    .line 28
    iget v2, p0, Lbe;->g:I

    .line 29
    .line 30
    iput v2, v0, Lde;->a:I

    .line 31
    .line 32
    iget-object v2, v0, Lde;->b:Ljava/lang/StringBuilder;

    .line 33
    .line 34
    iget v3, p0, Lbe;->f:I

    .line 35
    .line 36
    iput v3, v0, Lde;->c:I

    .line 37
    .line 38
    iput p1, v0, Lde;->d:I

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lbe;->h:I

    .line 44
    .line 45
    invoke-virtual {v2, v4, v5, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Lde;

    .line 50
    .line 51
    invoke-direct {v0}, Lde;-><init>()V

    .line 52
    .line 53
    .line 54
    iget v3, p0, Lbe;->g:I

    .line 55
    .line 56
    iput v3, v0, Lde;->a:I

    .line 57
    .line 58
    iget-object v3, v0, Lde;->b:Ljava/lang/StringBuilder;

    .line 59
    .line 60
    iget v6, p0, Lbe;->h:I

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v3, p0, Lbe;->f:I

    .line 66
    .line 67
    iput v3, v0, Lde;->c:I

    .line 68
    .line 69
    iput p1, v0, Lde;->d:I

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    iget p1, p0, Lbe;->j:I

    .line 75
    .line 76
    add-int/2addr p1, v1

    .line 77
    iput p1, p0, Lbe;->j:I

    .line 78
    .line 79
    return-void
.end method

.method public final e()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lbe;->j:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lbe;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lde;

    .line 13
    .line 14
    iget v2, v2, Lde;->a:I

    .line 15
    .line 16
    const v3, 0x1bde4

    .line 17
    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lde;

    .line 26
    .line 27
    iget v0, v0, Lde;->c:I

    .line 28
    .line 29
    return v0

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, -0x1

    .line 34
    return v0
.end method

.method public final f(I)Ljava/lang/StringBuilder;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lbe;->j:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lbe;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lde;

    .line 13
    .line 14
    iget v2, v2, Lde;->a:I

    .line 15
    .line 16
    if-ne v2, p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lde;

    .line 23
    .line 24
    iget-object p1, p1, Lde;->b:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method
