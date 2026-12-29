.class public final Lsy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3;
.implements Lte;
.implements Lse;
.implements Llc1;
.implements Ldu0;
.implements Lnb2;
.implements Lyd3;
.implements Lq00;
.implements Lpw2;


# static fields
.field public static final e:Ljava/lang/Object;

.field public static f:Lsy2;

.field public static final g:[C

.field public static volatile h:Lsy2;

.field public static final i:Ljava/lang/Object;

.field public static final j:Lw34;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsy2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v0, 0x80

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsy2;->g:[C

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lsy2;->i:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lw34;

    .line 25
    .line 26
    const/16 v1, 0x1b

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lw34;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lsy2;->j:Lw34;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0x3es
        0xffs
        0xffs
        0xffs
        0x3fs
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x3as
        0x3bs
        0x3cs
        0x3ds
        0xffs
        0xffs
        0xfes
        0x40s
        0xffs
        0xffs
        0xffs
        0x0s
        0x1s
        0x2s
        0x3s
        0x4s
        0x5s
        0x6s
        0x7s
        0x8s
        0x9s
        0xas
        0xbs
        0xcs
        0xds
        0xes
        0xfs
        0x10s
        0x11s
        0x12s
        0x13s
        0x14s
        0x15s
        0x16s
        0x17s
        0x18s
        0x19s
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0x1as
        0x1bs
        0x1cs
        0x1ds
        0x1es
        0x1fs
        0x20s
        0x21s
        0x22s
        0x23s
        0x24s
        0x25s
        0x26s
        0x27s
        0x28s
        0x29s
        0x2as
        0x2bs
        0x2cs
        0x2ds
        0x2es
        0x2fs
        0x30s
        0x31s
        0x32s
        0x33s
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lsy2;->a:I

    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 5
    filled-new-array {p1, p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsy2;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Lh6;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lh6;-><init>(I)V

    new-instance v1, Lh6;

    invoke-direct {v1, v0}, Lh6;-><init>(I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lh6;

    aput-object p1, v2, v0

    const/4 p1, 0x1

    aput-object v1, v2, p1

    iput-object v2, p0, Lsy2;->c:Ljava/lang/Object;

    .line 7
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lvb;

    invoke-direct {p1}, Lvb;-><init>()V

    iput-object p1, p0, Lsy2;->b:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lsy2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsy2;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsy2;->d:Ljava/lang/Object;

    .line 53
    iput-object p1, p0, Lsy2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsy2;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 56
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lsy2;->b:Ljava/lang/Object;

    .line 57
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lsy2;->a:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lsy2;->b:Ljava/lang/Object;

    .line 88
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lsy2;->c:Ljava/lang/Object;

    .line 89
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lea0;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lsy2;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 47
    new-instance v0, Lbr;

    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object v0, p0, Lsy2;->c:Ljava/lang/Object;

    .line 50
    iput-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfp;[ILdx1;)V
    .locals 1

    const/16 p2, 0x18

    iput p2, p0, Lsy2;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lsy2;->b:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p3}, Ldx1;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 22
    iget-object p2, p3, Ldx1;->a:Lex1;

    .line 23
    iget-object v0, p2, Lex1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 24
    iget-object p2, p2, Lu0;->a:Ljava/util/Map;

    .line 25
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 26
    check-cast p2, Landroid/view/MenuItem;

    if-eqz p2, :cond_0

    .line 27
    invoke-interface {p2}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lsy2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lh60;Lcom/reader/books/data/db/BookRecord;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lsy2;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsy2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsy2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhf4;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lsy2;->a:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsy2;->c:Ljava/lang/Object;

    .line 35
    iput-object p1, p0, Lsy2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Type;)V
    .locals 8

    const/16 v0, 0x15

    iput v0, p0, Lsy2;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsy2;->d:Ljava/lang/Object;

    .line 65
    const-string p1, "newInstance"

    const-class p2, Ljava/io/ObjectStreamClass;

    const-class v0, Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    const-string v4, "sun.misc.Unsafe"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 66
    const-string v5, "theUnsafe"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 68
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 69
    const-string v6, "allocateInstance"

    new-array v7, v3, [Ljava/lang/Class;

    aput-object v0, v7, v1

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 70
    new-instance v6, Ldm3;

    invoke-direct {v6, v5, v4}, Ldm3;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v4, 0x2

    .line 71
    :try_start_1
    const-string v5, "getConstructorId"

    new-array v6, v3, [Ljava/lang/Class;

    aput-object v0, v6, v1

    .line 72
    invoke-virtual {p2, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 73
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 74
    new-array v6, v3, [Ljava/lang/Object;

    const-class v7, Ljava/lang/Object;

    aput-object v7, v6, v1

    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 75
    new-array v5, v4, [Ljava/lang/Class;

    aput-object v0, v5, v1

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v3

    .line 76
    invoke-virtual {p2, p1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 77
    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 78
    new-instance v6, Lem3;

    invoke-direct {v6, v2, p2}, Lem3;-><init>(ILjava/lang/reflect/Method;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 79
    :catch_1
    :try_start_2
    const-class p2, Ljava/io/ObjectInputStream;

    new-array v2, v4, [Ljava/lang/Class;

    aput-object v0, v2, v1

    aput-object v0, v2, v3

    .line 80
    invoke-virtual {p2, p1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 82
    new-instance v6, Lfm3;

    invoke-direct {v6, p1}, Lfm3;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    .line 83
    :catch_2
    new-instance v6, Lgm3;

    .line 84
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 85
    :goto_0
    iput-object v6, p0, Lsy2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lsy2;->a:I

    iput-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lsy2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lsy2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lsy2;->a:I

    iput-object p1, p0, Lsy2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsy2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsy2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpt;Lcc1;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lsy2;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lkj2;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v0, p0, Lsy2;->d:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lsy2;->b:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lsy2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr34;Ljavax/inject/Provider;Lao2;Ljavax/inject/Provider;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, Lsy2;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p2, p0, Lsy2;->b:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Lsy2;->c:Ljava/lang/Object;

    .line 32
    iput-object p4, p0, Lsy2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxx2;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lsy2;->a:I

    .line 59
    iput v0, p0, Lsy2;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lsy2;->b:Ljava/lang/Object;

    .line 62
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 63
    new-instance p1, Lsf;

    invoke-direct {p1, p0}, Lsf;-><init>(Lsy2;)V

    iput-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzq0;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lsy2;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lsy2;->b:Ljava/lang/Object;

    .line 38
    new-instance p1, Lp30;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lp30;-><init>(I)V

    iput-object p1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    return-void
.end method

.method public static D(Landroid/content/Context;)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lq2;->t()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 13
    .line 14
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 15
    .line 16
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    const/4 v3, 0x2

    .line 23
    if-ge v2, v3, :cond_3

    .line 24
    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v5, 0x17

    .line 30
    .line 31
    if-lt v4, v5, :cond_2

    .line 32
    .line 33
    invoke-static {p0, v3}, Lty2;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return v1

    .line 41
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public static p(Landroid/content/Context;)Lsy2;
    .locals 2

    .line 1
    const-class v0, Lsy2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lsy2;->f:Lsy2;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lsy2;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/app/Application;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lsy2;-><init>(Landroid/app/Application;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lsy2;->f:Lsy2;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    sget-object p0, Lsy2;->f:Lsy2;

    .line 26
    .line 27
    return-object p0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public static q(Landroid/content/Context;)Lsy2;
    .locals 2

    .line 1
    sget-object v0, Lsy2;->h:Lsy2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lsy2;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lsy2;->h:Lsy2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lsy2;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lsy2;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lsy2;->h:Lsy2;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lsy2;->h:Lsy2;

    .line 27
    .line 28
    return-object p0
.end method

.method public static x(Lrb;Lw9;)V
    .locals 12

    .line 1
    iget v0, p0, Lrb;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_7

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-eq v0, v4, :cond_5

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_d

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lrb;->c:I

    .line 20
    .line 21
    iget v1, p0, Lrb;->b:I

    .line 22
    .line 23
    sub-int/2addr v0, v1

    .line 24
    new-array v3, v0, [B

    .line 25
    .line 26
    iput-object v3, p0, Lrb;->h:[B

    .line 27
    .line 28
    iget-object p1, p1, Lw9;->o:Lo7;

    .line 29
    .line 30
    invoke-virtual {p1, v3, v1, v0}, Lo7;->f([BII)I

    .line 31
    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_1
    iget v0, p0, Lrb;->c:I

    .line 36
    .line 37
    iget v1, p0, Lrb;->b:I

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    add-int/2addr v0, v4

    .line 41
    div-int/2addr v0, v4

    .line 42
    new-array v1, v0, [B

    .line 43
    .line 44
    iput-object v1, p0, Lrb;->h:[B

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-ge v1, v0, :cond_2

    .line 48
    .line 49
    iget-object v5, p0, Lrb;->h:[B

    .line 50
    .line 51
    aput-byte v2, v5, v1

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget v0, p0, Lrb;->c:I

    .line 57
    .line 58
    iget v1, p0, Lrb;->b:I

    .line 59
    .line 60
    sub-int/2addr v0, v1

    .line 61
    add-int/2addr v0, v4

    .line 62
    new-array v1, v0, [B

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    :goto_1
    if-ge v4, v0, :cond_3

    .line 66
    .line 67
    aput-byte v2, v1, v4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object p1, p1, Lw9;->o:Lo7;

    .line 73
    .line 74
    iget v4, p0, Lrb;->b:I

    .line 75
    .line 76
    iget v5, p0, Lrb;->c:I

    .line 77
    .line 78
    sub-int/2addr v5, v4

    .line 79
    invoke-virtual {p1, v1, v4, v5}, Lo7;->f([BII)I

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    :goto_2
    if-ge p1, v0, :cond_f

    .line 87
    .line 88
    aget-byte v7, v1, p1

    .line 89
    .line 90
    int-to-char v7, v7

    .line 91
    packed-switch v7, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    packed-switch v7, :pswitch_data_1

    .line 95
    .line 96
    .line 97
    packed-switch v7, :pswitch_data_2

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :pswitch_0
    or-int/lit8 v4, v4, 0xf

    .line 102
    .line 103
    :goto_3
    int-to-char v4, v4

    .line 104
    goto :goto_4

    .line 105
    :pswitch_1
    or-int/lit8 v4, v4, 0xe

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :pswitch_2
    or-int/lit8 v4, v4, 0xd

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_3
    or-int/lit8 v4, v4, 0xc

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :pswitch_4
    or-int/lit8 v4, v4, 0xb

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_5
    or-int/lit8 v4, v4, 0xa

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :pswitch_6
    or-int/lit8 v4, v4, 0x9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_7
    or-int/lit8 v4, v4, 0x8

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :pswitch_8
    or-int/lit8 v4, v4, 0x7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_9
    or-int/lit8 v4, v4, 0x6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :pswitch_a
    or-int/lit8 v4, v4, 0x5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :pswitch_b
    or-int/lit8 v4, v4, 0x4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :pswitch_c
    or-int/lit8 v4, v4, 0x3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :pswitch_d
    or-int/lit8 v4, v4, 0x2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :pswitch_e
    or-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_4
    :pswitch_f
    if-ne v5, v3, :cond_4

    .line 148
    .line 149
    iget-object v7, p0, Lrb;->h:[B

    .line 150
    .line 151
    add-int/lit8 v8, v6, 0x1

    .line 152
    .line 153
    int-to-byte v4, v4

    .line 154
    aput-byte v4, v7, v6

    .line 155
    .line 156
    move v6, v8

    .line 157
    const/4 v4, 0x0

    .line 158
    goto :goto_5

    .line 159
    :cond_4
    shl-int/lit8 v4, v4, 0x4

    .line 160
    .line 161
    int-to-char v4, v4

    .line 162
    :goto_5
    rsub-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-object v0, p1, Lw9;->o:Lo7;

    .line 168
    .line 169
    iget-object v1, p0, Lrb;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lo7;->k(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const/4 v0, -0x1

    .line 176
    if-eq v4, v0, :cond_f

    .line 177
    .line 178
    iget-object v0, p1, Lw9;->o:Lo7;

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Lo7;->l(I)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-lez v7, :cond_f

    .line 185
    .line 186
    new-array v8, v7, [B

    .line 187
    .line 188
    iput-object v8, p0, Lrb;->h:[B

    .line 189
    .line 190
    iget-object v3, p1, Lw9;->o:Lo7;

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-virtual/range {v3 .. v8}, Lo7;->b(IIII[B)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    goto/16 :goto_d

    .line 201
    .line 202
    :cond_6
    const/4 p1, 0x0

    .line 203
    iput-object p1, p0, Lrb;->h:[B

    .line 204
    .line 205
    goto/16 :goto_d

    .line 206
    .line 207
    :cond_7
    iget v0, p0, Lrb;->c:I

    .line 208
    .line 209
    iget v3, p0, Lrb;->b:I

    .line 210
    .line 211
    sub-int/2addr v0, v3

    .line 212
    add-int/lit8 v0, v0, 0x8

    .line 213
    .line 214
    mul-int/lit8 v0, v0, 0x3

    .line 215
    .line 216
    div-int/2addr v0, v1

    .line 217
    new-array v3, v0, [B

    .line 218
    .line 219
    iput-object v3, p0, Lrb;->h:[B

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    :goto_7
    if-ge v3, v0, :cond_8

    .line 223
    .line 224
    iget-object v4, p0, Lrb;->h:[B

    .line 225
    .line 226
    aput-byte v2, v4, v3

    .line 227
    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_8
    iget v0, p0, Lrb;->c:I

    .line 232
    .line 233
    iget v3, p0, Lrb;->b:I

    .line 234
    .line 235
    sub-int/2addr v0, v3

    .line 236
    add-int/2addr v0, v1

    .line 237
    new-array v1, v0, [B

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    :goto_8
    if-ge v3, v0, :cond_9

    .line 241
    .line 242
    aput-byte v2, v1, v3

    .line 243
    .line 244
    add-int/lit8 v3, v3, 0x1

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_9
    iget-object p1, p1, Lw9;->o:Lo7;

    .line 248
    .line 249
    iget v3, p0, Lrb;->b:I

    .line 250
    .line 251
    iget v4, p0, Lrb;->c:I

    .line 252
    .line 253
    sub-int/2addr v4, v3

    .line 254
    invoke-virtual {p1, v1, v3, v4}, Lo7;->f([BII)I

    .line 255
    .line 256
    .line 257
    const/16 p1, 0x12

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    :goto_9
    if-ge v3, v0, :cond_f

    .line 263
    .line 264
    aget-byte v6, v1, v3

    .line 265
    .line 266
    int-to-char v6, v6

    .line 267
    const/16 v7, 0x80

    .line 268
    .line 269
    if-lt v6, v7, :cond_a

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_a
    const/16 v7, 0x26

    .line 273
    .line 274
    if-ne v6, v7, :cond_c

    .line 275
    .line 276
    add-int/lit8 v7, v3, 0x1

    .line 277
    .line 278
    move v8, v7

    .line 279
    :goto_a
    if-ge v8, v0, :cond_c

    .line 280
    .line 281
    aget-byte v9, v1, v8

    .line 282
    .line 283
    const/16 v10, 0x3b

    .line 284
    .line 285
    if-ne v9, v10, :cond_b

    .line 286
    .line 287
    :goto_b
    if-gt v7, v8, :cond_c

    .line 288
    .line 289
    aput-byte v2, v1, v7

    .line 290
    .line 291
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_b
    int-to-char v10, v9

    .line 295
    sget-object v11, Lzd;->a:Ljava/util/HashMap;

    .line 296
    .line 297
    packed-switch v10, :pswitch_data_3

    .line 298
    .line 299
    .line 300
    packed-switch v10, :pswitch_data_4

    .line 301
    .line 302
    .line 303
    packed-switch v10, :pswitch_data_5

    .line 304
    .line 305
    .line 306
    const/16 v10, 0x23

    .line 307
    .line 308
    if-ne v9, v10, :cond_c

    .line 309
    .line 310
    :pswitch_10
    add-int/lit8 v8, v8, 0x1

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_c
    sget-object v7, Lsy2;->g:[C

    .line 314
    .line 315
    aget-char v6, v7, v6

    .line 316
    .line 317
    const/16 v7, 0xff

    .line 318
    .line 319
    if-ne v6, v7, :cond_d

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_d
    shl-int/2addr v6, p1

    .line 323
    or-int/2addr v5, v6

    .line 324
    if-nez p1, :cond_e

    .line 325
    .line 326
    iget-object p1, p0, Lrb;->h:[B

    .line 327
    .line 328
    add-int/lit8 v6, v4, 0x1

    .line 329
    .line 330
    shr-int/lit8 v8, v5, 0x10

    .line 331
    .line 332
    and-int/2addr v8, v7

    .line 333
    int-to-byte v8, v8

    .line 334
    aput-byte v8, p1, v4

    .line 335
    .line 336
    add-int/lit8 v8, v4, 0x2

    .line 337
    .line 338
    shr-int/lit8 v9, v5, 0x8

    .line 339
    .line 340
    and-int/2addr v7, v9

    .line 341
    int-to-byte v7, v7

    .line 342
    aput-byte v7, p1, v6

    .line 343
    .line 344
    add-int/lit8 v4, v4, 0x3

    .line 345
    .line 346
    and-int/lit16 v5, v5, 0xff

    .line 347
    .line 348
    int-to-byte v5, v5

    .line 349
    aput-byte v5, p1, v8

    .line 350
    .line 351
    const/16 p1, 0x18

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    :cond_e
    add-int/lit8 p1, p1, -0x6

    .line 355
    .line 356
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_f
    :goto_d
    iput-boolean v2, p0, Lrb;->e:Z

    .line 360
    .line 361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    iput-wide v0, p0, Lrb;->i:J

    .line 366
    .line 367
    return-void

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :pswitch_data_2
    .packed-switch 0x61
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :pswitch_data_3
    .packed-switch 0x30
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :pswitch_data_4
    .packed-switch 0x41
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :pswitch_data_5
    .packed-switch 0x61
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public A()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lsy2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object v0
.end method

.method public B(Lo22;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lo22;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsy2;->y([Lo22;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public C(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public E(Lcr;Lda0;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lsy2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr;

    .line 4
    .line 5
    iget-object v1, p2, Lda0;->O:[Lca0;

    .line 6
    .line 7
    iget-object v2, p2, Lda0;->n:[I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v4, v1, v3

    .line 11
    .line 12
    iput-object v4, v0, Lbr;->a:Lca0;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aget-object v1, v1, v4

    .line 16
    .line 17
    iput-object v1, v0, Lbr;->b:Lca0;

    .line 18
    .line 19
    invoke-virtual {p2}, Lda0;->o()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lbr;->c:I

    .line 24
    .line 25
    invoke-virtual {p2}, Lda0;->l()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lbr;->d:I

    .line 30
    .line 31
    iput-boolean v3, v0, Lbr;->i:Z

    .line 32
    .line 33
    iput p3, v0, Lbr;->j:I

    .line 34
    .line 35
    iget-object p3, v0, Lbr;->a:Lca0;

    .line 36
    .line 37
    sget-object v1, Lca0;->c:Lca0;

    .line 38
    .line 39
    if-ne p3, v1, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p3, 0x0

    .line 44
    :goto_0
    iget-object v5, v0, Lbr;->b:Lca0;

    .line 45
    .line 46
    if-ne v5, v1, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_1
    const/4 v5, 0x0

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    iget p3, p2, Lda0;->S:F

    .line 55
    .line 56
    cmpl-float p3, p3, v5

    .line 57
    .line 58
    if-lez p3, :cond_2

    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 p3, 0x0

    .line 63
    :goto_2
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget v1, p2, Lda0;->S:F

    .line 66
    .line 67
    cmpl-float v1, v1, v5

    .line 68
    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v1, 0x0

    .line 74
    :goto_3
    sget-object v5, Lca0;->a:Lca0;

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    aget p3, v2, v3

    .line 80
    .line 81
    if-ne p3, v6, :cond_4

    .line 82
    .line 83
    iput-object v5, v0, Lbr;->a:Lca0;

    .line 84
    .line 85
    :cond_4
    if-eqz v1, :cond_5

    .line 86
    .line 87
    aget p3, v2, v4

    .line 88
    .line 89
    if-ne p3, v6, :cond_5

    .line 90
    .line 91
    iput-object v5, v0, Lbr;->b:Lca0;

    .line 92
    .line 93
    :cond_5
    check-cast p1, Landroidx/constraintlayout/widget/b;

    .line 94
    .line 95
    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/widget/b;->b(Lda0;Lbr;)V

    .line 96
    .line 97
    .line 98
    iget p1, v0, Lbr;->e:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lda0;->I(I)V

    .line 101
    .line 102
    .line 103
    iget p1, v0, Lbr;->f:I

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lda0;->F(I)V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, v0, Lbr;->h:Z

    .line 109
    .line 110
    iput-boolean p1, p2, Lda0;->y:Z

    .line 111
    .line 112
    iget p1, v0, Lbr;->g:I

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lda0;->C(I)V

    .line 115
    .line 116
    .line 117
    iput v3, v0, Lbr;->j:I

    .line 118
    .line 119
    iget-boolean p1, v0, Lbr;->i:Z

    .line 120
    .line 121
    return p1
.end method

.method public F(Landroid/app/Activity;Let;Lvs;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsy2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkj2;

    .line 4
    .line 5
    iget-object v1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p1, :cond_d

    .line 8
    .line 9
    iget-wide v2, p2, Let;->q:J

    .line 10
    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    cmp-long v8, v2, v4

    .line 16
    .line 17
    if-eqz v8, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Let;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p3, p2, Let;->x:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iget-object p2, p2, Let;->x:Ljava/lang/String;

    .line 41
    .line 42
    new-array v0, v6, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p2, v0, v7

    .line 45
    .line 46
    const p2, 0x7f1400fe

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, p2}, Lcom/reader/books/gui/activities/WebBrowserActivity;->l3(Landroid/app/Activity;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const p2, 0x7f140098

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v2, p0, Lsy2;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lpt;

    .line 71
    .line 72
    iget-boolean v3, v2, Lpt;->a:Z

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    iget-object p1, v2, Lpt;->d:Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {p2}, Let;->i()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_d

    .line 83
    .line 84
    iget-wide p2, p2, Let;->b:J

    .line 85
    .line 86
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-wide/16 v3, 0x1

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-wide p1, v2, Lpt;->c:J

    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    cmp-long p3, p1, v0

    .line 110
    .line 111
    if-lez p3, :cond_3

    .line 112
    .line 113
    sub-long/2addr p1, v3

    .line 114
    iput-wide p1, v2, Lpt;->c:J

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-wide p1, v2, Lpt;->c:J

    .line 125
    .line 126
    add-long/2addr p1, v3

    .line 127
    iput-wide p1, v2, Lpt;->c:J

    .line 128
    .line 129
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lpt;->b()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    iget-object v2, p2, Let;->u:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    iget-boolean v2, p2, Let;->s:Z

    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v2, Ljava/io/File;

    .line 144
    .line 145
    iget-object v3, p2, Let;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_a

    .line 155
    .line 156
    :cond_6
    iget-object v1, p2, Let;->z:Los;

    .line 157
    .line 158
    sget-object v2, Los;->c:Los;

    .line 159
    .line 160
    if-ne v1, v2, :cond_7

    .line 161
    .line 162
    const p2, 0x7f1402cb

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1, p2}, Lkj2;->U0(Landroid/content/Context;I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    sget-object v2, Los;->b:Los;

    .line 170
    .line 171
    if-ne v1, v2, :cond_8

    .line 172
    .line 173
    const p2, 0x7f1402ca

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1, p2}, Lkj2;->U0(Landroid/content/Context;I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    new-array v0, v0, [Lo22;

    .line 185
    .line 186
    sget-object v1, Lmk;->f1:Lmk;

    .line 187
    .line 188
    aput-object v1, v0, v7

    .line 189
    .line 190
    sget-object v1, Lmk;->i1:Lmk;

    .line 191
    .line 192
    aput-object v1, v0, v6

    .line 193
    .line 194
    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1, v0}, Lsy2;->y([Lo22;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/16 v2, 0x9

    .line 203
    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    :try_start_0
    iget-object p1, p3, Lvs;->a:Lo60;

    .line 207
    .line 208
    new-instance v0, Lq81;

    .line 209
    .line 210
    invoke-direct {v0, p3, v2}, Lq81;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2, v0}, Lo60;->c(Let;Lq81;)V
    :try_end_0
    .catch Ld91; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catch_0
    const/4 p1, 0x0

    .line 218
    invoke-virtual {p3, p2, p1, v6, v7}, Lvs;->b(Let;Ljava/lang/String;ZZ)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_9
    invoke-static {p1}, Lsy2;->p(Landroid/content/Context;)Lsy2;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const v3, 0x7f140189

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v1, v6, p1, v0}, Lsy2;->G(ZLjava/lang/String;[Lo22;)Lvc2;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {}, Lcf;->a()Lha1;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1, v0}, Lwb2;->h(Lv03;)Lfc2;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance v0, Lhs;

    .line 246
    .line 247
    invoke-direct {v0, p3, v6, p2}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance p2, Lt;

    .line 251
    .line 252
    invoke-direct {p2, v2}, Lt;-><init>(I)V

    .line 253
    .line 254
    .line 255
    sget-object p3, Lwh1;->r0:Lr34;

    .line 256
    .line 257
    new-instance v1, Ljs1;

    .line 258
    .line 259
    invoke-direct {v1, v0, p2, p3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1}, Lwb2;->f(Lpd2;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_a
    invoke-interface {v1, p2}, Lcc1;->c(Let;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_b
    iget-boolean p1, p2, Let;->s:Z

    .line 271
    .line 272
    if-nez p1, :cond_c

    .line 273
    .line 274
    invoke-interface {v1}, Lcc1;->j()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_c
    invoke-interface {v1, p2}, Lcc1;->c(Let;)V

    .line 279
    .line 280
    .line 281
    :cond_d
    return-void
.end method

.method public varargs G(ZLjava/lang/String;[Lo22;)Lvc2;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    new-instance v1, Lij2;

    .line 4
    .line 5
    invoke-direct {v1}, Lij2;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    array-length v3, v0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v3, :cond_0

    .line 17
    .line 18
    aget-object v6, v0, v5

    .line 19
    .line 20
    invoke-virtual {v6}, Lo22;->B()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-interface {v2, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lmk;->g1:Lmk;

    .line 36
    .line 37
    invoke-virtual {v3}, Lmk;->B()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v2, v5}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    iget-object v5, p0, Lsy2;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Landroid/app/Application;

    .line 53
    .line 54
    invoke-static {v5}, Lsy2;->D(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Lmk;->B()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v2, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lmk;->B()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v5, 0x1e

    .line 78
    .line 79
    if-lt v3, v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const/4 v12, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    :goto_1
    const/4 v12, 0x0

    .line 87
    :goto_2
    new-instance v3, Ldd2;

    .line 88
    .line 89
    sget-object v5, Lsy2;->e:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct {v3, v5}, Ldd2;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-array v8, v4, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v13, v2

    .line 101
    check-cast v13, [Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v13, :cond_3

    .line 104
    .line 105
    array-length v2, v13

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    :cond_3
    if-eqz v12, :cond_8

    .line 109
    .line 110
    :cond_4
    iget-object v2, p0, Lsy2;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/util/HashMap;

    .line 113
    .line 114
    array-length v8, v13

    .line 115
    const/4 v9, 0x0

    .line 116
    :goto_3
    sget-object v10, Ljc2;->a:Ljc2;

    .line 117
    .line 118
    if-ge v9, v8, :cond_6

    .line 119
    .line 120
    aget-object v11, v13, v9

    .line 121
    .line 122
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    if-eqz v12, :cond_7

    .line 133
    .line 134
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    new-instance v10, Ldd2;

    .line 142
    .line 143
    invoke-direct {v10, v5}, Ldd2;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_4
    const/4 v2, 0x2

    .line 147
    new-array v5, v2, [Lwb2;

    .line 148
    .line 149
    aput-object v3, v5, v4

    .line 150
    .line 151
    aput-object v10, v5, v7

    .line 152
    .line 153
    new-instance v3, Lkz;

    .line 154
    .line 155
    const/4 v4, 0x3

    .line 156
    invoke-direct {v3, v5, v4}, Lkz;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lwh1;->p0:Lu34;

    .line 160
    .line 161
    invoke-virtual {v3, v4, v2}, Lwb2;->d(Lx51;I)Lwb2;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v8, Ln30;

    .line 166
    .line 167
    move-object v9, p0

    .line 168
    move v10, p1

    .line 169
    move-object/from16 v11, p2

    .line 170
    .line 171
    invoke-direct/range {v8 .. v13}, Ln30;-><init>(Lsy2;ZLjava/lang/String;Z[Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const v3, 0x7fffffff

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v8, v3}, Lwb2;->d(Lx51;I)Lwb2;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v3, Lhs;

    .line 182
    .line 183
    invoke-direct {v3, p0, v0, v1}, Lhs;-><init>(Lsy2;Ljava/util/HashSet;Lij2;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ldc2;

    .line 187
    .line 188
    invoke-direct {v0, v2, v3, v7}, Ldc2;-><init>(Lwb2;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lce2;

    .line 192
    .line 193
    const/16 v3, 0x1a

    .line 194
    .line 195
    invoke-direct {v2, v1, v3}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lvc2;

    .line 199
    .line 200
    invoke-direct {v1, v0, v2, v7}, Lvc2;-><init>(Lwb2;Lx51;I)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    const-string v1, "permissions are null or empty"

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0
.end method

.method public H(Lvb;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lsy2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lvb;

    .line 12
    .line 13
    iget-object v5, v0, Lsy2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lg6;

    .line 22
    .line 23
    iget v6, v6, Lg6;->b:I

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    move v8, v2

    .line 27
    const/4 v9, 0x1

    .line 28
    :goto_0
    if-gt v8, v3, :cond_b

    .line 29
    .line 30
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    check-cast v10, Lg6;

    .line 35
    .line 36
    iget v11, v10, Lg6;->a:I

    .line 37
    .line 38
    :goto_1
    iget v12, v10, Lg6;->b:I

    .line 39
    .line 40
    if-gt v11, v12, :cond_1

    .line 41
    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    iget-object v12, v1, Lvb;->t:[J

    .line 45
    .line 46
    aget-wide v13, v12, v11

    .line 47
    .line 48
    const-wide/high16 v15, -0x8000000000000000L

    .line 49
    .line 50
    or-long/2addr v13, v15

    .line 51
    aput-wide v13, v12, v11

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    iget-object v12, v1, Lvb;->t:[J

    .line 55
    .line 56
    aget-wide v13, v12, v11

    .line 57
    .line 58
    const-wide v15, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v13, v15

    .line 64
    aput-wide v13, v12, v11

    .line 65
    .line 66
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget v11, v10, Lg6;->c:I

    .line 70
    .line 71
    const/4 v12, 0x3

    .line 72
    if-ne v11, v12, :cond_a

    .line 73
    .line 74
    iget-object v11, v1, Lvb;->s:[C

    .line 75
    .line 76
    iget v10, v10, Lg6;->a:I

    .line 77
    .line 78
    aget-char v12, v11, v10

    .line 79
    .line 80
    const/16 v13, 0x29

    .line 81
    .line 82
    const/16 v14, 0x28

    .line 83
    .line 84
    if-eq v12, v14, :cond_9

    .line 85
    .line 86
    if-eq v12, v13, :cond_8

    .line 87
    .line 88
    const/16 v13, 0x5d

    .line 89
    .line 90
    const/16 v14, 0x5b

    .line 91
    .line 92
    if-eq v12, v14, :cond_7

    .line 93
    .line 94
    if-eq v12, v13, :cond_6

    .line 95
    .line 96
    const/16 v13, 0x7d

    .line 97
    .line 98
    const/16 v14, 0x7b

    .line 99
    .line 100
    if-eq v12, v14, :cond_5

    .line 101
    .line 102
    if-eq v12, v13, :cond_4

    .line 103
    .line 104
    const/16 v13, 0xbb

    .line 105
    .line 106
    const/16 v14, 0xab

    .line 107
    .line 108
    if-eq v12, v14, :cond_3

    .line 109
    .line 110
    if-eq v12, v13, :cond_2

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    aput-char v14, v11, v10

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    aput-char v13, v11, v10

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    aput-char v14, v11, v10

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    aput-char v13, v11, v10

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    aput-char v14, v11, v10

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    aput-char v13, v11, v10

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    aput-char v14, v11, v10

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    aput-char v13, v11, v10

    .line 135
    .line 136
    :cond_a
    :goto_3
    xor-int/lit8 v9, v9, 0x1

    .line 137
    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_b
    move v8, v2

    .line 142
    :goto_4
    if-gt v8, v3, :cond_d

    .line 143
    .line 144
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lg6;

    .line 149
    .line 150
    iget v9, v9, Lg6;->b:I

    .line 151
    .line 152
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Lg6;

    .line 157
    .line 158
    iget v10, v10, Lg6;->a:I

    .line 159
    .line 160
    sub-int/2addr v9, v10

    .line 161
    add-int/2addr v9, v7

    .line 162
    sub-int/2addr v6, v9

    .line 163
    add-int/lit8 v10, v6, 0x1

    .line 164
    .line 165
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Lg6;

    .line 170
    .line 171
    iget v11, v11, Lg6;->a:I

    .line 172
    .line 173
    if-ne v9, v7, :cond_c

    .line 174
    .line 175
    iget-object v9, v4, Lvb;->s:[C

    .line 176
    .line 177
    iget-object v12, v1, Lvb;->s:[C

    .line 178
    .line 179
    aget-char v12, v12, v11

    .line 180
    .line 181
    aput-char v12, v9, v10

    .line 182
    .line 183
    iget-object v9, v4, Lvb;->u:[I

    .line 184
    .line 185
    iget-object v12, v1, Lvb;->u:[I

    .line 186
    .line 187
    aget v12, v12, v11

    .line 188
    .line 189
    aput v12, v9, v10

    .line 190
    .line 191
    iget-object v9, v4, Lvb;->t:[J

    .line 192
    .line 193
    iget-object v12, v1, Lvb;->t:[J

    .line 194
    .line 195
    aget-wide v13, v12, v11

    .line 196
    .line 197
    aput-wide v13, v9, v10

    .line 198
    .line 199
    iget-object v9, v4, Lvb;->v:[I

    .line 200
    .line 201
    iget-object v12, v1, Lvb;->v:[I

    .line 202
    .line 203
    aget v11, v12, v11

    .line 204
    .line 205
    aput v11, v9, v10

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_c
    iget-object v12, v1, Lvb;->s:[C

    .line 209
    .line 210
    iget-object v13, v4, Lvb;->s:[C

    .line 211
    .line 212
    invoke-static {v12, v11, v13, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 213
    .line 214
    .line 215
    iget-object v12, v1, Lvb;->u:[I

    .line 216
    .line 217
    iget-object v13, v4, Lvb;->u:[I

    .line 218
    .line 219
    invoke-static {v12, v11, v13, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 220
    .line 221
    .line 222
    iget-object v12, v1, Lvb;->t:[J

    .line 223
    .line 224
    iget-object v13, v4, Lvb;->t:[J

    .line 225
    .line 226
    invoke-static {v12, v11, v13, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 227
    .line 228
    .line 229
    iget-object v12, v1, Lvb;->v:[I

    .line 230
    .line 231
    iget-object v13, v4, Lvb;->v:[I

    .line 232
    .line 233
    invoke-static {v12, v11, v13, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 234
    .line 235
    .line 236
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_d
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lg6;

    .line 244
    .line 245
    iget v6, v6, Lg6;->a:I

    .line 246
    .line 247
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lg6;

    .line 252
    .line 253
    iget v3, v3, Lg6;->b:I

    .line 254
    .line 255
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lg6;

    .line 260
    .line 261
    iget v2, v2, Lg6;->a:I

    .line 262
    .line 263
    sub-int/2addr v3, v2

    .line 264
    add-int/2addr v3, v7

    .line 265
    iget-object v2, v4, Lvb;->s:[C

    .line 266
    .line 267
    iget-object v5, v1, Lvb;->s:[C

    .line 268
    .line 269
    invoke-static {v2, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v4, Lvb;->u:[I

    .line 273
    .line 274
    iget-object v5, v1, Lvb;->u:[I

    .line 275
    .line 276
    invoke-static {v2, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v4, Lvb;->t:[J

    .line 280
    .line 281
    iget-object v5, v1, Lvb;->t:[J

    .line 282
    .line 283
    invoke-static {v2, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v4, Lvb;->v:[I

    .line 287
    .line 288
    iget-object v4, v1, Lvb;->v:[I

    .line 289
    .line 290
    invoke-static {v2, v6, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 291
    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    :goto_6
    if-ge v2, v3, :cond_e

    .line 295
    .line 296
    iget-object v4, v1, Lvb;->t:[J

    .line 297
    .line 298
    add-int v5, v6, v2

    .line 299
    .line 300
    aget-wide v7, v4, v5

    .line 301
    .line 302
    const-wide v9, -0x800000001L

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    and-long/2addr v7, v9

    .line 308
    aput-wide v7, v4, v5

    .line 309
    .line 310
    add-int/lit8 v2, v2, 0x1

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_e
    return-void
.end method

.method public I(Lrb;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsy2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 7
    .line 8
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v2, p1, Lrb;->h:[B

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, -0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-le v3, v4, :cond_1

    .line 22
    .line 23
    aget-byte v3, v2, v6

    .line 24
    .line 25
    const/16 v7, 0x3c

    .line 26
    .line 27
    if-ne v3, v7, :cond_1

    .line 28
    .line 29
    aget-byte v1, v2, v1

    .line 30
    .line 31
    const/16 v3, 0x3f

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    aget-byte v1, v2, v1

    .line 37
    .line 38
    const/16 v3, 0x78

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    aget-byte v1, v2, v1

    .line 44
    .line 45
    const/16 v3, 0x6d

    .line 46
    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    aget-byte v1, v2, v4

    .line 50
    .line 51
    const/16 v3, 0x6c

    .line 52
    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 56
    .line 57
    iget-object v1, p1, Lrb;->h:[B

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lez2;->n(Ljava/io/ByteArrayInputStream;)Lar0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lar0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/graphics/Picture;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/Picture;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, p1, Lrb;->f:I

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/Picture;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p1, Lrb;->g:I

    .line 83
    .line 84
    iget v1, p1, Lrb;->f:I

    .line 85
    .line 86
    if-lez v1, :cond_0

    .line 87
    .line 88
    if-lez v0, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iput v5, p1, Lrb;->g:I

    .line 92
    .line 93
    iput v5, p1, Lrb;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    array-length v1, v2

    .line 102
    invoke-static {v2, v6, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 106
    .line 107
    if-eq v1, v5, :cond_2

    .line 108
    .line 109
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 110
    .line 111
    if-eq v2, v5, :cond_2

    .line 112
    .line 113
    iput v1, p1, Lrb;->g:I

    .line 114
    .line 115
    iput v2, p1, Lrb;->f:I

    .line 116
    .line 117
    iget-object p1, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 118
    .line 119
    const-string v0, ""

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsy2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsw0;

    .line 4
    .line 5
    invoke-interface {v0}, Lsw0;->b()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsy2;->j:Lw34;

    .line 9
    .line 10
    iput-object v0, p0, Lsy2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    const-string v1, "com.crashlytics.CollectCustomLogs"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ln70;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    const-string v0, "FirebaseCrashlytics"

    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string v0, "crashlytics-userlog-"

    .line 35
    .line 36
    const-string v1, ".temp"

    .line 37
    .line 38
    invoke-static {v0, p1, v1}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/io/File;

    .line 43
    .line 44
    iget-object v1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lq81;

    .line 47
    .line 48
    new-instance v2, Ljava/io/File;

    .line 49
    .line 50
    iget-object v1, v1, Lq81;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lvx0;

    .line 53
    .line 54
    invoke-virtual {v1}, Lvx0;->a()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v3, "log-files"

    .line 59
    .line 60
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lto2;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lto2;-><init>(Ljava/io/File;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    .line 81
    .line 82
    return-void
.end method

.method public K(Lea0;II)V
    .locals 3

    .line 1
    iget v0, p1, Lda0;->X:I

    .line 2
    .line 3
    iget v1, p1, Lda0;->Y:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Lda0;->X:I

    .line 7
    .line 8
    iput v2, p1, Lda0;->Y:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lda0;->I(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lda0;->F(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, Lda0;->X:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, Lda0;->X:I

    .line 22
    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput v2, p1, Lda0;->Y:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, Lda0;->Y:I

    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lea0;

    .line 33
    .line 34
    invoke-virtual {p1}, Lea0;->P()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public L(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsy2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzq0;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/n;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lzq0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    iget v1, p1, Landroidx/recyclerview/widget/n;->p:I

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->N()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iput v1, p1, Landroidx/recyclerview/widget/n;->q:I

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    .line 42
    .line 43
    sget-object v2, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lgp3;->s(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v0, 0x0

    .line 49
    iput v0, p1, Landroidx/recyclerview/widget/n;->p:I

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public M(Lea0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lea0;->n0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    if-ge v3, v1, :cond_2

    .line 18
    .line 19
    iget-object v5, p1, Lea0;->n0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lda0;

    .line 26
    .line 27
    iget-object v6, v5, Lda0;->O:[Lca0;

    .line 28
    .line 29
    aget-object v7, v6, v2

    .line 30
    .line 31
    sget-object v8, Lca0;->c:Lca0;

    .line 32
    .line 33
    if-eq v7, v8, :cond_0

    .line 34
    .line 35
    aget-object v4, v6, v4

    .line 36
    .line 37
    if-ne v4, v8, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p1, Lea0;->p0:Lvi0;

    .line 46
    .line 47
    iput-boolean v4, p1, Lvi0;->b:Z

    .line 48
    .line 49
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/data/db/BookRecord;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(D)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsy2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "FirebaseCrashlytics"

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lsy2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lsy2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lhf4;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lhf4;->c(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "FirebaseCrashlytics"

    .line 26
    .line 27
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    const/16 v1, 0x1f4

    .line 35
    .line 36
    int-to-long v3, v1

    .line 37
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-virtual {p1, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string p1, "FirebaseCrashlytics"

    .line 46
    .line 47
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, "FirebaseCrashlytics"

    .line 52
    .line 53
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    :try_start_2
    const-string p1, "FirebaseCrashlytics"

    .line 60
    .line 61
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lsy2;->d:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p1
.end method

.method public d(Lrf1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public execute()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrh0;

    .line 4
    .line 5
    iget-object v1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Lmo;

    .line 9
    .line 10
    iget-object v1, p0, Lsy2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Lyn;

    .line 14
    .line 15
    iget-object v1, v0, Lrh0;->d:Lrs0;

    .line 16
    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lbz2;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, v4, Lmo;->c:Lpk2;

    .line 24
    .line 25
    const-string v2, "SQLiteEventStore"

    .line 26
    .line 27
    invoke-static {v2}, Lrc0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v6, "Storing event with priority="

    .line 33
    .line 34
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    new-instance v2, Lbr0;

    .line 41
    .line 42
    const/16 v6, 0x16

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct/range {v2 .. v7}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lbz2;->c(Lzy2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lrh0;->a:Lbr0;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v4, v1}, Lbr0;->E(Lmo;I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0
.end method

.method public f()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public finalize()V
    .locals 1

    .line 1
    iget v0, p0, Lsy2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzq0;

    .line 4
    .line 5
    iget-object v0, v0, Lzq0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lsy2;->r(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :goto_0
    iget-object v1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lp30;

    .line 23
    .line 24
    invoke-virtual {v1, p2, p3}, Lp30;->e(IZ)V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lsy2;->v(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/n;

    .line 36
    .line 37
    .line 38
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->A:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    :goto_1
    if-ltz p2, :cond_3

    .line 49
    .line 50
    iget-object p3, v0, Landroidx/recyclerview/widget/RecyclerView;->A:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lls2;

    .line 57
    .line 58
    check-cast p3, Lvq3;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 68
    .line 69
    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    if-ne v1, v2, :cond_2

    .line 73
    .line 74
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 75
    .line 76
    if-ne p3, v2, :cond_2

    .line 77
    .line 78
    add-int/lit8 p2, p2, -0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string p2, "Pages must fill the whole ViewPager2 (use match_parent)"

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_3
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljavax/inject/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmc1;

    .line 10
    .line 11
    iget-object v1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lao2;

    .line 14
    .line 15
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lqd3;

    .line 20
    .line 21
    iget-object v2, p0, Lsy2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljavax/inject/Provider;

    .line 24
    .line 25
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lh52;

    .line 30
    .line 31
    const-string v3, "cloudFileManager"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "syncDataStorage"

    .line 37
    .line 38
    invoke-static {v1, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "missingBookFilesResolverInteractor"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lh60;

    .line 47
    .line 48
    invoke-direct {v3, v0, v1, v2}, Lh60;-><init>(Lmc1;Lqd3;Lh52;)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.method public h(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzq0;

    .line 4
    .line 5
    iget-object v0, v0, Lzq0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lsy2;->r(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :goto_0
    iget-object v1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lp30;

    .line 23
    .line 24
    invoke-virtual {v1, p2, p4}, Lp30;->e(IZ)V

    .line 25
    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lsy2;->v(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/n;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    if-eqz p4, :cond_4

    .line 37
    .line 38
    invoke-virtual {p4}, Landroidx/recyclerview/widget/n;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p4}, Landroidx/recyclerview/widget/n;->p()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string p3, "Called attach on a child which is not detached: "

    .line 56
    .line 57
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_3
    :goto_1
    iget v1, p4, Landroidx/recyclerview/widget/n;->j:I

    .line 79
    .line 80
    and-int/lit16 v1, v1, -0x101

    .line 81
    .line 82
    iput v1, p4, Landroidx/recyclerview/widget/n;->j:I

    .line 83
    .line 84
    :cond_4
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public i(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lsy2;->r(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lsy2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lp30;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lp30;->g(I)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lzq0;

    .line 15
    .line 16
    iget-object v0, v0, Lzq0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/n;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/recyclerview/widget/n;->k()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/recyclerview/widget/n;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "called detach on an already detached child "

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_1
    :goto_0
    const/16 v2, 0x100

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/n;->a(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsy2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh60;

    .line 4
    .line 5
    iget-boolean v0, v0, Lh60;->g:Z

    .line 6
    .line 7
    return v0
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f14001e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Leh1;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Class;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v2}, Lsy2;->k(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    new-instance v0, Lk41;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    return-void
.end method

.method public k(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lsy2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lrz2;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Leh1;

    .line 49
    .line 50
    invoke-interface {v1}, Leh1;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v3, p2}, Lsy2;->k(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v2, p0, Lsy2;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Landroid/content/Context;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Leh1;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_2
    :try_start_2
    new-instance p2, Lk41;

    .line 104
    .line 105
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p2

    .line 109
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, ". Cycle detected."

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public l(ILjava/util/ArrayList;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lrb;

    .line 31
    .line 32
    iget-object v4, v4, Lrb;->h:[B

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lrb;

    .line 41
    .line 42
    iget-wide v4, v4, Lrb;->i:J

    .line 43
    .line 44
    sub-long v4, v0, v4

    .line 45
    .line 46
    const-wide/16 v6, 0x2710

    .line 47
    .line 48
    cmp-long v8, v4, v6

    .line 49
    .line 50
    if-lez v8, :cond_1

    .line 51
    .line 52
    new-instance v4, Lfb;

    .line 53
    .line 54
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lrb;

    .line 59
    .line 60
    iget-wide v5, v5, Lrb;->i:J

    .line 61
    .line 62
    invoke-direct {v4, p0, v5, v6, v3}, Lfb;-><init>(Lsy2;JI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gt v0, p1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance v0, Lw7;

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-direct {v0, p0, v1}, Lw7;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ge p1, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lfb;

    .line 98
    .line 99
    iget v0, v0, Lfb;->b:I

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lrb;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    iput-object v1, v0, Lrb;->h:[B

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    iput-boolean v1, v0, Lrb;->e:Z

    .line 112
    .line 113
    const-wide/16 v3, 0x0

    .line 114
    .line 115
    iput-wide v3, v0, Lrb;->i:J

    .line 116
    .line 117
    add-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_2
    return-void
.end method

.method public m(Lew2;Lng2;)Lew2;
    .locals 2

    .line 1
    invoke-interface {p1}, Lew2;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Loc;

    .line 14
    .line 15
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lsy2;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lxr;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lyr;->d(Lxr;Landroid/graphics/Bitmap;)Lyr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0, p2}, Loc;->m(Lew2;Lng2;)Lew2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    instance-of v0, v0, Lv71;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lsy2;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lw34;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lw34;->m(Lew2;Lng2;)Lew2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public n(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lsy2;->r(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzq0;

    .line 8
    .line 9
    iget-object v0, v0, Lzq0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzq0;

    .line 4
    .line 5
    iget-object v0, v0, Lzq0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lsy2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lsy2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwh0;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/d;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lsy2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "_ae"

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public r(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lsy2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp30;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lsy2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lzq0;

    .line 12
    .line 13
    iget-object v2, v2, Lzq0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    move v3, p1

    .line 22
    :goto_0
    if-ge v3, v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lp30;->b(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sub-int v4, v3, v4

    .line 29
    .line 30
    sub-int v4, p1, v4

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v0, v3}, Lp30;->d(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return v3

    .line 44
    :cond_2
    add-int/2addr v3, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return v1
.end method

.method public s(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzq0;

    .line 4
    .line 5
    iget-object v0, v0, Lzq0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public t()Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvw2;

    .line 4
    .line 5
    iget-object v1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lvw2;->s(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "Unable to invoke no-args constructor for "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lsy2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/reflect/Type;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ". Registering an InstanceCreator with Gson for this type may fix this problem."

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lsy2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lsy2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lp30;

    .line 19
    .line 20
    invoke-virtual {v1}, Lp30;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", hidden list:"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lsy2;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzq0;

    .line 4
    .line 5
    iget-object v0, v0, Lzq0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public v(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsy2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzq0;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v1, p1, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    .line 19
    .line 20
    iget-object v0, v0, Lzq0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget v2, p1, Landroidx/recyclerview/widget/n;->q:I

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    iput v2, p1, Landroidx/recyclerview/widget/n;->p:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v2, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-static {v1}, Lgp3;->c(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, p1, Landroidx/recyclerview/widget/n;->p:I

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->N()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x4

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iput v3, p1, Landroidx/recyclerview/widget/n;->q:I

    .line 48
    .line 49
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object p1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lgp3;->s(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public w(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsy2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lsy2;->C(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public y([Lo22;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    invoke-virtual {v4}, Lo22;->B()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsy2;->z([Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public z([Ljava/lang/String;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lsy2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Application;

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 17
    .line 18
    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 19
    .line 20
    const-string v4, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 21
    .line 22
    const/16 v5, 0x1e

    .line 23
    .line 24
    if-lt p1, v5, :cond_0

    .line 25
    .line 26
    invoke-static {v4}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Lol;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    :goto_0
    invoke-static {v1, v6}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-static {v0}, Lsy2;->D(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    if-lt p1, v5, :cond_1

    .line 54
    .line 55
    invoke-static {v4}, Loy2;->n(Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lol;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 p1, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    :goto_2
    new-array v2, v8, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, [Ljava/lang/String;

    .line 82
    .line 83
    array-length v2, v1

    .line 84
    const/4 v3, 0x0

    .line 85
    :goto_3
    if-ge v3, v2, :cond_6

    .line 86
    .line 87
    aget-object v4, v1, v3

    .line 88
    .line 89
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v9, 0x17

    .line 92
    .line 93
    if-lt v5, v9, :cond_5

    .line 94
    .line 95
    invoke-static {v0, v4}, Lty2;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    return v8

    .line 103
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-eqz p1, :cond_8

    .line 107
    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    return v8

    .line 112
    :cond_8
    :goto_5
    return v7
.end method
