.class public final Lhm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lkg2;

.field public static final g:Lkg2;

.field public static final h:Lkg2;

.field public static final i:Ljava/util/Set;

.field public static final j:Lu34;

.field public static final k:Ljava/util/ArrayDeque;


# instance fields
.field public final a:Lxr;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:Lf80;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lia1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lhg0;->c:Lhg0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkg2;->a(Ljava/lang/Object;Ljava/lang/String;)Lkg2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lhm0;->f:Lkg2;

    .line 10
    .line 11
    sget-object v0, Lfm0;->b:Lfm0;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkg2;->a(Ljava/lang/Object;Ljava/lang/String;)Lkg2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lhm0;->g:Lkg2;

    .line 22
    .line 23
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkg2;->a(Ljava/lang/Object;Ljava/lang/String;)Lkg2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lhm0;->h:Lkg2;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    const-string v1, "image/vnd.wap.wbmp"

    .line 34
    .line 35
    const-string v2, "image/x-ico"

    .line 36
    .line 37
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lhm0;->i:Ljava/util/Set;

    .line 53
    .line 54
    new-instance v0, Lu34;

    .line 55
    .line 56
    const/16 v1, 0x11

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lu34;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lhm0;->j:Lu34;

    .line 62
    .line 63
    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 64
    .line 65
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 66
    .line 67
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    sget-object v0, Ldn3;->a:[C

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lhm0;->k:Ljava/util/ArrayDeque;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lxr;Lf80;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lia1;->d:Lia1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-class v0, Lia1;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lia1;->d:Lia1;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lia1;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v1, Lia1;->b:Z

    .line 22
    .line 23
    sput-object v1, Lia1;->d:Lia1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_2
    sget-object v0, Lia1;->d:Lia1;

    .line 33
    .line 34
    iput-object v0, p0, Lhm0;->e:Lia1;

    .line 35
    .line 36
    iput-object p1, p0, Lhm0;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    const-string p1, "Argument must not be null"

    .line 39
    .line 40
    invoke-static {p2, p1}, Lck3;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lhm0;->b:Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    iput-object p3, p0, Lhm0;->a:Lxr;

    .line 46
    .line 47
    iput-object p4, p0, Lhm0;->c:Lf80;

    .line 48
    .line 49
    return-void
.end method

.method public static c(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lgm0;Lxr;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0xa00000

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->mark(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p2}, Lgm0;->d()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    .line 16
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17
    .line 18
    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Lvh3;->b:Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    :try_start_0
    invoke-static {p0, v4, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object p2

    .line 41
    :catch_0
    move-exception v3

    .line 42
    :try_start_1
    invoke-static {v3, v0, v1, v2, p1}, Lhm0;->e(Ljava/lang/IllegalArgumentException;IILjava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/io/IOException;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "Downsampler"

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-interface {p3, v1}, Lxr;->e(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-static {p0, p1, p2, p3}, Lhm0;->c(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lgm0;Lxr;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    sget-object p1, Lvh3;->b:Ljava/util/concurrent/locks/Lock;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :catch_1
    :try_start_3
    throw v0

    .line 77
    :cond_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    sget-object p1, Lvh3;->b:Ljava/util/concurrent/locks/Lock;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, " ("

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "["

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "x"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "] "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static e(Ljava/lang/IllegalArgumentException;IILjava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/io/IOException;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Exception decoding bitmap, outWidth: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", outHeight: "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", outMimeType: "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ", inBitmap: "

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p1, p4, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-static {p1}, Lhm0;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static f(Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lhm0;->g(Landroid/graphics/BitmapFactory$Options;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhm0;->k:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public static g(Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 11
    .line 12
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    .line 16
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 17
    .line 18
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 19
    .line 20
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 21
    .line 22
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 23
    .line 24
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;IILng2;Lgm0;)Lyr;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v3, "You must provide an InputStream that supports mark()"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lck3;->k(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lhm0;->c:Lf80;

    .line 13
    .line 14
    const/high16 v3, 0x10000

    .line 15
    .line 16
    const-class v4, [B

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Lf80;->f(ILjava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v11, v2

    .line 23
    check-cast v11, [B

    .line 24
    .line 25
    const-class v2, Lhm0;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    sget-object v3, Lhm0;->k:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroid/graphics/BitmapFactory$Options;

    .line 36
    .line 37
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    :try_start_2
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lhm0;->g(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_0
    move-object v3, v4

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_3

    .line 52
    :goto_0
    monitor-exit v2

    .line 53
    iput-object v11, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 54
    .line 55
    sget-object v2, Lhm0;->f:Lkg2;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lng2;->c(Lkg2;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v5, v2

    .line 62
    check-cast v5, Lhg0;

    .line 63
    .line 64
    sget-object v2, Lfm0;->g:Lkg2;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lng2;->c(Lkg2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Lfm0;

    .line 72
    .line 73
    sget-object v2, Lhm0;->g:Lkg2;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lng2;->c(Lkg2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    sget-object v2, Lhm0;->h:Lkg2;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lng2;->c(Lkg2;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lng2;->c(Lkg2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    const/4 v6, 0x1

    .line 107
    :goto_1
    move-object v1, p0

    .line 108
    move-object v2, p1

    .line 109
    move v7, p2

    .line 110
    move v8, p3

    .line 111
    move-object/from16 v10, p5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const/4 v0, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    goto :goto_1

    .line 117
    :goto_2
    :try_start_3
    invoke-virtual/range {v1 .. v10}, Lhm0;->b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lfm0;Lhg0;ZIIZLgm0;)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, p0, Lhm0;->a:Lxr;

    .line 122
    .line 123
    invoke-static {v2, v0}, Lyr;->d(Lxr;Landroid/graphics/Bitmap;)Lyr;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    invoke-static {v3}, Lhm0;->f(Landroid/graphics/BitmapFactory$Options;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lhm0;->c:Lf80;

    .line 131
    .line 132
    invoke-virtual {v2, v11}, Lf80;->j(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    invoke-static {v3}, Lhm0;->f(Landroid/graphics/BitmapFactory$Options;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lhm0;->c:Lf80;

    .line 141
    .line 142
    invoke-virtual {v2, v11}, Lf80;->j(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :catchall_2
    move-exception v0

    .line 147
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 148
    :try_start_5
    throw v0

    .line 149
    :goto_3
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 150
    throw v0
.end method

.method public final b(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lfm0;Lhg0;ZIIZLgm0;)Landroid/graphics/Bitmap;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p9

    .line 10
    .line 11
    sget v5, Lnz1;->a:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lhm0;->a:Lxr;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 20
    .line 21
    invoke-static {v0, v2, v4, v5}, Lhm0;->c(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lgm0;Lxr;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 26
    .line 27
    iget v7, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 28
    .line 29
    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 30
    .line 31
    filled-new-array {v7, v8}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    aget v8, v7, v5

    .line 36
    .line 37
    aget v7, v7, v6

    .line 38
    .line 39
    const/4 v9, -0x1

    .line 40
    if-eq v8, v9, :cond_1

    .line 41
    .line 42
    if-ne v7, v9, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move/from16 v9, p5

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 v9, 0x0

    .line 49
    :goto_1
    iget-object v10, v1, Lhm0;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v11, v1, Lhm0;->c:Lf80;

    .line 52
    .line 53
    invoke-static {v10, v0, v11}, Ls04;->u(Ljava/util/ArrayList;Ljava/io/InputStream;Lf80;)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    packed-switch v10, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    goto :goto_2

    .line 62
    :pswitch_0
    const/16 v13, 0x10e

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :pswitch_1
    const/16 v13, 0x5a

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_2
    const/16 v13, 0xb4

    .line 69
    .line 70
    :goto_2
    packed-switch v10, :pswitch_data_1

    .line 71
    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    goto :goto_3

    .line 75
    :pswitch_3
    const/4 v14, 0x1

    .line 76
    :goto_3
    const/high16 v15, -0x80000000

    .line 77
    .line 78
    move/from16 v5, p6

    .line 79
    .line 80
    if-ne v5, v15, :cond_2

    .line 81
    .line 82
    move v5, v8

    .line 83
    :cond_2
    move/from16 v6, p7

    .line 84
    .line 85
    if-ne v6, v15, :cond_3

    .line 86
    .line 87
    move v6, v7

    .line 88
    :cond_3
    iget-object v15, v1, Lhm0;->d:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v12, v1, Lhm0;->c:Lf80;

    .line 91
    .line 92
    invoke-static {v15, v0, v12}, Ls04;->C(Ljava/util/ArrayList;Ljava/io/InputStream;Lf80;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-object v15, v1, Lhm0;->a:Lxr;

    .line 97
    .line 98
    const-string v11, "Downsampler"

    .line 99
    .line 100
    move/from16 v17, v9

    .line 101
    .line 102
    const-string v9, "x"

    .line 103
    .line 104
    move/from16 v18, v10

    .line 105
    .line 106
    const/16 p7, 0x0

    .line 107
    .line 108
    if-lez v8, :cond_4

    .line 109
    .line 110
    if-gtz v7, :cond_5

    .line 111
    .line 112
    :cond_4
    move-object v3, v11

    .line 113
    move/from16 p5, v14

    .line 114
    .line 115
    const/4 v9, 0x3

    .line 116
    goto/16 :goto_10

    .line 117
    .line 118
    :cond_5
    const/16 v10, 0x5a

    .line 119
    .line 120
    if-eq v13, v10, :cond_7

    .line 121
    .line 122
    const/16 v10, 0x10e

    .line 123
    .line 124
    if-ne v13, v10, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-virtual {v3, v8, v7, v5, v6}, Lfm0;->a(IIII)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    :goto_4
    invoke-virtual {v3, v7, v8, v5, v6}, Lfm0;->a(IIII)F

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    :goto_5
    cmpg-float v13, v10, p7

    .line 137
    .line 138
    if-lez v13, :cond_16

    .line 139
    .line 140
    iget v9, v3, Lfm0;->a:I

    .line 141
    .line 142
    packed-switch v9, :pswitch_data_2

    .line 143
    .line 144
    .line 145
    :pswitch_4
    int-to-float v9, v8

    .line 146
    mul-float v13, v10, v9

    .line 147
    .line 148
    move/from16 p5, v14

    .line 149
    .line 150
    float-to-double v13, v13

    .line 151
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 152
    .line 153
    add-double v13, v13, v19

    .line 154
    .line 155
    double-to-int v13, v13

    .line 156
    int-to-float v14, v7

    .line 157
    mul-float v10, v10, v14

    .line 158
    .line 159
    move/from16 v21, v9

    .line 160
    .line 161
    float-to-double v9, v10

    .line 162
    add-double v9, v9, v19

    .line 163
    .line 164
    double-to-int v9, v9

    .line 165
    div-int v10, v8, v13

    .line 166
    .line 167
    div-int v9, v7, v9

    .line 168
    .line 169
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    const/16 v13, 0x17

    .line 176
    .line 177
    if-gt v10, v13, :cond_8

    .line 178
    .line 179
    sget-object v13, Lhm0;->i:Ljava/util/Set;

    .line 180
    .line 181
    move/from16 v22, v9

    .line 182
    .line 183
    iget-object v9, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_9

    .line 190
    .line 191
    const/4 v9, 0x1

    .line 192
    goto :goto_6

    .line 193
    :cond_8
    move/from16 v22, v9

    .line 194
    .line 195
    :cond_9
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    const/4 v13, 0x1

    .line 200
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    :goto_6
    iput v9, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 205
    .line 206
    sget-object v13, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 207
    .line 208
    if-ne v12, v13, :cond_a

    .line 209
    .line 210
    const/16 v10, 0x8

    .line 211
    .line 212
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    int-to-float v12, v12

    .line 217
    div-float v13, v21, v12

    .line 218
    .line 219
    move-object/from16 v22, v11

    .line 220
    .line 221
    const/16 v15, 0x8

    .line 222
    .line 223
    float-to-double v10, v13

    .line 224
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    double-to-int v10, v10

    .line 229
    div-float/2addr v14, v12

    .line 230
    float-to-double v11, v14

    .line 231
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    double-to-int v11, v11

    .line 236
    div-int/2addr v9, v15

    .line 237
    if-lez v9, :cond_12

    .line 238
    .line 239
    div-int/2addr v10, v9

    .line 240
    div-int/2addr v11, v9

    .line 241
    goto/16 :goto_b

    .line 242
    .line 243
    :cond_a
    move-object/from16 v22, v11

    .line 244
    .line 245
    sget-object v11, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 246
    .line 247
    if-eq v12, v11, :cond_11

    .line 248
    .line 249
    sget-object v11, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 250
    .line 251
    if-ne v12, v11, :cond_b

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_b
    sget-object v11, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 255
    .line 256
    if-eq v12, v11, :cond_f

    .line 257
    .line 258
    sget-object v11, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 259
    .line 260
    if-ne v12, v11, :cond_c

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_c
    rem-int v10, v8, v9

    .line 264
    .line 265
    if-nez v10, :cond_d

    .line 266
    .line 267
    rem-int v10, v7, v9

    .line 268
    .line 269
    if-eqz v10, :cond_e

    .line 270
    .line 271
    :cond_d
    const/4 v13, 0x1

    .line 272
    goto :goto_7

    .line 273
    :cond_e
    div-int v10, v8, v9

    .line 274
    .line 275
    div-int v11, v7, v9

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :goto_7
    iput-boolean v13, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 279
    .line 280
    invoke-static {v0, v2, v4, v15}, Lhm0;->c(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lgm0;Lxr;)Landroid/graphics/Bitmap;

    .line 281
    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    iput-boolean v9, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 285
    .line 286
    iget v10, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 287
    .line 288
    iget v11, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 289
    .line 290
    filled-new-array {v10, v11}, [I

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    aget v11, v10, v9

    .line 295
    .line 296
    aget v9, v10, v13

    .line 297
    .line 298
    move v10, v11

    .line 299
    move v11, v9

    .line 300
    goto :goto_b

    .line 301
    :cond_f
    :goto_8
    const/16 v11, 0x18

    .line 302
    .line 303
    if-lt v10, v11, :cond_10

    .line 304
    .line 305
    int-to-float v9, v9

    .line 306
    div-float v10, v21, v9

    .line 307
    .line 308
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    div-float/2addr v14, v9

    .line 313
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    goto :goto_b

    .line 318
    :cond_10
    int-to-float v9, v9

    .line 319
    div-float v10, v21, v9

    .line 320
    .line 321
    float-to-double v10, v10

    .line 322
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    double-to-int v10, v10

    .line 327
    div-float/2addr v14, v9

    .line 328
    float-to-double v11, v14

    .line 329
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v11

    .line 333
    :goto_9
    double-to-int v11, v11

    .line 334
    goto :goto_b

    .line 335
    :cond_11
    :goto_a
    int-to-float v9, v9

    .line 336
    div-float v10, v21, v9

    .line 337
    .line 338
    float-to-double v10, v10

    .line 339
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v10

    .line 343
    double-to-int v10, v10

    .line 344
    div-float/2addr v14, v9

    .line 345
    float-to-double v11, v14

    .line 346
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v11

    .line 350
    goto :goto_9

    .line 351
    :cond_12
    :goto_b
    invoke-virtual {v3, v10, v11, v5, v6}, Lfm0;->a(IIII)F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    float-to-double v9, v3

    .line 356
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 357
    .line 358
    cmpg-double v3, v9, v11

    .line 359
    .line 360
    if-gtz v3, :cond_13

    .line 361
    .line 362
    move-wide v13, v9

    .line 363
    goto :goto_c

    .line 364
    :cond_13
    div-double v13, v11, v9

    .line 365
    .line 366
    :goto_c
    const-wide v23, 0x41dfffffffc00000L    # 2.147483647E9

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    mul-double v13, v13, v23

    .line 372
    .line 373
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 374
    .line 375
    .line 376
    move-result-wide v13

    .line 377
    long-to-int v14, v13

    .line 378
    move-wide/from16 v25, v11

    .line 379
    .line 380
    int-to-double v11, v14

    .line 381
    mul-double v11, v11, v9

    .line 382
    .line 383
    add-double v11, v11, v19

    .line 384
    .line 385
    double-to-int v11, v11

    .line 386
    int-to-float v12, v11

    .line 387
    int-to-float v13, v14

    .line 388
    div-float/2addr v12, v13

    .line 389
    float-to-double v12, v12

    .line 390
    div-double v12, v9, v12

    .line 391
    .line 392
    int-to-double v14, v11

    .line 393
    mul-double v12, v12, v14

    .line 394
    .line 395
    add-double v12, v12, v19

    .line 396
    .line 397
    double-to-int v11, v12

    .line 398
    iput v11, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 399
    .line 400
    if-gtz v3, :cond_14

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_14
    div-double v9, v25, v9

    .line 404
    .line 405
    :goto_d
    mul-double v9, v9, v23

    .line 406
    .line 407
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 408
    .line 409
    .line 410
    move-result-wide v9

    .line 411
    long-to-int v3, v9

    .line 412
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 413
    .line 414
    iget v9, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 415
    .line 416
    if-lez v9, :cond_15

    .line 417
    .line 418
    if-lez v3, :cond_15

    .line 419
    .line 420
    if-eq v9, v3, :cond_15

    .line 421
    .line 422
    const/4 v13, 0x1

    .line 423
    iput-boolean v13, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 424
    .line 425
    :goto_e
    move-object/from16 v3, v22

    .line 426
    .line 427
    const/4 v9, 0x2

    .line 428
    goto :goto_f

    .line 429
    :cond_15
    const/4 v9, 0x0

    .line 430
    iput v9, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 431
    .line 432
    iput v9, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 433
    .line 434
    goto :goto_e

    .line 435
    :goto_f
    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 436
    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 440
    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v4, "Cannot scale with factor: "

    .line 444
    .line 445
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v4, " from: "

    .line 452
    .line 453
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v3, ", source: ["

    .line 460
    .line 461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v3, "], target: ["

    .line 474
    .line 475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v3, "]"

    .line 488
    .line 489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :goto_10
    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_17

    .line 505
    .line 506
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    :cond_17
    :goto_11
    iget-object v3, v1, Lhm0;->e:Lia1;

    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    const/16 v9, 0x1a

    .line 515
    .line 516
    if-eqz v17, :cond_18

    .line 517
    .line 518
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 519
    .line 520
    if-lt v10, v9, :cond_18

    .line 521
    .line 522
    if-eqz p5, :cond_19

    .line 523
    .line 524
    :cond_18
    const/4 v12, 0x0

    .line 525
    goto :goto_16

    .line 526
    :cond_19
    const/16 v10, 0x80

    .line 527
    .line 528
    if-lt v5, v10, :cond_1c

    .line 529
    .line 530
    if-lt v6, v10, :cond_1c

    .line 531
    .line 532
    const-string v10, ", limit 700"

    .line 533
    .line 534
    const-string v11, "Excluding HARDWARE bitmap config because we\'re over the file descriptor limit, file descriptors "

    .line 535
    .line 536
    monitor-enter v3

    .line 537
    :try_start_0
    iget v12, v3, Lia1;->a:I

    .line 538
    .line 539
    const/16 v16, 0x1

    .line 540
    .line 541
    add-int/lit8 v12, v12, 0x1

    .line 542
    .line 543
    iput v12, v3, Lia1;->a:I

    .line 544
    .line 545
    const/16 v13, 0x32

    .line 546
    .line 547
    if-lt v12, v13, :cond_1b

    .line 548
    .line 549
    const/4 v12, 0x0

    .line 550
    iput v12, v3, Lia1;->a:I

    .line 551
    .line 552
    sget-object v12, Lia1;->c:Ljava/io/File;

    .line 553
    .line 554
    invoke-virtual {v12}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    array-length v12, v12

    .line 559
    const/16 v13, 0x2bc

    .line 560
    .line 561
    if-ge v12, v13, :cond_1a

    .line 562
    .line 563
    const/4 v13, 0x1

    .line 564
    goto :goto_12

    .line 565
    :cond_1a
    const/4 v13, 0x0

    .line 566
    :goto_12
    iput-boolean v13, v3, Lia1;->b:Z

    .line 567
    .line 568
    iget-boolean v13, v3, Lia1;->b:Z

    .line 569
    .line 570
    if-nez v13, :cond_1b

    .line 571
    .line 572
    const-string v13, "Downsampler"

    .line 573
    .line 574
    const/4 v14, 0x5

    .line 575
    invoke-static {v13, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    if-eqz v13, :cond_1b

    .line 580
    .line 581
    const-string v13, "Downsampler"

    .line 582
    .line 583
    new-instance v14, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-static {v13, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    goto :goto_13

    .line 602
    :catchall_0
    move-exception v0

    .line 603
    goto :goto_14

    .line 604
    :cond_1b
    :goto_13
    iget-boolean v10, v3, Lia1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 605
    .line 606
    monitor-exit v3

    .line 607
    if-eqz v10, :cond_1c

    .line 608
    .line 609
    const/4 v13, 0x1

    .line 610
    goto :goto_15

    .line 611
    :goto_14
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 612
    throw v0

    .line 613
    :cond_1c
    const/4 v13, 0x0

    .line 614
    :goto_15
    if-eqz v13, :cond_1d

    .line 615
    .line 616
    invoke-static {}, Ld;->h()Landroid/graphics/Bitmap$Config;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 621
    .line 622
    const/4 v12, 0x0

    .line 623
    iput-boolean v12, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 624
    .line 625
    goto :goto_17

    .line 626
    :cond_1d
    const/4 v12, 0x0

    .line 627
    goto :goto_17

    .line 628
    :goto_16
    const/4 v13, 0x0

    .line 629
    :goto_17
    if-eqz v13, :cond_1f

    .line 630
    .line 631
    :cond_1e
    const/4 v13, 0x1

    .line 632
    goto :goto_1a

    .line 633
    :cond_1f
    sget-object v3, Lhg0;->a:Lhg0;

    .line 634
    .line 635
    move-object/from16 v10, p4

    .line 636
    .line 637
    if-eq v10, v3, :cond_22

    .line 638
    .line 639
    :try_start_2
    iget-object v3, v1, Lhm0;->d:Ljava/util/ArrayList;

    .line 640
    .line 641
    iget-object v11, v1, Lhm0;->c:Lf80;

    .line 642
    .line 643
    invoke-static {v3, v0, v11}, Ls04;->C(Ljava/util/ArrayList;Ljava/io/InputStream;Lf80;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v3}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    .line 648
    .line 649
    .line 650
    move-result v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 651
    goto :goto_18

    .line 652
    :catch_0
    nop

    .line 653
    const-string v3, "Downsampler"

    .line 654
    .line 655
    const/4 v11, 0x3

    .line 656
    invoke-static {v3, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_20

    .line 661
    .line 662
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    :cond_20
    const/4 v3, 0x0

    .line 666
    :goto_18
    if-eqz v3, :cond_21

    .line 667
    .line 668
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 669
    .line 670
    goto :goto_19

    .line 671
    :cond_21
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 672
    .line 673
    :goto_19
    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 674
    .line 675
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 676
    .line 677
    if-ne v3, v10, :cond_1e

    .line 678
    .line 679
    const/4 v13, 0x1

    .line 680
    iput-boolean v13, v2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 681
    .line 682
    goto :goto_1a

    .line 683
    :cond_22
    const/4 v13, 0x1

    .line 684
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 685
    .line 686
    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 687
    .line 688
    :goto_1a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 689
    .line 690
    const/high16 v10, 0x3f800000    # 1.0f

    .line 691
    .line 692
    if-ltz v8, :cond_23

    .line 693
    .line 694
    if-ltz v7, :cond_23

    .line 695
    .line 696
    if-eqz p8, :cond_23

    .line 697
    .line 698
    goto :goto_1d

    .line 699
    :cond_23
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 700
    .line 701
    if-lez v5, :cond_24

    .line 702
    .line 703
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 704
    .line 705
    if-lez v6, :cond_24

    .line 706
    .line 707
    if-eq v5, v6, :cond_24

    .line 708
    .line 709
    const/4 v6, 0x1

    .line 710
    goto :goto_1b

    .line 711
    :cond_24
    const/4 v6, 0x0

    .line 712
    :goto_1b
    if-eqz v6, :cond_25

    .line 713
    .line 714
    int-to-float v5, v5

    .line 715
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 716
    .line 717
    int-to-float v6, v6

    .line 718
    div-float/2addr v5, v6

    .line 719
    goto :goto_1c

    .line 720
    :cond_25
    const/high16 v5, 0x3f800000    # 1.0f

    .line 721
    .line 722
    :goto_1c
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 723
    .line 724
    int-to-float v8, v8

    .line 725
    int-to-float v6, v6

    .line 726
    div-float/2addr v8, v6

    .line 727
    float-to-double v11, v8

    .line 728
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 729
    .line 730
    .line 731
    move-result-wide v11

    .line 732
    double-to-int v8, v11

    .line 733
    int-to-float v7, v7

    .line 734
    div-float/2addr v7, v6

    .line 735
    float-to-double v6, v7

    .line 736
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 737
    .line 738
    .line 739
    move-result-wide v6

    .line 740
    double-to-int v6, v6

    .line 741
    int-to-float v7, v8

    .line 742
    mul-float v7, v7, v5

    .line 743
    .line 744
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    int-to-float v6, v6

    .line 749
    mul-float v6, v6, v5

    .line 750
    .line 751
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    const-string v5, "Downsampler"

    .line 756
    .line 757
    const/4 v8, 0x2

    .line 758
    invoke-static {v5, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 759
    .line 760
    .line 761
    move v5, v7

    .line 762
    :goto_1d
    const/4 v7, 0x0

    .line 763
    if-lez v5, :cond_29

    .line 764
    .line 765
    if-lez v6, :cond_29

    .line 766
    .line 767
    iget-object v8, v1, Lhm0;->a:Lxr;

    .line 768
    .line 769
    if-lt v3, v9, :cond_27

    .line 770
    .line 771
    iget-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 772
    .line 773
    invoke-static {}, Ld;->h()Landroid/graphics/Bitmap$Config;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    if-ne v3, v9, :cond_26

    .line 778
    .line 779
    goto :goto_1f

    .line 780
    :cond_26
    invoke-static {v2}, Ld;->i(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    goto :goto_1e

    .line 785
    :cond_27
    move-object v3, v7

    .line 786
    :goto_1e
    if-nez v3, :cond_28

    .line 787
    .line 788
    iget-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 789
    .line 790
    :cond_28
    invoke-interface {v8, v5, v6, v3}, Lxr;->d(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 795
    .line 796
    :cond_29
    :goto_1f
    iget-object v3, v1, Lhm0;->a:Lxr;

    .line 797
    .line 798
    invoke-static {v0, v2, v4, v3}, Lhm0;->c(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lgm0;Lxr;)Landroid/graphics/Bitmap;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    iget-object v3, v1, Lhm0;->a:Lxr;

    .line 803
    .line 804
    invoke-interface {v4, v3, v0}, Lgm0;->f(Lxr;Landroid/graphics/Bitmap;)V

    .line 805
    .line 806
    .line 807
    const-string v3, "Downsampler"

    .line 808
    .line 809
    const/4 v8, 0x2

    .line 810
    invoke-static {v3, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    if-eqz v3, :cond_2a

    .line 815
    .line 816
    invoke-static {v0}, Lhm0;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    iget-object v2, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 820
    .line 821
    invoke-static {v2}, Lhm0;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 832
    .line 833
    .line 834
    :cond_2a
    if-eqz v0, :cond_2c

    .line 835
    .line 836
    iget-object v2, v1, Lhm0;->b:Landroid/util/DisplayMetrics;

    .line 837
    .line 838
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 839
    .line 840
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 841
    .line 842
    .line 843
    iget-object v2, v1, Lhm0;->a:Lxr;

    .line 844
    .line 845
    packed-switch v18, :pswitch_data_3

    .line 846
    .line 847
    .line 848
    move-object v7, v0

    .line 849
    goto/16 :goto_22

    .line 850
    .line 851
    :pswitch_5
    new-instance v3, Landroid/graphics/Matrix;

    .line 852
    .line 853
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 854
    .line 855
    .line 856
    const/high16 v4, 0x43340000    # 180.0f

    .line 857
    .line 858
    const/high16 v5, 0x42b40000    # 90.0f

    .line 859
    .line 860
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 861
    .line 862
    const/high16 v7, -0x40800000    # -1.0f

    .line 863
    .line 864
    packed-switch v18, :pswitch_data_4

    .line 865
    .line 866
    .line 867
    goto :goto_20

    .line 868
    :pswitch_6
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 869
    .line 870
    .line 871
    goto :goto_20

    .line 872
    :pswitch_7
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3, v7, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 876
    .line 877
    .line 878
    goto :goto_20

    .line 879
    :pswitch_8
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 880
    .line 881
    .line 882
    goto :goto_20

    .line 883
    :pswitch_9
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v7, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 887
    .line 888
    .line 889
    goto :goto_20

    .line 890
    :pswitch_a
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v7, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 894
    .line 895
    .line 896
    goto :goto_20

    .line 897
    :pswitch_b
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 898
    .line 899
    .line 900
    goto :goto_20

    .line 901
    :pswitch_c
    invoke-virtual {v3, v7, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 902
    .line 903
    .line 904
    :goto_20
    new-instance v4, Landroid/graphics/RectF;

    .line 905
    .line 906
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    int-to-float v5, v5

    .line 911
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    int-to-float v6, v6

    .line 916
    const/4 v7, 0x0

    .line 917
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    if-eqz v7, :cond_2b

    .line 944
    .line 945
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    goto :goto_21

    .line 950
    :cond_2b
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 951
    .line 952
    :goto_21
    invoke-interface {v2, v5, v6, v7}, Lxr;->h(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 957
    .line 958
    neg-float v5, v5

    .line 959
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 960
    .line 961
    neg-float v4, v4

    .line 962
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 970
    .line 971
    .line 972
    invoke-static {v0, v2, v3}, Lvh3;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    .line 973
    .line 974
    .line 975
    move-object v7, v2

    .line 976
    :goto_22
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-nez v2, :cond_2c

    .line 981
    .line 982
    iget-object v2, v1, Lhm0;->a:Lxr;

    .line 983
    .line 984
    invoke-interface {v2, v0}, Lxr;->e(Landroid/graphics/Bitmap;)V

    .line 985
    .line 986
    .line 987
    :cond_2c
    return-object v7

    .line 988
    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
