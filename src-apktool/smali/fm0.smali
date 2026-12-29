.class public final Lfm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lfm0;

.field public static final c:Lfm0;

.field public static final d:Lfm0;

.field public static final e:Lfm0;

.field public static final f:Lfm0;

.field public static final g:Lkg2;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfm0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lfm0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfm0;->b:Lfm0;

    .line 8
    .line 9
    new-instance v0, Lfm0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lfm0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfm0;->c:Lfm0;

    .line 16
    .line 17
    new-instance v1, Lfm0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Lfm0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lfm0;->d:Lfm0;

    .line 24
    .line 25
    new-instance v1, Lfm0;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, v2}, Lfm0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lfm0;->e:Lfm0;

    .line 32
    .line 33
    sput-object v0, Lfm0;->f:Lfm0;

    .line 34
    .line 35
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkg2;->a(Ljava/lang/Object;Ljava/lang/String;)Lkg2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lfm0;->g:Lkg2;

    .line 42
    .line 43
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfm0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)F
    .locals 1

    .line 1
    iget v0, p0, Lfm0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    return p1

    .line 9
    :pswitch_0
    int-to-float p3, p3

    .line 10
    int-to-float p1, p1

    .line 11
    div-float/2addr p3, p1

    .line 12
    int-to-float p1, p4

    .line 13
    int-to-float p2, p2

    .line 14
    div-float/2addr p1, p2

    .line 15
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :pswitch_1
    int-to-float p3, p3

    .line 21
    int-to-float p1, p1

    .line 22
    div-float/2addr p3, p1

    .line 23
    int-to-float p1, p4

    .line 24
    int-to-float p2, p2

    .line 25
    div-float/2addr p1, p2

    .line 26
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_2
    sget-object v0, Lfm0;->b:Lfm0;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3, p4}, Lfm0;->a(IIII)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
