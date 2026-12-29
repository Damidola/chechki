.class public final Lxi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc1;


# static fields
.field public static final synthetic x:I


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lfw1;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lzq0;

.field public f:Landroid/content/Context;

.field public g:Ls51;

.field public h:Ly80;

.field public i:Lhb;

.field public j:Ljava/lang/String;

.field public k:I

.field public final l:Landroid/graphics/Paint;

.field public m:I

.field public final n:Lrd;

.field public o:Landroid/graphics/Bitmap;

.field public final p:Lar0;

.field public q:Z

.field public r:Z

.field public s:I

.field public t:Z

.field public u:I

.field public v:Lmk1;

.field public w:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lxi2;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lfw1;

    .line 9
    .line 10
    invoke-direct {v0}, Lfw1;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxi2;->b:Lfw1;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lxi2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lxi2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v0, Lzq0;

    .line 31
    .line 32
    const/16 v1, 0x13

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lzq0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lxi2;->e:Lzq0;

    .line 38
    .line 39
    new-instance v0, Ly80;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lxi2;->h:Ly80;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput v0, p0, Lxi2;->k:I

    .line 48
    .line 49
    new-instance v1, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lxi2;->l:Landroid/graphics/Paint;

    .line 55
    .line 56
    iput v0, p0, Lxi2;->m:I

    .line 57
    .line 58
    new-instance v0, Lrd;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-direct {v0, v1}, Lrd;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lxi2;->n:Lrd;

    .line 65
    .line 66
    new-instance v0, Lar0;

    .line 67
    .line 68
    const/16 v1, 0x10

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lar0;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lxi2;->p:Lar0;

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    iput v0, p0, Lxi2;->s:I

    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    iput v0, p0, Lxi2;->u:I

    .line 80
    .line 81
    return-void
.end method

.method public static F(Lrd;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const-string v0, "bmpParams"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lrd;->f:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iget v2, p0, Lrd;->c:I

    .line 15
    .line 16
    int-to-float v3, v2

    .line 17
    div-float/2addr v1, v3

    .line 18
    iget v3, p0, Lrd;->d:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    iget v4, p0, Lrd;->b:I

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v3, v4

    .line 25
    cmpl-float v4, v1, v3

    .line 26
    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    move v1, v3

    .line 30
    :cond_0
    int-to-float v2, v2

    .line 31
    mul-float v2, v2, v1

    .line 32
    .line 33
    invoke-virtual {p0}, Lrd;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ls04;->U(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    iget v2, p0, Lrd;->b:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    mul-float v2, v2, v1

    .line 49
    .line 50
    invoke-static {v2}, Ls04;->U(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    iget-boolean v2, p0, Lrd;->e:Z

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    mul-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    :cond_1
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lrd;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "createBitmap(...)"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lrd;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-object v0
.end method

.method public static G(Lhb;)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, -0x1

    .line 4
    :try_start_0
    invoke-static {p0, v1, v2, v2}, Lxi2;->H(Lhb;III)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x7d0

    .line 23
    .line 24
    invoke-static {p0, v1}, Lu34;->l(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34
    .line 35
    const/16 v3, 0x64

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0

    .line 51
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static H(Lhb;III)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lhb;->i(I)V

    .line 5
    .line 6
    .line 7
    if-ltz p2, :cond_1

    .line 8
    .line 9
    if-gez p3, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lhb;->g()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0}, Lhb;->f()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    goto :goto_0

    .line 24
    :goto_2
    invoke-virtual {p0}, Lhb;->g()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Lhb;->f()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v1, Lrd;

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct/range {v1 .. v7}, Lrd;-><init>(IIIILjava/lang/Integer;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lxi2;->F(Lrd;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lhb;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lhb;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroid/graphics/pdf/PdfRenderer$Page;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-virtual {p0, p1, v0, v0, p2}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-object p1

    .line 74
    :cond_3
    return-object v0
.end method

.method public static M(Landroid/content/Context;)Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "activity"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroid/app/ActivityManager;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final A(Lw6;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lxi2;->I()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p1, Lw6;->c:I

    .line 8
    .line 9
    iget v0, p0, Lxi2;->k:I

    .line 10
    .line 11
    iput v0, p1, Lw6;->a:I

    .line 12
    .line 13
    iput v0, p1, Lw6;->b:I

    .line 14
    .line 15
    iput v0, p1, Lw6;->d:I

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final B(Lk72;I)Ljh2;
    .locals 3

    .line 1
    iget-object v0, p0, Lxi2;->i:Lhb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lhb;->b:I

    .line 6
    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljh2;->c:Ljh2;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Lk72;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lbm0;

    .line 17
    .line 18
    iget v1, v0, Lhb;->b:I

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v2, p1, Lbm0;->a:Lgh2;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget v2, v2, Lgh2;->a:I

    .line 27
    .line 28
    if-ne v2, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lbm0;->b:Lgh2;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, p1, Lgh2;->a:I

    .line 38
    .line 39
    if-ne p1, v1, :cond_2

    .line 40
    .line 41
    :goto_0
    sget-object p1, Ljh2;->c:Ljh2;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    if-ne p2, p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Ljh2;->a:Ljh2;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    sget-object p1, Ljh2;->b:Ljh2;

    .line 53
    .line 54
    return-object p1
.end method

.method public final C(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lxi2;->i:Lhb;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lhb;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lxi2;->I()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lxi2;->n:Lrd;

    .line 21
    .line 22
    iget-boolean v2, v2, Lrd;->e:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    if-le p1, v1, :cond_0

    .line 27
    .line 28
    rem-int/lit8 v2, p1, 0x2

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    :cond_0
    if-le p1, v0, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    if-ge p1, v1, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    return p1
.end method

.method public final D(III)Li6;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lxi2;->I()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gt p1, v0, :cond_6

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-lt p1, v0, :cond_6

    .line 10
    .line 11
    iget-object v2, p0, Lxi2;->e:Lzq0;

    .line 12
    .line 13
    iget-object v3, v2, Lzq0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Li6;

    .line 28
    .line 29
    iget v5, v5, Li6;->d:I

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    if-ltz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Li6;

    .line 41
    .line 42
    :cond_1
    iget-object v3, p0, Lxi2;->b:Lfw1;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    new-instance v1, Li6;

    .line 48
    .line 49
    invoke-direct {v1}, Li6;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lxi2;->n:Lrd;

    .line 53
    .line 54
    iget v6, v5, Lrd;->b:I

    .line 55
    .line 56
    iput v6, v1, Li6;->b:I

    .line 57
    .line 58
    iget v5, v5, Lrd;->c:I

    .line 59
    .line 60
    iput v5, v1, Li6;->c:I

    .line 61
    .line 62
    iput p1, v1, Li6;->d:I

    .line 63
    .line 64
    iget-object p1, p0, Lxi2;->o:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    iput-object p1, v1, Li6;->f:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    iput v0, v1, Li6;->h:I

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput p1, v1, Li6;->e:I

    .line 72
    .line 73
    new-instance v0, Lk72;

    .line 74
    .line 75
    invoke-direct {v0, p2, p3, v6, v5}, Lk72;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, Li6;->i:Lk72;

    .line 79
    .line 80
    iget v5, v1, Li6;->d:I

    .line 81
    .line 82
    invoke-virtual {p0, v0, v5}, Lxi2;->B(Lk72;I)Ljh2;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v5, v0, Lk72;->d:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v0, v2, Lzq0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/util/SparseArray;

    .line 91
    .line 92
    iget v5, v1, Li6;->d:I

    .line 93
    .line 94
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget v5, v1, Li6;->d:I

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    add-int/lit8 v6, v6, -0xa

    .line 108
    .line 109
    if-lez v6, :cond_4

    .line 110
    .line 111
    if-ltz v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    div-int/2addr v7, v4

    .line 118
    if-ge v5, v7, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sub-int/2addr p1, v6

    .line 125
    :cond_2
    invoke-static {p1, v6}, Lrc0;->S(II)Lai1;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Lyh1;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_0
    move-object v5, v4

    .line 134
    check-cast v5, Lzh1;

    .line 135
    .line 136
    iget-boolean v7, v5, Lzh1;->c:Z

    .line 137
    .line 138
    if-eqz v7, :cond_3

    .line 139
    .line 140
    invoke-virtual {v5}, Lzh1;->nextInt()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Li6;

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Lzq0;->Q(Li6;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-virtual {v0, p1, v6}, Landroid/util/SparseArray;->removeAtRange(II)V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->offerLast(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p2, p3}, Lxi2;->E(II)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_5
    iget p1, v1, Li6;->h:I

    .line 168
    .line 169
    if-eq p1, v4, :cond_6

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->offerLast(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p2, p3}, Lxi2;->E(II)V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-object v1
.end method

.method public final E(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxi2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_7

    .line 8
    .line 9
    iget-boolean v2, p0, Lxi2;->r:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lxi2;->r:Z

    .line 17
    .line 18
    iget-object v0, p0, Lxi2;->j:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    iget-object v0, p0, Lxi2;->i:Lhb;

    .line 23
    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    new-instance v2, Ls34;

    .line 27
    .line 28
    iget-object v2, p0, Lxi2;->j:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    :cond_0
    invoke-static {v2}, Ls34;->q(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v5, "getFileDescriptor(...)"

    .line 39
    .line 40
    invoke-static {v2, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Landroid/graphics/pdf/PdfRenderer;

    .line 44
    .line 45
    invoke-direct {v5, v2}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v0, Lhb;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Landroid/graphics/pdf/PdfRenderer;

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iput-object v5, v0, Lhb;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v3, v0, Lhb;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/graphics/pdf/PdfRenderer$Page;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getIndex()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    :cond_1
    invoke-virtual {v0}, Lhb;->c()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lhb;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Landroid/os/ParcelFileDescriptor;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, Lhb;->c:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v0}, Lhb;->e()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, v0, Lhb;->b:I

    .line 92
    .line 93
    if-ltz v4, :cond_7

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lhb;->i(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    const-string v0, "pdfRenderer"

    .line 100
    .line 101
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v3

    .line 105
    :cond_3
    iget-object v2, p0, Lxi2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Li6;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v6, p0, Lxi2;->h:Ly80;

    .line 119
    .line 120
    new-instance v0, Lui2;

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    move-object v1, p0

    .line 124
    move v3, p1

    .line 125
    move v4, p2

    .line 126
    invoke-direct/range {v0 .. v5}, Lui2;-><init>(Lxi2;Li6;III)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lx22;

    .line 130
    .line 131
    const/4 v5, 0x5

    .line 132
    invoke-direct {v4, v0, v5}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Ld13;->a:Lv03;

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ly63;->f(Lv03;)Lt22;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v4, Lwi2;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-direct {v4, p0, p1, p2, v5}, Lwi2;-><init>(Lxi2;III)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lce2;

    .line 148
    .line 149
    const/16 v7, 0x12

    .line 150
    .line 151
    invoke-direct {v5, v4, v7}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lwi2;

    .line 155
    .line 156
    const/4 v7, 0x1

    .line 157
    invoke-direct {v4, p0, p1, p2, v7}, Lwi2;-><init>(Lxi2;III)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lce2;

    .line 161
    .line 162
    const/16 v3, 0x13

    .line 163
    .line 164
    invoke-direct {v2, v4, v3}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5, v2}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v6, v0}, Ly80;->a(Lsl0;)Z

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    iget-object v5, p0, Lxi2;->b:Lfw1;

    .line 176
    .line 177
    invoke-virtual {v5}, Lfw1;->b()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Li6;

    .line 182
    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    iget-object v6, p0, Lxi2;->i:Lhb;

    .line 186
    .line 187
    if-eqz v6, :cond_5

    .line 188
    .line 189
    iget-object v6, v6, Lhb;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    xor-int/2addr v6, v4

    .line 198
    if-ne v6, v4, :cond_5

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v5, Li6;->f:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 209
    .line 210
    .line 211
    :cond_6
    iget-object v6, p0, Lxi2;->h:Ly80;

    .line 212
    .line 213
    new-instance v0, Lui2;

    .line 214
    .line 215
    move-object v2, v5

    .line 216
    const/4 v5, 0x0

    .line 217
    move-object v1, p0

    .line 218
    move v3, p1

    .line 219
    move v4, p2

    .line 220
    invoke-direct/range {v0 .. v5}, Lui2;-><init>(Lxi2;Li6;III)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lxc2;

    .line 224
    .line 225
    invoke-direct {v2, v0}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Ld13;->a:Lv03;

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Lwb2;->h(Lv03;)Lfc2;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v2, Lwi2;

    .line 235
    .line 236
    const/4 v5, 0x2

    .line 237
    invoke-direct {v2, p0, p1, p2, v5}, Lwi2;-><init>(Lxi2;III)V

    .line 238
    .line 239
    .line 240
    new-instance v5, Lce2;

    .line 241
    .line 242
    const/16 v7, 0x10

    .line 243
    .line 244
    invoke-direct {v5, v2, v7}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lwi2;

    .line 248
    .line 249
    const/4 v7, 0x3

    .line 250
    invoke-direct {v2, p0, p1, p2, v7}, Lwi2;-><init>(Lxi2;III)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lce2;

    .line 254
    .line 255
    const/16 v4, 0x11

    .line 256
    .line 257
    invoke-direct {v3, v2, v4}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    sget-object v2, Lwh1;->r0:Lr34;

    .line 261
    .line 262
    new-instance v4, Ljs1;

    .line 263
    .line 264
    invoke-direct {v4, v5, v3, v2}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v4}, Lwb2;->f(Lpd2;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v4}, Ly80;->a(Lsl0;)Z

    .line 271
    .line 272
    .line 273
    :cond_7
    :goto_0
    return-void
.end method

.method public final I()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxi2;->i:Lhb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhb;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public final J(II)I
    .locals 3

    .line 1
    invoke-static {p2}, Lb93;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lxi2;->n:Lrd;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-eq p2, v2, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    iget p2, p0, Lxi2;->m:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iget-boolean v0, v0, Lrd;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    if-ne p2, p1, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return p2

    .line 28
    :cond_2
    iget p2, p0, Lxi2;->m:I

    .line 29
    .line 30
    sub-int p2, p1, p2

    .line 31
    .line 32
    iget-boolean v0, v0, Lrd;->e:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-ne p1, v2, :cond_3

    .line 37
    .line 38
    if-ge p2, v1, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    return p2
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxi2;->i:Lhb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lhb;->i(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lhb;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lxi2;->n:Lrd;

    .line 14
    .line 15
    iput v1, v2, Lrd;->b:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lhb;->f()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, v2, Lrd;->c:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final L(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxi2;->n:Lrd;

    .line 2
    .line 3
    iget v1, v0, Lrd;->d:I

    .line 4
    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    iget v1, v0, Lrd;->f:I

    .line 8
    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v2, v0, Lrd;->d:I

    .line 14
    .line 15
    iget v3, v0, Lrd;->f:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lxi2;->o:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lxi2;->o:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne p1, v2, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lxi2;->o:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne p1, v2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lxi2;->o:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lxi2;->o:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    invoke-static {v0}, Lxi2;->F(Lrd;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lxi2;->o:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public final N(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxi2;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iput-object p2, p0, Lxi2;->a:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final O(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lxi2;->i:Lhb;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lhb;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lxi2;->e:Lzq0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lzq0;->O()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lxi2;->b:Lfw1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lxi2;->h:Ly80;

    .line 21
    .line 22
    iget-boolean p1, p1, Ly80;->b:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lxi2;->h:Ly80;

    .line 27
    .line 28
    invoke-virtual {p1}, Ly80;->e()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lxi2;->h:Ly80;

    .line 32
    .line 33
    invoke-virtual {p1}, Ly80;->f()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ly80;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lxi2;->h:Ly80;

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lxi2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final P(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Lb93;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-boolean v0, p0, Lxi2;->t:Z

    .line 21
    .line 22
    iput p2, p0, Lxi2;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-boolean v0, p0, Lxi2;->t:Z

    .line 26
    .line 27
    iput v0, p0, Lxi2;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iput-boolean v0, p0, Lxi2;->t:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lxi2;->I()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lxi2;->k:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget p1, p0, Lxi2;->k:I

    .line 40
    .line 41
    iget p2, p0, Lxi2;->m:I

    .line 42
    .line 43
    sub-int/2addr p1, p2

    .line 44
    iput p1, p0, Lxi2;->k:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget p1, p0, Lxi2;->k:I

    .line 48
    .line 49
    iget p2, p0, Lxi2;->m:I

    .line 50
    .line 51
    add-int/2addr p1, p2

    .line 52
    iput p1, p0, Lxi2;->k:I

    .line 53
    .line 54
    :goto_0
    iget p1, p0, Lxi2;->k:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lxi2;->C(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lxi2;->k:I

    .line 61
    .line 62
    return-void
.end method

.method public final Q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxi2;->n:Lrd;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrd;->e:Z

    .line 4
    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    iput-boolean p1, v0, Lrd;->e:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    :goto_0
    iput p1, p0, Lxi2;->m:I

    .line 16
    .line 17
    iget-object p1, p0, Lxi2;->g:Ls51;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, v0, v0}, Lyq0;->T1(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final synthetic a()Ljava/util/ArrayList;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, Lxi2;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lxi2;->i:Lhb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lhb;->e()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    :goto_0
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final c(Li6;II)V
    .locals 1

    .line 1
    const-string v0, "alBitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxi2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lxi2;->E(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(II)I
    .locals 2

    .line 1
    const-string v0, "directionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwi0;->y(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lxi2;->P(II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lxi2;->k:I

    .line 17
    .line 18
    if-lt p1, v0, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lxi2;->g:Ls51;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v0, v0}, Lyq0;->T1(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :cond_1
    return p2

    .line 29
    :catch_0
    :cond_2
    const/4 p1, -0x1

    .line 30
    return p1
.end method

.method public final e(III)V
    .locals 2

    .line 1
    if-lez p2, :cond_2

    .line 2
    .line 3
    if-lez p3, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lxi2;->n:Lrd;

    .line 6
    .line 7
    iget v1, v0, Lrd;->d:I

    .line 8
    .line 9
    if-ne v1, p2, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lrd;->f:I

    .line 12
    .line 13
    if-eq v1, p3, :cond_2

    .line 14
    .line 15
    :cond_0
    iput p2, v0, Lrd;->d:I

    .line 16
    .line 17
    iput p3, v0, Lrd;->f:I

    .line 18
    .line 19
    iput p1, p0, Lxi2;->u:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    if-le p3, p2, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v0, Lrd;->e:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lxi2;->Q(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lxi2;->e:Lzq0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lzq0;->O()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lxi2;->L(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lxi2;->h:Ly80;

    .line 40
    .line 41
    iget-boolean v0, v0, Ly80;->b:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lxi2;->O(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2, p3}, Lxi2;->E(II)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final f(ZILq6;Lq6;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    :goto_0
    iget p2, p0, Lxi2;->k:I

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lxi2;->J(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lxi2;->C(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p4, Lq6;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public final g()Ls5;
    .locals 4

    .line 1
    new-instance v0, Ls5;

    .line 2
    .line 3
    invoke-direct {v0}, Ls5;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxi2;->j:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iput-object v1, v0, Ls5;->f:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x2e

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    iput-object v1, v0, Ls5;->d:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lxi2;->I()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Ls5;->c:I

    .line 43
    .line 44
    iget-object v1, p0, Lxi2;->w:[B

    .line 45
    .line 46
    iput-object v1, v0, Ls5;->e:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v0
.end method

.method public final synthetic h(Ljava/lang/String;)Lq81;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final synthetic i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Ljava/lang/String;Lo6;)I
    .locals 4

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lxi2;->O(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxi2;->h:Ly80;

    .line 11
    .line 12
    new-instance v1, Lju;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, p0, p1, p2, v2}, Lju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lxc2;

    .line 19
    .line 20
    invoke-direct {p1, v1}, Lxc2;-><init>(Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Ld13;->c:Lv03;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lwb2;->h(Lv03;)Lfc2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lcf;->a()Lha1;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lwb2;->e(Lv03;)Lzb2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lg0;

    .line 38
    .line 39
    const/16 v1, 0x19

    .line 40
    .line 41
    invoke-direct {p2, p0, v1}, Lg0;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lce2;

    .line 45
    .line 46
    const/16 v2, 0xf

    .line 47
    .line 48
    invoke-direct {v1, p2, v2}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lwh1;->t0:Lv34;

    .line 52
    .line 53
    sget-object v2, Lwh1;->r0:Lr34;

    .line 54
    .line 55
    new-instance v3, Ljs1;

    .line 56
    .line 57
    invoke-direct {v3, v1, p2, v2}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Lwb2;->f(Lpd2;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ly80;->a(Lsl0;)Z

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method public final synthetic k(Z)Lwc;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final synthetic l(II)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxi2;->g:Ls51;

    .line 3
    .line 4
    iput-object v0, p0, Lxi2;->f:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic n(III)Lsd;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final o()Lq6;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final synthetic p(Ljava/util/ArrayList;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method public final synthetic q()Lwc;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxi2;->o:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iput-object v0, p0, Lxi2;->w:[B

    .line 5
    .line 6
    iget-object v1, p0, Lxi2;->n:Lrd;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v1, Lrd;->c:I

    .line 10
    .line 11
    iput v2, v1, Lrd;->b:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    :try_start_0
    iget-object v4, p0, Lxi2;->e:Lzq0;

    .line 15
    .line 16
    invoke-virtual {v4}, Lzq0;->O()V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lxi2;->i:Lhb;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Lhb;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iput-object v0, p0, Lxi2;->i:Lhb;

    .line 30
    .line 31
    iput-object v0, p0, Lxi2;->j:Ljava/lang/String;

    .line 32
    .line 33
    iput v3, v1, Lrd;->b:I

    .line 34
    .line 35
    iput v3, v1, Lrd;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return v2

    .line 38
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    return v3
.end method

.method public final synthetic s(Z)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final t(III)Ll93;
    .locals 5

    .line 1
    const-string v0, "index"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwi0;->y(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lxi2;->q:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxi2;->f:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lxi2;->M(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-boolean v1, p0, Lxi2;->r:Z

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ll93;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v0, v2}, Ll93;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lxi2;->k:I

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lxi2;->C(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lxi2;->k:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    :goto_0
    const/4 v4, 0x4

    .line 39
    if-ge v3, v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v2, p1}, Lxi2;->J(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0}, Lxi2;->I()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-gt v2, v4, :cond_2

    .line 50
    .line 51
    if-ge v2, v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0, v2, p2, p3}, Lxi2;->D(III)Li6;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v2, v4}, Ll93;->f(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final u(III)Li6;
    .locals 5

    .line 1
    const-string v0, "index"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwi0;->y(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lxi2;->q:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxi2;->f:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lxi2;->M(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-boolean v1, p0, Lxi2;->r:Z

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lxi2;->u:I

    .line 24
    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lxi2;->k:I

    .line 28
    .line 29
    :cond_1
    iput v0, p0, Lxi2;->k:I

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    iput v2, p0, Lxi2;->u:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lxi2;->C(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lxi2;->k:I

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Lxi2;->J(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Lxi2;->I()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-gt v0, v2, :cond_7

    .line 49
    .line 50
    if-ge v0, v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Lxi2;->D(III)Li6;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v2, p0, Lxi2;->m:I

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    if-ne p1, v3, :cond_3

    .line 61
    .line 62
    iget p1, p0, Lxi2;->s:I

    .line 63
    .line 64
    :cond_3
    iput p1, p0, Lxi2;->s:I

    .line 65
    .line 66
    if-ne p1, v1, :cond_4

    .line 67
    .line 68
    mul-int/lit8 p1, v2, 0x3

    .line 69
    .line 70
    add-int/2addr p1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    mul-int/lit8 p1, v2, 0x3

    .line 73
    .line 74
    :goto_0
    if-gt v2, p1, :cond_6

    .line 75
    .line 76
    iget v3, p0, Lxi2;->k:I

    .line 77
    .line 78
    iget v4, p0, Lxi2;->s:I

    .line 79
    .line 80
    invoke-virtual {p0, v3, v4}, Lxi2;->J(II)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-lt v3, v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lxi2;->C(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ne v4, v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, v3, p2, p3}, Lxi2;->D(III)Li6;

    .line 93
    .line 94
    .line 95
    :cond_5
    iget v3, p0, Lxi2;->m:I

    .line 96
    .line 97
    add-int/2addr v2, v3

    .line 98
    goto :goto_0

    .line 99
    :cond_6
    return-object v0

    .line 100
    :cond_7
    :goto_1
    const/4 p2, 0x1

    .line 101
    if-eq p1, p2, :cond_9

    .line 102
    .line 103
    const/4 p2, 0x2

    .line 104
    if-eq p1, p2, :cond_9

    .line 105
    .line 106
    const/4 p2, 0x3

    .line 107
    if-ne p1, p2, :cond_8

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    const/4 p1, 0x0

    .line 111
    throw p1

    .line 112
    :cond_9
    :goto_2
    const/4 p1, 0x0

    .line 113
    return-object p1
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget v0, p0, Lxi2;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final w(Ljava/lang/String;Lo6;)Ls5;
    .locals 6

    .line 1
    const-string v0, "fName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls5;

    .line 7
    .line 8
    invoke-direct {v0}, Ls5;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Ls5;->f:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    iget-object v2, v0, Ls5;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Ls5;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-boolean p2, p2, Lo6;->b:Z

    .line 29
    .line 30
    if-eqz p2, :cond_8

    .line 31
    .line 32
    iget-object p2, p0, Lxi2;->v:Lmk1;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p2, :cond_7

    .line 36
    .line 37
    iget-object v2, p0, Lxi2;->i:Lhb;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Lhb;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lxi2;->j:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lxi2;->v:Lmk1;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4, p1}, Lmk1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v4, v1

    .line 64
    :goto_0
    invoke-static {v2, v4}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v2, p0, Lxi2;->w:[B

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    move-object v1, v2

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_1
    invoke-static {p1}, Llv3;->c(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object p2, p2, Lmk1;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1, p2}, Llv3;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v2, 0x0

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v5, Llv3;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p2}, Ls34;->w(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    const/4 v2, 0x1

    .line 145
    :cond_4
    :goto_1
    if-eqz v2, :cond_7

    .line 146
    .line 147
    monitor-enter p0

    .line 148
    :try_start_0
    iget-object p2, p0, Lxi2;->v:Lmk1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    if-eqz p2, :cond_6

    .line 151
    .line 152
    :try_start_1
    invoke-virtual {p2, p1}, Lmk1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-instance v2, Lhb;

    .line 157
    .line 158
    new-instance v4, Ls34;

    .line 159
    .line 160
    if-nez p2, :cond_5

    .line 161
    .line 162
    const-string p2, ""

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    goto :goto_6

    .line 167
    :catch_0
    move-exception p2

    .line 168
    move-object v2, v1

    .line 169
    goto :goto_3

    .line 170
    :catch_1
    move-exception p2

    .line 171
    move-object v2, v1

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    :goto_2
    invoke-static {p2}, Ls34;->q(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string v4, "getFileDescriptor(...)"

    .line 178
    .line 179
    invoke-static {p2, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v2, p2}, Lhb;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    :try_start_2
    new-instance p2, Landroid/graphics/pdf/PdfRenderer;

    .line 186
    .line 187
    iget-object v4, v2, Lhb;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Landroid/os/ParcelFileDescriptor;

    .line 190
    .line 191
    invoke-direct {p2, v4}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 192
    .line 193
    .line 194
    iput-object p2, v2, Lhb;->d:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object p2, v2, Lhb;->f:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 199
    .line 200
    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lhb;->e()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    iput p2, v2, Lhb;->b:I

    .line 208
    .line 209
    invoke-static {v2}, Lxi2;->G(Lhb;)[B

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {v2}, Lhb;->a()V

    .line 214
    .line 215
    .line 216
    const-string v3, ""

    .line 217
    .line 218
    iput-object v3, p0, Lxi2;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    move-object v1, p2

    .line 221
    goto :goto_5

    .line 222
    :catch_2
    move-exception p2

    .line 223
    goto :goto_3

    .line 224
    :catch_3
    move-exception p2

    .line 225
    goto :goto_4

    .line 226
    :goto_3
    :try_start_3
    invoke-virtual {p0, p2, p1}, Lxi2;->N(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    invoke-virtual {v2}, Lhb;->a()V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :goto_4
    invoke-virtual {p0, p2, p1}, Lxi2;->N(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-eqz v2, :cond_6

    .line 239
    .line 240
    invoke-virtual {v2}, Lhb;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    .line 242
    .line 243
    :cond_6
    :goto_5
    monitor-exit p0

    .line 244
    goto :goto_7

    .line 245
    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 246
    throw p1

    .line 247
    :cond_7
    :goto_7
    iput-object v1, v0, Ls5;->e:Ljava/lang/Object;

    .line 248
    .line 249
    :cond_8
    return-object v0
.end method

.method public final x(I)I
    .locals 1

    .line 1
    const-string v0, "newMode"

    invoke-static {p1, v0}, Lwi0;->y(ILjava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final y()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final synthetic z(Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method
