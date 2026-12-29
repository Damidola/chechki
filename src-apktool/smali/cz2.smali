.class public final Lcz2;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcz2;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcz2;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcz2;->l:Landroid/graphics/Matrix;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcz2;)Lcz2;
    .locals 3

    .line 1
    new-instance v0, Lcz2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcz2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcz2;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcz2;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcz2;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcz2;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p1, Lcz2;->c:F

    .line 15
    .line 16
    iput v1, v0, Lcz2;->c:F

    .line 17
    .line 18
    iget v1, p1, Lcz2;->e:F

    .line 19
    .line 20
    iput v1, v0, Lcz2;->e:F

    .line 21
    .line 22
    iget v1, p1, Lcz2;->d:F

    .line 23
    .line 24
    iput v1, v0, Lcz2;->d:F

    .line 25
    .line 26
    iget v1, p1, Lcz2;->f:F

    .line 27
    .line 28
    iput v1, v0, Lcz2;->f:F

    .line 29
    .line 30
    iget v1, p1, Lcz2;->g:F

    .line 31
    .line 32
    iput v1, v0, Lcz2;->g:F

    .line 33
    .line 34
    iget v1, p1, Lcz2;->h:F

    .line 35
    .line 36
    iput v1, v0, Lcz2;->h:F

    .line 37
    .line 38
    iget v1, p1, Lcz2;->i:F

    .line 39
    .line 40
    iput v1, v0, Lcz2;->i:F

    .line 41
    .line 42
    iget-object v1, p0, Lcz2;->j:Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object v1, v0, Lcz2;->j:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v1, p0, Lcz2;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v1, v0, Lcz2;->k:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v1, p0, Lcz2;->l:Landroid/graphics/Matrix;

    .line 51
    .line 52
    iput-object v1, v0, Lcz2;->l:Landroid/graphics/Matrix;

    .line 53
    .line 54
    iget-object v1, p1, Lcz2;->l:Landroid/graphics/Matrix;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lcz2;->l:Landroid/graphics/Matrix;

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    iput-object v1, v0, Lcz2;->l:Landroid/graphics/Matrix;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    .line 66
    .line 67
    iget-object v2, p0, Lcz2;->l:Landroid/graphics/Matrix;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcz2;->l:Landroid/graphics/Matrix;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lcz2;->l:Landroid/graphics/Matrix;

    .line 78
    .line 79
    :cond_1
    return-object v0
.end method
