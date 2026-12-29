.class public final Lzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu0;
.implements Ltr1;
.implements Leu0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkf4;Lcom/reader/books/data/db/g;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lzj;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lsz1;

    invoke-direct {v0}, Lsz1;-><init>()V

    iput-object v0, p0, Lzj;->f:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lzj;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lzj;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lzj;->d:Ljava/lang/Object;

    .line 8
    const-string p1, "com.zedtema.books"

    iput-object p1, p0, Lzj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/j;Landroid/widget/FrameLayout;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lzj;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lzj;->d:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lzj;->e:Ljava/lang/Object;

    const p2, 0x7f0a0036

    .line 19
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    iput-object p2, p0, Lzj;->f:Ljava/lang/Object;

    .line 20
    const-string p2, "vibrator"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lzj;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x64
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lzj;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iput-object p1, p0, Lzj;->b:Ljava/lang/Object;

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iput-object p2, p0, Lzj;->c:Ljava/lang/Object;

    .line 49
    iput-object p3, p0, Lzj;->d:Ljava/lang/Object;

    .line 50
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Lzj;->e:Ljava/lang/Object;

    .line 52
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "-"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 54
    iput-object p1, p0, Lzj;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V
    .locals 0

    .line 2
    iput p6, p0, Lzj;->a:I

    iput-object p1, p0, Lzj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzj;->f:Ljava/lang/Object;

    iput-object p4, p0, Lzj;->d:Ljava/lang/Object;

    iput-object p5, p0, Lzj;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljh3;Ljh3;Ls72;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lzj;->a:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lzj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzj;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzj;->f:Ljava/lang/Object;

    .line 77
    iput-object p1, p0, Lzj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkz0;)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, Lzj;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzj;->c:Ljava/lang/Object;

    .line 23
    new-instance v0, Lre3;

    invoke-direct {v0}, Lre3;-><init>()V

    iput-object v0, p0, Lzj;->d:Ljava/lang/Object;

    .line 24
    new-instance v0, Lre3;

    invoke-direct {v0}, Lre3;-><init>()V

    iput-object v0, p0, Lzj;->f:Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Lkz0;->a()V

    .line 26
    iget-object v0, p1, Lkz0;->a:Landroid/content/Context;

    .line 27
    iput-object p1, p0, Lzj;->b:Ljava/lang/Object;

    .line 28
    const-string p1, "com.google.firebase.crashlytics"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 29
    const-string v1, "firebase_crashlytics_collection_enabled"

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 30
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_3

    .line 31
    const-string p1, "firebase_crashlytics_collection_enabled"

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x80

    .line 33
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 34
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 36
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p1, 0x3

    .line 37
    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_1
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_2

    move-object p1, v3

    goto :goto_2

    .line 38
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 39
    :cond_3
    :goto_2
    iput-object p1, p0, Lzj;->e:Ljava/lang/Object;

    .line 40
    iget-object p1, p0, Lzj;->c:Ljava/lang/Object;

    monitor-enter p1

    .line 41
    :try_start_1
    invoke-virtual {p0}, Lzj;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 42
    iget-object v0, p0, Lzj;->d:Ljava/lang/Object;

    check-cast v0, Lre3;

    invoke-virtual {v0, v3}, Lre3;->c(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 43
    :cond_4
    :goto_3
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>(Lp40;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lzj;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 69
    check-cast p1, Landroid/view/View;

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lzj;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 71
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 72
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 73
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lzj;->d:Ljava/lang/Object;

    .line 74
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Lti1;Ljavax/inject/Provider;Ljavax/inject/Provider;Lao2;Ljavax/inject/Provider;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lzj;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lzj;->e:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lzj;->b:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lzj;->c:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lzj;->f:Ljava/lang/Object;

    .line 14
    iput-object p5, p0, Lzj;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltj1;Lgk3;Lat1;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lzj;->a:I

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lzj;->b:Ljava/lang/Object;

    .line 63
    iput-object p2, p0, Lzj;->c:Ljava/lang/Object;

    .line 64
    iput-object p3, p0, Lzj;->d:Ljava/lang/Object;

    .line 65
    iput-object p3, p0, Lzj;->e:Ljava/lang/Object;

    .line 66
    new-instance p1, Lbr0;

    invoke-direct {p1, p0, p2}, Lbr0;-><init>(Lzj;Lgk3;)V

    iput-object p1, p0, Lzj;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ls72;Lf50;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh3;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljh3;->A(Ls72;Lf50;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D(Ls72;)Lur1;
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh3;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljh3;->D(Ls72;)Lur1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public G(Ls72;Lc50;Ls72;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh3;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ljh3;->G(Ls72;Lc50;Ls72;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public K(Lc50;Ls72;)Ltr1;
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh3;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljh3;->K(Lc50;Ls72;)Ltr1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public a()Lln;
    .locals 9

    .line 1
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Long;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " timestamp"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lzj;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " type"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lzj;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lad0;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " app"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lzj;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lbd0;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " device"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    new-instance v2, Lln;

    .line 55
    .line 56
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iget-object v0, p0, Lzj;->c:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, v0

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lzj;->d:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Lad0;

    .line 73
    .line 74
    iget-object v0, p0, Lzj;->e:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v7, v0

    .line 77
    check-cast v7, Lbd0;

    .line 78
    .line 79
    iget-object v0, p0, Lzj;->f:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, v0

    .line 82
    check-cast v8, Lcd0;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v8}, Lln;-><init>(JLjava/lang/String;Lad0;Lbd0;Lcd0;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v2, "Missing required properties:"

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method

.method public b()Lsn;
    .locals 10

    .line 1
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Long;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " pc"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lzj;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " symbol"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lzj;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " offset"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lzj;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " importance"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    new-instance v2, Lsn;

    .line 55
    .line 56
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iget-object v0, p0, Lzj;->c:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, v0

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lzj;->d:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lzj;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    iget-object v0, p0, Lzj;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-direct/range {v2 .. v9}, Lsn;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v2, "Missing required properties:"

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzj;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Landroid/graphics/Paint;

    .line 5
    .line 6
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v1, p0, Lzj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    iget-object v2, p0, Lzj;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lo40;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget v2, v2, Lo40;->c:F

    .line 21
    .line 22
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 23
    .line 24
    .line 25
    cmpl-float v2, v2, v3

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 33
    :goto_1
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lp40;->i(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v4, v0

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v5, v0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v1, p1

    .line 61
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, p1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-interface {v0, p1}, Lp40;->i(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v4, v0

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v5, v0

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    move-object v1, p1

    .line 93
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-object p1, p0, Lzj;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lzj;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lo40;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lzj;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lo40;

    .line 115
    .line 116
    iget v0, v0, Lo40;->a:F

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-float v2, v2

    .line 123
    const/high16 v3, 0x40000000    # 2.0f

    .line 124
    .line 125
    div-float/2addr v2, v3

    .line 126
    sub-float/2addr v0, v2

    .line 127
    iget-object v2, p0, Lzj;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lo40;

    .line 130
    .line 131
    iget v2, v2, Lo40;->b:F

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    int-to-float p1, p1

    .line 138
    div-float/2addr p1, v3

    .line 139
    sub-float/2addr v2, p1

    .line 140
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lzj;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    neg-float p1, v0

    .line 151
    neg-float v0, v2

    .line 152
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public d()Lo40;
    .locals 5

    .line 1
    iget-object v0, p0, Lzj;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo40;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Lo40;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lo40;-><init>(Lo40;)V

    .line 12
    .line 13
    .line 14
    iget v0, v1, Lo40;->c:F

    .line 15
    .line 16
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    cmpl-float v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget v0, v1, Lo40;->a:F

    .line 24
    .line 25
    iget v2, v1, Lo40;->b:F

    .line 26
    .line 27
    iget-object v3, p0, Lzj;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    invoke-static {v0, v2, v4, v3}, Ln70;->w(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, v1, Lo40;->c:F

    .line 46
    .line 47
    :cond_1
    return-object v1
.end method

.method public e(ILandroid/graphics/Point;Landroid/content/res/Resources;)Landroid/widget/ImageView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lzj;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/fragment/app/j;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f070446

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    invoke-direct {p3, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget v1, p2, Landroid/graphics/Point;->y:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    int-to-float p1, p1

    .line 29
    const/high16 v2, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr p1, v2

    .line 32
    sub-float/2addr v1, p1

    .line 33
    float-to-int v1, v1

    .line 34
    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 35
    .line 36
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 37
    .line 38
    int-to-float p2, p2

    .line 39
    sub-float/2addr p2, p1

    .line 40
    float-to-int p1, p2

    .line 41
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 42
    .line 43
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lzj;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public declared-synchronized f()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzj;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkz0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lkz0;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    const-string v1, "FirebaseCrashlytics"

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return v0

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-interface {v0}, Lp40;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lzj;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lo40;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v0, Lo40;->c:F

    .line 20
    .line 21
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    cmpl-float v0, v0, v3

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    return v1
.end method

.method public get()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lzj;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzj;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lti1;

    .line 9
    .line 10
    iget-object v1, p0, Lzj;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljavax/inject/Provider;

    .line 13
    .line 14
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Landroid/content/Context;

    .line 20
    .line 21
    iget-object v1, p0, Lzj;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljavax/inject/Provider;

    .line 24
    .line 25
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Lgu;

    .line 31
    .line 32
    iget-object v1, p0, Lzj;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lao2;

    .line 35
    .line 36
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lwu;

    .line 41
    .line 42
    iget-object v1, p0, Lzj;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljavax/inject/Provider;

    .line 45
    .line 46
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v5, v1

    .line 51
    check-cast v5, Lan3;

    .line 52
    .line 53
    iget-object v1, v0, Lti1;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lh52;

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    new-instance v1, Lpf0;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, v2}, Lpf0;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lhf4;

    .line 66
    .line 67
    const/16 v6, 0xa

    .line 68
    .line 69
    invoke-direct {v2, v1, v6}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    move-object v1, v2

    .line 73
    new-instance v2, Lh52;

    .line 74
    .line 75
    new-instance v6, Lce2;

    .line 76
    .line 77
    const/16 v7, 0x19

    .line 78
    .line 79
    invoke-direct {v6, v3, v7}, Lce2;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lbr0;

    .line 83
    .line 84
    iget-object v8, v4, Lgu;->b:Lcom/reader/books/data/db/g;

    .line 85
    .line 86
    invoke-direct {v7, v8, v5, v1}, Lbr0;-><init>(Lcom/reader/books/data/db/g;Lan3;Lhf4;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lti1;->c:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v8, v1

    .line 92
    check-cast v8, Lwl;

    .line 93
    .line 94
    invoke-direct/range {v2 .. v8}, Lh52;-><init>(Landroid/content/Context;Lgu;Lan3;Lce2;Lbr0;Lwl;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v0, Lti1;->b:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_0
    iget-object v0, v0, Lti1;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lh52;

    .line 102
    .line 103
    invoke-static {v0}, Lwh1;->g(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :sswitch_0
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljavax/inject/Provider;

    .line 110
    .line 111
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v2, v0

    .line 116
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    iget-object v0, p0, Lzj;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljavax/inject/Provider;

    .line 121
    .line 122
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v3, v0

    .line 127
    check-cast v3, Lb52;

    .line 128
    .line 129
    iget-object v0, p0, Lzj;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lbr0;

    .line 132
    .line 133
    invoke-virtual {v0}, Lbr0;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v4, v0

    .line 138
    check-cast v4, Lbr0;

    .line 139
    .line 140
    iget-object v0, p0, Lzj;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljavax/inject/Provider;

    .line 143
    .line 144
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v5, v0

    .line 149
    check-cast v5, Lrs0;

    .line 150
    .line 151
    iget-object v0, p0, Lzj;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljavax/inject/Provider;

    .line 154
    .line 155
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v6, v0

    .line 160
    check-cast v6, Lzd3;

    .line 161
    .line 162
    new-instance v1, Lrh0;

    .line 163
    .line 164
    invoke-direct/range {v1 .. v6}, Lrh0;-><init>(Ljava/util/concurrent/Executor;Lb52;Lbr0;Lrs0;Lzd3;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :sswitch_1
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljavax/inject/Provider;

    .line 171
    .line 172
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v3, v0

    .line 177
    check-cast v3, Landroid/content/Context;

    .line 178
    .line 179
    iget-object v0, p0, Lzj;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljavax/inject/Provider;

    .line 182
    .line 183
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lgu;

    .line 188
    .line 189
    iget-object v1, p0, Lzj;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lrx1;

    .line 192
    .line 193
    invoke-virtual {v1}, Lrx1;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object v8, v1

    .line 198
    check-cast v8, Lk72;

    .line 199
    .line 200
    iget-object v1, p0, Lzj;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljavax/inject/Provider;

    .line 203
    .line 204
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v9, v1

    .line 209
    check-cast v9, Lgz0;

    .line 210
    .line 211
    iget-object v1, p0, Lzj;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Ljavax/inject/Provider;

    .line 214
    .line 215
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lvj;

    .line 220
    .line 221
    new-instance v10, Lxx2;

    .line 222
    .line 223
    const-string v2, "appContext"

    .line 224
    .line 225
    invoke-static {v3, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v2, "bookManager"

    .line 229
    .line 230
    invoke-static {v0, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v2, "preloadedBooksShelfInteractor"

    .line 234
    .line 235
    invoke-static {v8, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v2, "finishedBooksShelfInteractor"

    .line 239
    .line 240
    invoke-static {v9, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v2, "appInitStatusHolder"

    .line 244
    .line 245
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v1, v10, Lxx2;->a:Ljava/lang/Object;

    .line 252
    .line 253
    new-instance v11, Ly80;

    .line 254
    .line 255
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Lgu;->f:Lbr0;

    .line 259
    .line 260
    iget-object v0, v2, Lbr0;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lar0;

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    const-string v1, "preloaded_books_copied"

    .line 266
    .line 267
    invoke-virtual {v0, v12, v1}, Lar0;->o(ILjava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    const/4 v13, 0x1

    .line 272
    if-ne v1, v13, :cond_2

    .line 273
    .line 274
    const-string v1, "books_to_be_registered"

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lar0;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_1

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_2

    .line 287
    .line 288
    :cond_1
    sget-object v0, Lv70;->a:Lv70;

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_2
    const v0, 0x7f140021

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    const v0, 0x7f1401f8

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const v0, 0x7f1401fa

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const v0, 0x7f1401fb

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    new-instance v1, Ljk2;

    .line 320
    .line 321
    invoke-direct/range {v1 .. v7}, Ljk2;-><init>(Lbr0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Lx22;

    .line 325
    .line 326
    const/4 v2, 0x5

    .line 327
    invoke-direct {v0, v1, v2}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Ld13;->c:Lv03;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ly63;->f(Lv03;)Lt22;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v1, Lw70;

    .line 337
    .line 338
    const/4 v2, 0x2

    .line 339
    invoke-direct {v1, v0, v2}, Lw70;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    move-object v0, v1

    .line 343
    :goto_0
    new-instance v1, Lwj;

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-direct {v1, v10, v2}, Lwj;-><init>(Lxx2;I)V

    .line 347
    .line 348
    .line 349
    new-instance v2, Lu70;

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-direct {v2, v0, v4, v1}, Lu70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v9, Lgz0;->b:Lx53;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance v1, Lu53;

    .line 361
    .line 362
    invoke-direct {v1, v0, v4}, Lu53;-><init>(Lx53;I)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Lx22;

    .line 366
    .line 367
    const/4 v4, 0x5

    .line 368
    invoke-direct {v0, v1, v4}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Ldz0;

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    invoke-direct {v1, v9, v4}, Ldz0;-><init>(Lgz0;I)V

    .line 375
    .line 376
    .line 377
    new-instance v4, Lu70;

    .line 378
    .line 379
    const/4 v5, 0x3

    .line 380
    invoke-direct {v4, v0, v5, v1}, Lu70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const v0, 0x7f1401f9

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const-string v1, "getString(...)"

    .line 391
    .line 392
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v8, Lk72;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lan3;

    .line 398
    .line 399
    const-string v3, "is_preloaded_books_shelf_task_processed"

    .line 400
    .line 401
    invoke-virtual {v1, v3, v12}, Lan3;->a(Ljava/lang/String;Z)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_3

    .line 406
    .line 407
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-static {v0}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    goto :goto_1

    .line 414
    :cond_3
    iget-object v1, v1, Lan3;->a:Lar0;

    .line 415
    .line 416
    invoke-virtual {v1, v13, v3}, Lar0;->F(ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v1, Ltu0;

    .line 420
    .line 421
    const/4 v3, 0x1

    .line 422
    invoke-direct {v1, v8, v3}, Ltu0;-><init>(Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    new-instance v3, Lx22;

    .line 426
    .line 427
    const/4 v5, 0x5

    .line 428
    invoke-direct {v3, v1, v5}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Lhs;

    .line 432
    .line 433
    const/16 v5, 0xe

    .line 434
    .line 435
    invoke-direct {v1, v8, v5, v0}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v0, Le73;

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    invoke-direct {v0, v3, v1, v5}, Le73;-><init>(Ly63;Lx51;I)V

    .line 442
    .line 443
    .line 444
    :goto_1
    new-instance v1, Lt22;

    .line 445
    .line 446
    const/4 v3, 0x1

    .line 447
    invoke-direct {v1, v0, v3, v4}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Lt;

    .line 451
    .line 452
    const/4 v3, 0x4

    .line 453
    invoke-direct {v0, v3}, Lt;-><init>(I)V

    .line 454
    .line 455
    .line 456
    new-instance v3, Lu70;

    .line 457
    .line 458
    const/4 v4, 0x3

    .line 459
    invoke-direct {v3, v1, v4, v0}, Lu70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Lu70;

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    invoke-direct {v0, v2, v1, v3}, Lu70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Lwj;

    .line 469
    .line 470
    const/4 v2, 0x1

    .line 471
    invoke-direct {v1, v10, v2}, Lwj;-><init>(Lxx2;I)V

    .line 472
    .line 473
    .line 474
    new-instance v2, Lu70;

    .line 475
    .line 476
    const/4 v3, 0x0

    .line 477
    invoke-direct {v2, v0, v3, v1}, Lu70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Ld13;->c:Lv03;

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Ls70;->d(Lv03;)Lu70;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    new-instance v2, Lxj;

    .line 487
    .line 488
    invoke-direct {v2, v10, v3}, Lxj;-><init>(Ljava/lang/Object;I)V

    .line 489
    .line 490
    .line 491
    new-instance v3, Lt;

    .line 492
    .line 493
    invoke-direct {v3, v4}, Lt;-><init>(I)V

    .line 494
    .line 495
    .line 496
    new-instance v4, Lrz;

    .line 497
    .line 498
    invoke-direct {v4, v3, v2}, Lrz;-><init>(Lha0;Lm3;)V

    .line 499
    .line 500
    .line 501
    :try_start_0
    new-instance v2, La80;

    .line 502
    .line 503
    invoke-direct {v2, v4, v0}, La80;-><init>(Lb80;Lv03;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v2}, Ls70;->b(Lb80;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 507
    .line 508
    .line 509
    invoke-virtual {v11, v4}, Ly80;->a(Lsl0;)Z

    .line 510
    .line 511
    .line 512
    return-object v10

    .line 513
    :catchall_0
    move-exception v0

    .line 514
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v0}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    new-instance v1, Ljava/lang/NullPointerException;

    .line 521
    .line 522
    const-string v2, "Actually not, but can\'t pass out an exception otherwise..."

    .line 523
    .line 524
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :catch_0
    move-exception v0

    .line 532
    throw v0

    .line 533
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public declared-synchronized h(Landroid/content/Intent;)Ljava/lang/String;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzj;->f:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lsz1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lsz1;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lzj;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lsz1;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lsz1;->f(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-object v0, p0, Lzj;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lsz1;

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4, v2}, Lsz1;->e(JLjava/lang/Long;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/reader/books/data/db/FileRecord;

    .line 31
    .line 32
    iget-object v5, p0, Lzj;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lsz1;

    .line 35
    .line 36
    iget-object v6, v5, Lsz1;->b:[J

    .line 37
    .line 38
    iget v7, v5, Lsz1;->d:I

    .line 39
    .line 40
    invoke-static {v6, v7, v3, v4}, Lwh1;->e([JIJ)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ltz v3, :cond_1

    .line 45
    .line 46
    iget-object v4, v5, Lsz1;->c:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v6, v4, v3

    .line 49
    .line 50
    sget-object v7, Lsz1;->e:Ljava/lang/Object;

    .line 51
    .line 52
    if-eq v6, v7, :cond_1

    .line 53
    .line 54
    aput-object v7, v4, v3

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    iput-boolean v3, v5, Lsz1;->a:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_0
    move-object v0, v2

    .line 64
    :cond_1
    :goto_0
    if-eqz p1, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/reader/books/data/db/FileRecord;->getFullFilePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "/books/"

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lez v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_2
    const-string v4, "/coverpages/"

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-lez v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 103
    .line 104
    iget-object v5, p0, Lzj;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v4, p0, Lzj;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Lkf4;

    .line 122
    .line 123
    iget-object v5, v4, Lkf4;->c:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v5, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    sget v6, Ls34;->f:I

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    iget-object v4, v4, Lkf4;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string v5, "r"

    .line 168
    .line 169
    invoke-virtual {v4, p1, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v4, Ljava/io/FileInputStream;

    .line 180
    .line 181
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    :try_start_1
    invoke-static {v4, v3}, Ls34;->o(Ljava/io/InputStream;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    goto :goto_1

    .line 189
    :catch_0
    nop

    .line 190
    :goto_1
    if-eqz v1, :cond_5

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    move-object v3, v2

    .line 194
    :goto_2
    if-eqz v3, :cond_7

    .line 195
    .line 196
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 197
    .line 198
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object p1, p0, Lzj;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Lcom/reader/books/data/db/g;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    invoke-virtual {p1, v4, v5, v2}, Lcom/reader/books/data/db/g;->X(JLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    move-object v3, v2

    .line 240
    :cond_7
    :goto_3
    if-nez v2, :cond_8

    .line 241
    .line 242
    iget-object p1, p0, Lzj;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Lcom/reader/books/data/db/g;

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/g;->M(Lcom/reader/books/data/db/FileRecord;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    .line 248
    .line 249
    :cond_8
    monitor-exit p0

    .line 250
    return-object v3

    .line 251
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    throw p1
.end method

.method public i(ILjava/util/concurrent/Executor;)Lzf4;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lnd0;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v5, "FirebaseCrashlytics"

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lnd0;->c()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v4}, Lpr3;->i(Ljava/lang/Object;)Lzf4;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    return-object v1

    .line 48
    :cond_1
    invoke-virtual {v2}, Lnd0;->c()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lnd0;->c()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Ljava/io/File;

    .line 83
    .line 84
    :try_start_0
    sget-object v9, Lnd0;->i:Lkd0;

    .line 85
    .line 86
    invoke-static {v8}, Lnd0;->g(Ljava/io/File;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v10}, Lkd0;->f(Ljava/lang/String;)Lan;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    new-instance v11, Lbn;

    .line 102
    .line 103
    invoke-direct {v11, v9, v10}, Lbn;-><init>(Lan;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_7

    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lbn;

    .line 140
    .line 141
    iget-object v9, v8, Lbn;->a:Lan;

    .line 142
    .line 143
    iget-object v10, v9, Lan;->h:Lgd0;

    .line 144
    .line 145
    if-eqz v10, :cond_3

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    iget-object v10, v9, Lan;->i:Lqc0;

    .line 149
    .line 150
    if-eqz v10, :cond_4

    .line 151
    .line 152
    if-eq v1, v6, :cond_4

    .line 153
    .line 154
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 155
    .line 156
    .line 157
    iget-object v8, v8, Lbn;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v8}, Lnd0;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    :goto_3
    iget-object v10, v0, Lzj;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v10, Luf0;

    .line 166
    .line 167
    new-instance v11, Lre3;

    .line 168
    .line 169
    invoke-direct {v11}, Lre3;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v10, v10, Luf0;->a:Lt83;

    .line 173
    .line 174
    new-instance v15, Lkf4;

    .line 175
    .line 176
    const/16 v12, 0x13

    .line 177
    .line 178
    invoke-direct {v15, v11, v12, v8}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v8, v10, Lt83;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v8, Lmi3;

    .line 184
    .line 185
    iget-object v12, v10, Lt83;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v12, Lmo;

    .line 188
    .line 189
    iget-object v13, v10, Lt83;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v13, Llx;

    .line 192
    .line 193
    if-eqz v13, :cond_6

    .line 194
    .line 195
    iget-object v10, v10, Lt83;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v10, Lsq0;

    .line 198
    .line 199
    iget-object v13, v8, Lmi3;->c:Lw03;

    .line 200
    .line 201
    iget-object v14, v12, Lmo;->a:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v14, :cond_5

    .line 204
    .line 205
    iget-object v12, v12, Lmo;->b:[B

    .line 206
    .line 207
    new-instance v6, Lmo;

    .line 208
    .line 209
    sget-object v4, Lpk2;->c:Lpk2;

    .line 210
    .line 211
    invoke-direct {v6, v14, v12, v4}, Lmo;-><init>(Ljava/lang/String;[BLpk2;)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lli;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v12, Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v12, v4, Lli;->f:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v12, v8, Lmi3;->a:Lb60;

    .line 227
    .line 228
    invoke-interface {v12}, Lb60;->a()J

    .line 229
    .line 230
    .line 231
    move-result-wide v16

    .line 232
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    iput-object v12, v4, Lli;->d:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v8, v8, Lmi3;->b:Lb60;

    .line 239
    .line 240
    invoke-interface {v8}, Lb60;->a()J

    .line 241
    .line 242
    .line 243
    move-result-wide v16

    .line 244
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    iput-object v8, v4, Lli;->e:Ljava/lang/Object;

    .line 249
    .line 250
    const-string v8, "FIREBASE_CRASHLYTICS_REPORT"

    .line 251
    .line 252
    iput-object v8, v4, Lli;->a:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v8, Lnq0;

    .line 255
    .line 256
    sget-object v12, Luf0;->b:Lkd0;

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v12, Lkd0;->a:Lzq0;

    .line 262
    .line 263
    invoke-virtual {v12, v9}, Lzq0;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    const-string v12, "UTF-8"

    .line 268
    .line 269
    invoke-static {v12}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-direct {v8, v10, v9}, Lnq0;-><init>(Lsq0;[B)V

    .line 278
    .line 279
    .line 280
    iput-object v8, v4, Lli;->c:Ljava/lang/Object;

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    iput-object v8, v4, Lli;->b:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-virtual {v4}, Lli;->q()Lyn;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    check-cast v13, Lrh0;

    .line 290
    .line 291
    iget-object v4, v13, Lrh0;->b:Ljava/util/concurrent/Executor;

    .line 292
    .line 293
    new-instance v12, Li10;

    .line 294
    .line 295
    const/16 v17, 0x1

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    move-object v14, v6

    .line 300
    invoke-direct/range {v12 .. v18}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v4, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Lar0;

    .line 307
    .line 308
    const/16 v6, 0x1c

    .line 309
    .line 310
    invoke-direct {v4, v0, v6}, Lar0;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    iget-object v6, v11, Lre3;->a:Lzf4;

    .line 314
    .line 315
    move-object/from16 v9, p2

    .line 316
    .line 317
    invoke-virtual {v6, v9, v4}, Lzf4;->f(Ljava/util/concurrent/Executor;Ljb0;)Lzf4;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-object v4, v8

    .line 325
    const/4 v6, 0x3

    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    .line 329
    .line 330
    const-string v2, "Null backendName"

    .line 331
    .line 332
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    .line 337
    .line 338
    const-string v2, "Null transformer"

    .line 339
    .line 340
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v1

    .line 344
    :cond_7
    invoke-static {v3}, Lpr3;->z(Ljava/util/List;)Lzf4;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    return-object v1
.end method

.method public j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lzj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljh3;->l()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzj;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljh3;

    .line 11
    .line 12
    iget-object v1, p0, Lzj;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ls72;

    .line 15
    .line 16
    new-instance v2, Lpg;

    .line 17
    .line 18
    iget-object v3, p0, Lzj;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v3}, Lz60;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lgg;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lpg;-><init>(Lgg;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Ljh3;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public m(Ls72;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljh3;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljh3;->m(Ls72;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Lo40;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lzj;->e:Ljava/lang/Object;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lzj;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lo40;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lo40;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lo40;-><init>(Lo40;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lzj;->e:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v2, p1, Lo40;->a:F

    .line 26
    .line 27
    iget v3, p1, Lo40;->b:F

    .line 28
    .line 29
    iget v4, p1, Lo40;->c:F

    .line 30
    .line 31
    iput v2, v1, Lo40;->a:F

    .line 32
    .line 33
    iput v3, v1, Lo40;->b:F

    .line 34
    .line 35
    iput v4, v1, Lo40;->c:F

    .line 36
    .line 37
    :goto_0
    iget v1, p1, Lo40;->c:F

    .line 38
    .line 39
    iget v2, p1, Lo40;->a:F

    .line 40
    .line 41
    iget p1, p1, Lo40;->b:F

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    invoke-static {v2, p1, v3, v4}, Ln70;->w(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const v2, 0x38d1b717    # 1.0E-4f

    .line 58
    .line 59
    .line 60
    add-float/2addr v1, v2

    .line 61
    cmpl-float p1, v1, p1

    .line 62
    .line 63
    if-ltz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lzj;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lo40;

    .line 68
    .line 69
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 70
    .line 71
    .line 72
    iput v1, p1, Lo40;->c:F

    .line 73
    .line 74
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public o(ILandroid/widget/ImageView;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lf03;

    .line 20
    .line 21
    invoke-direct {p1}, Lf03;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x15e

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lsu1;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2}, Lsu1;-><init>(Lzj;Landroid/widget/ImageView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public p(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzj;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f070444

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lzj;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    new-array v4, v4, [I

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    aget p1, v4, p1

    .line 32
    .line 33
    const v5, 0x7f0702e3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/2addr v5, p1

    .line 41
    const/4 p1, 0x1

    .line 42
    aget v4, v4, p1

    .line 43
    .line 44
    sub-int/2addr v4, v3

    .line 45
    const v3, 0x7f0702e4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v4

    .line 53
    new-instance v4, Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const v6, 0x7f08020b

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    invoke-direct {v6, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 70
    .line 71
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lzj;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lxw2;->m(Landroid/content/Context;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v0}, Lxw2;->k(Landroid/content/Context;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    mul-int/lit8 v2, v2, 0xa

    .line 92
    .line 93
    new-instance v7, Ljava/util/Random;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 96
    .line 97
    .line 98
    sub-int/2addr v6, v2

    .line 99
    invoke-virtual {v7, v6}, Ljava/util/Random;->nextInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    sub-int/2addr v0, v3

    .line 104
    invoke-virtual {v7, v0}, Ljava/util/Random;->nextInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, v3

    .line 109
    add-int/2addr v0, v2

    .line 110
    if-le v8, v6, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move v6, v8

    .line 114
    :goto_0
    sub-int/2addr v6, v5

    .line 115
    new-instance v2, Lv83;

    .line 116
    .line 117
    invoke-direct {v2, v4, v6, v0}, Lv83;-><init>(Landroid/widget/ImageView;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Luh0;

    .line 124
    .line 125
    invoke-direct {p1, p0, v4, v1}, Luh0;-><init>(Lzj;Landroid/widget/ImageView;Landroid/content/res/Resources;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lzj;->a:I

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
    iget-object v0, p0, Lzj;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "FontRequest {mProviderAuthority: "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lzj;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, ", mProviderPackage: "

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lzj;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, ", mQuery: "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lzj;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, ", mCertificates:"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ge v3, v4, :cond_1

    .line 77
    .line 78
    const-string v4, " ["

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/util/List;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ge v5, v6, :cond_0

    .line 95
    .line 96
    const-string v6, " \""

    .line 97
    .line 98
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, [B

    .line 106
    .line 107
    invoke-static {v6, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v6, "\""

    .line 115
    .line 116
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_0
    const-string v4, " ]"

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const-string v0, "}mCertificatesArray: 0"

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
