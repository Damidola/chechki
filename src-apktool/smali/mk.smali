.class public final Lmk;
.super Lo22;
.source "SourceFile"


# static fields
.field public static final f1:Lmk;

.field public static final g1:Lmk;

.field public static final h1:Lmk;

.field public static final i1:Lmk;


# instance fields
.field public final synthetic e1:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmk;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmk;->f1:Lmk;

    .line 8
    .line 9
    new-instance v0, Lmk;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lmk;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmk;->g1:Lmk;

    .line 16
    .line 17
    new-instance v0, Lmk;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lmk;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lmk;->h1:Lmk;

    .line 24
    .line 25
    new-instance v0, Lmk;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lmk;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmk;->i1:Lmk;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmk;->e1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B()Ljava/util/Set;
    .locals 2

    .line 1
    iget v0, p0, Lmk;->e1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1e

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 18
    .line 19
    invoke-static {v0}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 25
    .line 26
    invoke-static {v0}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    return-object v0

    .line 31
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v1, 0x1e

    .line 34
    .line 35
    if-lt v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string v0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 43
    .line 44
    invoke-static {v0}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 50
    .line 51
    invoke-static {v0}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_3
    return-object v0

    .line 56
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v1, 0x1e

    .line 59
    .line 60
    if-lt v0, v1, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v0, 0x0

    .line 65
    :goto_4
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const-string v0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 68
    .line 69
    invoke-static {v0}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 75
    .line 76
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 77
    .line 78
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lp33;->v([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_5
    return-object v0

    .line 87
    :pswitch_2
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 88
    .line 89
    invoke-static {v0}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
