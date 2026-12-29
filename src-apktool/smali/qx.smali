.class public final Lqx;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# static fields
.field public static final c:Lqx;

.field public static final d:Lqx;

.field public static final e:Lqx;

.field public static final f:Lqx;

.field public static final g:Lqx;

.field public static final h:Lqx;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lqx;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqx;->c:Lqx;

    .line 9
    .line 10
    new-instance v0, Lqx;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lqx;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lqx;->d:Lqx;

    .line 17
    .line 18
    new-instance v0, Lqx;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lqx;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lqx;->e:Lqx;

    .line 25
    .line 26
    new-instance v0, Lqx;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lqx;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lqx;->f:Lqx;

    .line 33
    .line 34
    new-instance v0, Lqx;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lqx;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lqx;->g:Lqx;

    .line 41
    .line 42
    new-instance v0, Lqx;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lqx;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lqx;->h:Lqx;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lqx;->b:I

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ldi1;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lqx;->b:I

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqx;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0

    .line 8
    :pswitch_0
    const-class v0, Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_1
    sget-object v0, Ldj1;->a:Ls72;

    .line 12
    .line 13
    new-instance v1, Lac3;

    .line 14
    .line 15
    const-string v2, "Deprecated in Java"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lyh2;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lh12;->e0(Lyh2;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_2
    sget-object v0, Lsg0;->f:Lce3;

    .line 31
    .line 32
    invoke-virtual {v0}, Lce3;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lsg0;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_3
    sget-object v0, Lfq0;->a:Lfq0;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_4
    new-instance v0, Lsg0;

    .line 43
    .line 44
    new-instance v1, Ljz1;

    .line 45
    .line 46
    const-string v2, "DefaultBuiltIns"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljz1;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Lrr1;-><init>(Ljz1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lrr1;->c()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_5
    const-class v0, Lsx;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lri1;->g(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lz60;->w0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lsx;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v1, "No BuiltInsLoader implementation was found. Please ensure that the META-INF/services/ is not stripped from your application and that the Java virtual machine is not running under a security manager"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
