.class public final Lkf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/neverland/engbook/level1/rar/EnumerateCallback;
.implements Lg4;
.implements Ldu0;
.implements Lvc3;
.implements Liz;
.implements Lk70;
.implements Lxs3;
.implements Ln21;


# static fields
.field public static final d:[Ljava/lang/String;

.field public static final e:Lcom/google/android/gms/common/api/Status;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "GCM"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "*"

    .line 6
    .line 7
    const-string v3, "FCM"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lkf4;->d:[Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    const-string v2, "The connection to Google Play services was lost"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lkf4;->e:Lcom/google/android/gms/common/api/Status;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lkf4;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 13
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    .line 14
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lkf4;->b:Ljava/lang/Object;

    new-instance p1, Lny3;

    invoke-direct {p1, p0}, Lny3;-><init>(Lkf4;)V

    iput-object p1, p0, Lkf4;->c:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkf4;->b:Ljava/lang/Object;

    .line 17
    new-instance p1, Lhf4;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lhf4;-><init>(I)V

    iput-object p1, p0, Lkf4;->c:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 19
    new-array p1, p1, [J

    iput-object p1, p0, Lkf4;->b:Ljava/lang/Object;

    const/16 p1, 0x20

    .line 20
    new-array p1, p1, [I

    iput-object p1, p0, Lkf4;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lkf4;->a:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lkf4;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 53
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lkf4;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lkf4;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lkf4;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 56
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lkf4;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lkf4;->a:I

    iput-object p2, p0, Lkf4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkf4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lkf4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lkf4;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 62
    iput-object p1, p0, Lkf4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lkf4;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lkf4;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lkf4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg62;Lk72;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lkf4;->a:I

    const-string v0, "module"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkf4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg71;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lkf4;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iget-object p1, p1, Lg71;->a:Ljv0;

    .line 65
    iget-object p1, p1, Ljv0;->a:Li83;

    .line 66
    invoke-virtual {p1}, Li83;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lbl;

    invoke-virtual {p1}, Lbl;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 67
    iput-object p1, p0, Lkf4;->b:Ljava/lang/Object;

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iput-object p1, p0, Lkf4;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p2, p0, Lkf4;->a:I

    iput-object p1, p0, Lkf4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkf4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwl;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lkf4;->a:I

    const-string v0, "downloadDestination"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asyncEventManager"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lkf4;->b:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lkf4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x1c

    iput v0, p0, Lkf4;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 47
    new-array v1, v0, [I

    iput-object v1, p0, Lkf4;->b:Ljava/lang/Object;

    .line 48
    new-array v1, v0, [F

    iput-object v1, p0, Lkf4;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 49
    iget-object v2, p0, Lkf4;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 50
    iget-object v2, p0, Lkf4;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lkf4;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    sget-object v0, Liu2;->a:Liu2;

    .line 27
    iput-object v0, p0, Lkf4;->c:Ljava/lang/Object;

    .line 28
    iput-object p1, p0, Lkf4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llr1;Llr1;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lkf4;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iget v0, p1, Llr1;->a:F

    iget v1, p2, Llr1;->a:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 72
    iput-object p1, p0, Lkf4;->b:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lkf4;->c:Ljava/lang/Object;

    return-void

    .line 74
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public addEntry(Lcom/neverland/engbook/level1/rar/RarEntry;I)V
    .locals 5

    .line 1
    const-string v0, "addEntry: "

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/neverland/engbook/level1/rar/RarEntry;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance v0, Ln7;

    .line 11
    .line 12
    invoke-direct {v0}, Ln7;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lkf4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v4, v3, 0x1

    .line 23
    .line 24
    aput v4, v1, v2

    .line 25
    .line 26
    iput v3, v0, Ln7;->e:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/neverland/engbook/level1/rar/RarEntry;->getSize()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    long-to-int v1, v3

    .line 33
    iput v1, v0, Ln7;->b:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/neverland/engbook/level1/rar/RarEntry;->getCsize()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    long-to-int v1, v3

    .line 40
    iput v1, v0, Ln7;->c:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/neverland/engbook/level1/rar/RarEntry;->getTime()J

    .line 43
    .line 44
    .line 45
    iput p2, v0, Ln7;->d:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/neverland/engbook/level1/rar/RarEntry;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v0, Ln7;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/16 p2, 0x5c

    .line 54
    .line 55
    const/16 v1, 0x2f

    .line 56
    .line 57
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v0, Ln7;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v1, :cond_0

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string p2, "/"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, v0, Ln7;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v0, Ln7;->a:Ljava/lang/String;

    .line 86
    .line 87
    :cond_0
    iget-object p1, p0, Lkf4;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public b(Lh4;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lg4;->b(Lh4;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lfw0;

    .line 3
    .line 4
    iget-object p1, p0, Lkf4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 8
    .line 9
    iget-object p1, p0, Lkf4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Landroid/content/res/Resources;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, v5, Lfw0;->b:I

    .line 18
    .line 19
    iget-object p1, v5, Lfw0;->a:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lvv0;

    .line 38
    .line 39
    iget v4, v4, Lvv0;->c:I

    .line 40
    .line 41
    add-int/2addr v3, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-ne v3, v2, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v4, 0x0

    .line 49
    :goto_1
    iput v3, v1, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->C:I

    .line 50
    .line 51
    new-instance v0, Ly21;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Ly21;-><init>(Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;IIZLfw0;Landroid/content/res/Resources;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->B:Lpc3;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    invoke-interface {p1, v0, v1}, Lpc3;->e(J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public d(Lh4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lg4;->d(Lh4;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lkf4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lii;

    .line 11
    .line 12
    iget-object v0, p1, Lii;->w:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lii;->l:Landroid/view/Window;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lii;->x:Lth;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Lii;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lii;->y:Ldr3;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ldr3;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p1, Lii;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    invoke-static {v0}, Lyp3;->a(Landroid/view/View;)Ldr3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Ldr3;->a(F)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lii;->y:Ldr3;

    .line 49
    .line 50
    new-instance v1, Lwh;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v1, p0, v2}, Lwh;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ldr3;->d(Lfr3;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p1, Lii;->n:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v1, p1, Lii;->u:Lh4;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lnh;->onSupportActionModeFinished(Lh4;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p1, Lii;->u:Lh4;

    .line 68
    .line 69
    iget-object v0, p1, Lii;->A:Landroid/view/ViewGroup;

    .line 70
    .line 71
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 72
    .line 73
    invoke-static {v0}, Lkp3;->c(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lii;->K()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public e(Lh4;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lg4;->e(Lh4;Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/gui/fragments/FindOnWebFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/FindOnWebFragment;->l3()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkf4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/fragment/app/j;

    .line 16
    .line 17
    const-string v1, "null cannot be cast to non-null type com.reader.books.gui.activities.IWebBrowserActivity"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Ldf1;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    check-cast v0, Lcom/reader/books/gui/activities/WebBrowserActivity;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/reader/books/gui/activities/WebBrowserActivity;->k3(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq81;

    .line 4
    .line 5
    iget-object v1, p0, Lkf4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljavax/inject/Provider;

    .line 8
    .line 9
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    new-instance v1, Lev;

    .line 16
    .line 17
    iget-object v0, v0, Lq81;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/reader/books/data/db/g;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lev;-><init>(Lcom/reader/books/data/db/g;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public i(Lh4;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkf4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lii;

    .line 4
    .line 5
    iget-object v0, v0, Lii;->A:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lkp3;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lg4;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lg4;->i(Lh4;Landroid/view/Menu;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    iget-object v2, p0, Lkf4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lvx0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lvx0;->a()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v1

    .line 23
    const-string v2, "Error creating marker: "

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public k(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvt0;

    .line 4
    .line 5
    iget-object v1, v0, Lvt0;->b:Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v0, v0, Lvt0;->a:Lth0;

    .line 8
    .line 9
    iget-object v2, p0, Lkf4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ltv0;

    .line 12
    .line 13
    check-cast v2, Lsv0;

    .line 14
    .line 15
    iget-object v3, v2, Lsv0;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v0, v0, Lth0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/filemanager/FileScannerDialogFragment;->m3()Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, v2, Lsv0;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v4, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->c:Lan3;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const-string v7, "userSettings"

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5}, Lan3;->h()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v4, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->c:Lan3;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lan3;->u(Ljava/util/Set;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->a:Lfe3;

    .line 63
    .line 64
    new-instance v5, Lw;

    .line 65
    .line 66
    const/16 v6, 0x12

    .line 67
    .line 68
    invoke-direct {v5, v0, v6, v4}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5}, Lfe3;->b(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v6

    .line 88
    :cond_3
    invoke-static {v7}, Lri1;->T(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v6
.end method

.method public l(Lwl2;Lt72;)Lhg;
    .locals 10

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lwl2;->c:I

    .line 12
    .line 13
    invoke-static {p2, v0}, Ln70;->I(Lt72;I)Lc50;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lkf4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lg62;

    .line 20
    .line 21
    iget-object v2, p0, Lkf4;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lk72;

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lwh1;->q(Lg62;Lc50;Lk72;)Lw40;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p1, Lwl2;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    invoke-static {v0}, Lms0;->f(Lzf0;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_7

    .line 42
    .line 43
    sget v1, Lpj0;->a:I

    .line 44
    .line 45
    sget-object v1, Le50;->e:Le50;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lpj0;->n(Lzf0;Le50;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_7

    .line 52
    .line 53
    invoke-interface {v0}, Lw40;->C()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "getConstructors(...)"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v1, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-static {v1}, Lz60;->M0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ls40;

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    check-cast v1, Lk61;

    .line 73
    .line 74
    invoke-virtual {v1}, Lk61;->b0()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "getValueParameters(...)"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {v1}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Lh12;->d0(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/16 v3, 0x10

    .line 94
    .line 95
    if-ge v2, v3, :cond_0

    .line 96
    .line 97
    const/16 v2, 0x10

    .line 98
    .line 99
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v4, v2

    .line 119
    check-cast v4, Lwn3;

    .line 120
    .line 121
    check-cast v4, Lag0;

    .line 122
    .line 123
    invoke-virtual {v4}, Lag0;->getName()Ls72;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object p1, p1, Lwl2;->d:Ljava/util/List;

    .line 132
    .line 133
    const-string v1, "getArgumentList(...)"

    .line 134
    .line 135
    invoke-static {p1, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lul2;

    .line 160
    .line 161
    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget v4, v2, Lul2;->c:I

    .line 165
    .line 166
    invoke-static {p2, v4}, Ln70;->N(Lt72;I)Ls72;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lwn3;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    if-nez v4, :cond_3

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    new-instance v6, Lyh2;

    .line 181
    .line 182
    iget v7, v2, Lul2;->c:I

    .line 183
    .line 184
    invoke-static {p2, v7}, Ln70;->N(Lt72;I)Ls72;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v4, Lyn3;

    .line 189
    .line 190
    invoke-virtual {v4}, Lyn3;->getType()Las1;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string v8, "getType(...)"

    .line 195
    .line 196
    invoke-static {v4, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v2, Lul2;->d:Ltl2;

    .line 200
    .line 201
    const-string v8, "getValue(...)"

    .line 202
    .line 203
    invoke-static {v2, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v4, v2, p2}, Lkf4;->t(Las1;Ltl2;Lt72;)Lq90;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {p0, v8, v4, v2}, Lkf4;->m(Lq90;Las1;Ltl2;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_4

    .line 215
    .line 216
    move-object v5, v8

    .line 217
    :cond_4
    if-nez v5, :cond_5

    .line 218
    .line 219
    new-instance v5, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v8, "Unexpected argument value: actual type "

    .line 222
    .line 223
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v2, Ltl2;->c:Lsl2;

    .line 227
    .line 228
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, " != expected type "

    .line 232
    .line 233
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v4, "message"

    .line 244
    .line 245
    invoke-static {v2, v4}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v5, Lns0;

    .line 249
    .line 250
    invoke-direct {v5, v2}, Lns0;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    invoke-direct {v6, v7, v5}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v5, v6

    .line 257
    :goto_2
    if-eqz v5, :cond_2

    .line 258
    .line 259
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    invoke-static {v1}, Lh12;->h0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    goto :goto_3

    .line 268
    :cond_7
    sget-object p1, Lgq0;->a:Lgq0;

    .line 269
    .line 270
    :goto_3
    new-instance p2, Lhg;

    .line 271
    .line 272
    invoke-interface {v0}, Lw40;->n()Lt63;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v1, Lh93;->m0:Lz92;

    .line 277
    .line 278
    invoke-direct {p2, v0, p1, v1}, Lhg;-><init>(Lt63;Ljava/util/Map;Lh93;)V

    .line 279
    .line 280
    .line 281
    return-object p2
.end method

.method public m(Lq90;Las1;Ltl2;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg62;

    .line 4
    .line 5
    iget-object v1, p3, Ltl2;->c:Lsl2;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lig;->a:[I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v1, v2, v1

    .line 18
    .line 19
    :goto_0
    const/16 v2, 0xa

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v2, :cond_5

    .line 24
    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lq90;->a(Lg62;)Las1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, p2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    instance-of v1, p1, Lll;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lll;

    .line 44
    .line 45
    iget-object v1, v1, Lq90;->a:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v5, p3, Ltl2;->k:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v2, v5, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Lg62;->i()Lrr1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p2}, Lrr1;->f(Las1;)Las1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object p2, v1

    .line 71
    check-cast p2, Ljava/util/Collection;

    .line 72
    .line 73
    const-string v0, "<this>"

    .line 74
    .line 75
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lai1;

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    sub-int/2addr p2, v4

    .line 85
    invoke-direct {v0, v3, p2, v4}, Lyh1;-><init>(III)V

    .line 86
    .line 87
    .line 88
    instance-of p2, v0, Ljava/util/Collection;

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    move-object p2, v0

    .line 93
    check-cast p2, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    invoke-virtual {v0}, Lyh1;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :cond_3
    move-object v0, p2

    .line 107
    check-cast v0, Lzh1;

    .line 108
    .line 109
    iget-boolean v2, v0, Lzh1;->c:Z

    .line 110
    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    invoke-virtual {v0}, Lzh1;->nextInt()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lq90;

    .line 125
    .line 126
    iget-object v5, p3, Ltl2;->k:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ltl2;

    .line 133
    .line 134
    const-string v5, "getArrayElement(...)"

    .line 135
    .line 136
    invoke-static {v0, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v2, p1, v0}, Lkf4;->m(Lq90;Las1;Ltl2;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string p3, "Deserialized ArrayValue should have the same number of elements as the original array value: "

    .line 149
    .line 150
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p2

    .line 170
    :cond_5
    invoke-virtual {p2}, Las1;->d0()Llj3;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1}, Llj3;->a()Lp50;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    instance-of p2, p1, Lw40;

    .line 179
    .line 180
    if-eqz p2, :cond_6

    .line 181
    .line 182
    check-cast p1, Lw40;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    const/4 p1, 0x0

    .line 186
    :goto_1
    if-eqz p1, :cond_8

    .line 187
    .line 188
    sget-object p2, Lrr1;->e:Ls72;

    .line 189
    .line 190
    sget-object p2, Loa3;->P:Lf41;

    .line 191
    .line 192
    invoke-static {p1, p2}, Lrr1;->b(Lw40;Lf41;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    :goto_2
    return v3

    .line 200
    :cond_8
    :goto_3
    return v4
.end method

.method public n(Lok3;)Lnb2;
    .locals 5

    .line 1
    iget-object v0, p1, Lok3;->b:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    iget-object p1, p1, Lok3;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v1, p0, Lkf4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_e

    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_d

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lkf4;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Liu2;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Liu2;->a(Ljava/lang/reflect/AccessibleObject;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    nop

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    new-instance v3, Lq81;

    .line 43
    .line 44
    const/16 v4, 0x13

    .line 45
    .line 46
    invoke-direct {v3, v2, v4}, Lq81;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    move-object v3, v1

    .line 51
    :goto_2
    if-eqz v3, :cond_1

    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_1
    const-class v2, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    const-class v1, Ljava/util/SortedSet;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    new-instance v1, Lr34;

    .line 71
    .line 72
    const/16 v2, 0xb

    .line 73
    .line 74
    invoke-direct {v1, v2}, Lr34;-><init>(I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_2
    const-class v1, Ljava/util/EnumSet;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    new-instance v1, Ly70;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-direct {v1, v2, v0}, Ly70;-><init>(ILjava/lang/reflect/Type;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    const-class v1, Ljava/util/Set;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    new-instance v1, Ls34;

    .line 104
    .line 105
    const/16 v2, 0xb

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ls34;-><init>(I)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_4
    const-class v1, Ljava/util/Queue;

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    new-instance v1, Lu34;

    .line 121
    .line 122
    const/16 v2, 0xb

    .line 123
    .line 124
    invoke-direct {v1, v2}, Lu34;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_5
    new-instance v1, Lv34;

    .line 130
    .line 131
    const/16 v2, 0xb

    .line 132
    .line 133
    invoke-direct {v1, v2}, Lv34;-><init>(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    const-class v2, Ljava/util/Map;

    .line 138
    .line 139
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_b

    .line 144
    .line 145
    const-class v1, Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    new-instance v1, Lw34;

    .line 154
    .line 155
    const/16 v2, 0xb

    .line 156
    .line 157
    invoke-direct {v1, v2}, Lw34;-><init>(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    new-instance v1, Ls34;

    .line 170
    .line 171
    const/16 v2, 0xa

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ls34;-><init>(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    const-class v1, Ljava/util/SortedMap;

    .line 178
    .line 179
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    new-instance v1, Lu34;

    .line 186
    .line 187
    const/16 v2, 0xa

    .line 188
    .line 189
    invoke-direct {v1, v2}, Lu34;-><init>(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    move-object v1, v0

    .line 198
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v2, 0x0

    .line 205
    aget-object v1, v1, v2

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Ln70;->h(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Ln70;->O(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 219
    .line 220
    .line 221
    const-class v1, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_a

    .line 228
    .line 229
    new-instance v1, Lv34;

    .line 230
    .line 231
    const/16 v2, 0xa

    .line 232
    .line 233
    invoke-direct {v1, v2}, Lv34;-><init>(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    new-instance v1, Lw34;

    .line 238
    .line 239
    const/16 v2, 0xa

    .line 240
    .line 241
    invoke-direct {v1, v2}, Lw34;-><init>(I)V

    .line 242
    .line 243
    .line 244
    :cond_b
    :goto_3
    if-eqz v1, :cond_c

    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_c
    new-instance v1, Lsy2;

    .line 248
    .line 249
    invoke-direct {v1, p1, v0}, Lsy2;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 254
    .line 255
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :cond_e
    new-instance p1, Ljava/lang/ClassCastException;

    .line 260
    .line 261
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 262
    .line 263
    .line 264
    throw p1
.end method

.method public o(Lo31;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkf4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v1, p0, Lkf4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls73;

    .line 8
    .line 9
    iget v2, p1, Lo31;->b:I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lo31;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v2, Lc4;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v1, p1, v4}, Lc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ltz;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {p1, v2, v1, v3}, Ltz;-><init>(ILjava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkf4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 4
    .line 5
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/res/Resources;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Lw;

    .line 17
    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    invoke-direct {v1, p1, v2, v0}, Lw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public p(Lpc3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkf4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->B:Lpc3;

    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lpc3;->e(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lkf4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v2, "|S||P|"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object v3

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const/16 v2, 0x8

    .line 24
    .line 25
    :try_start_1
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v4, "RSA"

    .line 30
    .line 31
    invoke-static {v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ljava/security/spec/X509EncodedKeySpec;

    .line 36
    .line 37
    invoke-direct {v5, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v1

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception v1

    .line 48
    goto :goto_0

    .line 49
    :catch_2
    move-exception v1

    .line 50
    :goto_0
    :try_start_2
    const-string v4, "ContentValues"

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v6, "Invalid key stored "

    .line 55
    .line 56
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-object v1, v3

    .line 70
    :goto_1
    if-nez v1, :cond_1

    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-object v3

    .line 74
    :cond_1
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :try_start_3
    const-string v4, "SHA1"

    .line 79
    .line 80
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v4, 0x0

    .line 89
    aget-byte v5, v1, v4

    .line 90
    .line 91
    and-int/lit8 v5, v5, 0xf

    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x70

    .line 94
    .line 95
    and-int/lit16 v5, v5, 0xff

    .line 96
    .line 97
    int-to-byte v5, v5

    .line 98
    aput-byte v5, v1, v4

    .line 99
    .line 100
    const/16 v5, 0xb

    .line 101
    .line 102
    invoke-static {v1, v4, v2, v5}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    goto :goto_2

    .line 107
    :catch_3
    :try_start_4
    const-string v1, "ContentValues"

    .line 108
    .line 109
    const-string v2, "Unexpected error, device missing required algorithms"

    .line 110
    .line 111
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :goto_2
    monitor-exit v0

    .line 115
    return-object v3

    .line 116
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    throw v1
.end method

.method public s(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Removed the wrong lock, expected to remove: "

    .line 2
    .line 3
    const-string v1, "Cannot release a lock that is not held, safeKey: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lkf4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "Argument must not be null"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lck3;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Lll0;

    .line 20
    .line 21
    iget v3, v2, Lll0;->b:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-lt v3, v4, :cond_2

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iput v3, v2, Lll0;->b:I

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lkf4;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lll0;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lkf4;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lhf4;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lhf4;->A(Lll0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", but actually removed: "

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", safeKey: "

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    iget-object p1, v2, Lll0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, ", interestedThreads: "

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget p1, v2, Lll0;->b:I

    .line 114
    .line 115
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p1
.end method

.method public t(Las1;Ltl2;Lt72;)Lq90;
    .locals 3

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lzz0;->N:Lwz0;

    .line 12
    .line 13
    iget v1, p2, Ltl2;->m:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Ltl2;->c:Lsl2;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v2, Lig;->a:[I

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    aget v1, v2, v1

    .line 36
    .line 37
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "Unsupported annotation argument type: "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Ltl2;->c:Lsl2;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, " (expected "

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 p1, 0x29

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p3

    .line 79
    :pswitch_0
    iget-object p2, p2, Ltl2;->k:Ljava/util/List;

    .line 80
    .line 81
    const-string v0, "getArrayElementList(...)"

    .line 82
    .line 83
    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p2, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {p2}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ltl2;

    .line 112
    .line 113
    iget-object v2, p0, Lkf4;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lg62;

    .line 116
    .line 117
    invoke-interface {v2}, Lg62;->i()Lrr1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lrr1;->e()Lt63;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2, v1, p3}, Lkf4;->t(Las1;Ltl2;Lt72;)Lq90;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    new-instance p2, Lvk3;

    .line 137
    .line 138
    invoke-direct {p2, v0, p1}, Lvk3;-><init>(Ljava/util/List;Las1;)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :pswitch_1
    new-instance p1, Lpg;

    .line 143
    .line 144
    iget-object p2, p2, Ltl2;->j:Lwl2;

    .line 145
    .line 146
    const-string v0, "getAnnotation(...)"

    .line 147
    .line 148
    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p2, p3}, Lkf4;->l(Lwl2;Lt72;)Lhg;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-direct {p1, p2}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_2
    new-instance p1, Lvr0;

    .line 160
    .line 161
    iget v0, p2, Ltl2;->h:I

    .line 162
    .line 163
    invoke-static {p3, v0}, Ln70;->I(Lt72;I)Lc50;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget p2, p2, Ltl2;->i:I

    .line 168
    .line 169
    invoke-static {p3, p2}, Ln70;->N(Lt72;I)Ls72;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {p1, v0, p2}, Lvr0;-><init>(Lc50;Ls72;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_3
    new-instance p1, Lio1;

    .line 178
    .line 179
    iget v0, p2, Ltl2;->h:I

    .line 180
    .line 181
    invoke-static {p3, v0}, Ln70;->I(Lt72;I)Lc50;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    iget p2, p2, Ltl2;->l:I

    .line 186
    .line 187
    invoke-direct {p1, p3, p2}, Lio1;-><init>(Lc50;I)V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_4
    new-instance p1, Lac3;

    .line 192
    .line 193
    iget p2, p2, Ltl2;->g:I

    .line 194
    .line 195
    invoke-interface {p3, p2}, Lt72;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-direct {p1, p2}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_5
    new-instance p1, Lzv;

    .line 204
    .line 205
    iget-wide p2, p2, Ltl2;->d:J

    .line 206
    .line 207
    const-wide/16 v0, 0x0

    .line 208
    .line 209
    cmp-long v2, p2, v0

    .line 210
    .line 211
    if-eqz v2, :cond_2

    .line 212
    .line 213
    const/4 p2, 0x1

    .line 214
    goto :goto_2

    .line 215
    :cond_2
    const/4 p2, 0x0

    .line 216
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {p1, p2}, Lzv;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_6
    new-instance p1, Lzv;

    .line 225
    .line 226
    iget-wide p2, p2, Ltl2;->f:D

    .line 227
    .line 228
    invoke-direct {p1, p2, p3}, Lzv;-><init>(D)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_7
    new-instance p1, Lzv;

    .line 233
    .line 234
    iget p2, p2, Ltl2;->e:F

    .line 235
    .line 236
    invoke-direct {p1, p2}, Lzv;-><init>(F)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_8
    iget-wide p1, p2, Ltl2;->d:J

    .line 241
    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    new-instance p3, Lil3;

    .line 245
    .line 246
    invoke-direct {p3, p1, p2}, Lil3;-><init>(J)V

    .line 247
    .line 248
    .line 249
    return-object p3

    .line 250
    :cond_3
    new-instance p3, Ltz1;

    .line 251
    .line 252
    invoke-direct {p3, p1, p2}, Ltz1;-><init>(J)V

    .line 253
    .line 254
    .line 255
    return-object p3

    .line 256
    :pswitch_9
    iget-wide p1, p2, Ltl2;->d:J

    .line 257
    .line 258
    long-to-int p2, p1

    .line 259
    if-eqz v0, :cond_4

    .line 260
    .line 261
    new-instance p1, Lil3;

    .line 262
    .line 263
    invoke-direct {p1, p2}, Lil3;-><init>(I)V

    .line 264
    .line 265
    .line 266
    return-object p1

    .line 267
    :cond_4
    new-instance p1, Lbi1;

    .line 268
    .line 269
    invoke-direct {p1, p2}, Lbi1;-><init>(I)V

    .line 270
    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_a
    iget-wide p1, p2, Ltl2;->d:J

    .line 274
    .line 275
    long-to-int p2, p1

    .line 276
    int-to-short p1, p2

    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    new-instance p2, Lil3;

    .line 280
    .line 281
    invoke-direct {p2, p1}, Lil3;-><init>(S)V

    .line 282
    .line 283
    .line 284
    return-object p2

    .line 285
    :cond_5
    new-instance p2, Ld63;

    .line 286
    .line 287
    invoke-direct {p2, p1}, Ld63;-><init>(S)V

    .line 288
    .line 289
    .line 290
    return-object p2

    .line 291
    :pswitch_b
    new-instance p1, Ld30;

    .line 292
    .line 293
    iget-wide p2, p2, Ltl2;->d:J

    .line 294
    .line 295
    long-to-int p3, p2

    .line 296
    int-to-char p2, p3

    .line 297
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-direct {p1, p2}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object p1

    .line 305
    :pswitch_c
    iget-wide p1, p2, Ltl2;->d:J

    .line 306
    .line 307
    long-to-int p2, p1

    .line 308
    int-to-byte p1, p2

    .line 309
    if-eqz v0, :cond_6

    .line 310
    .line 311
    new-instance p2, Lil3;

    .line 312
    .line 313
    invoke-direct {p2, p1}, Lil3;-><init>(B)V

    .line 314
    .line 315
    .line 316
    return-object p2

    .line 317
    :cond_6
    new-instance p2, Lxy;

    .line 318
    .line 319
    invoke-direct {p2, p1}, Lxy;-><init>(B)V

    .line 320
    .line 321
    .line 322
    return-object p2

    .line 323
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lkf4;->a:I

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
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/util/List;)Lsz1;
    .locals 7

    .line 1
    new-instance v0, Lsz1;

    .line 2
    .line 3
    invoke-direct {v0}, Lsz1;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lkf4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/reader/books/data/db/ORMLiteHelperCommon;

    .line 9
    .line 10
    iget-object v2, p0, Lkf4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/j256/ormlite/dao/Dao;->deleteBuilder()Lcom/j256/ormlite/stmt/DeleteBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/DeleteBuilder;->delete()I

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/reader/books/data/db/d;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/reader/books/data/db/d;->getRecordId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-interface {v1, v2}, Lcom/j256/ormlite/dao/Dao;->create(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x1

    .line 54
    if-ne v5, v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3, v4}, Lsz1;->a(Ljava/lang/Object;J)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    :cond_1
    return-object v0
.end method

.method public v(ILb9;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Iterator;

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Lkf4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lh71;

    .line 16
    .line 17
    iget v1, v1, Lh71;->a:I

    .line 18
    .line 19
    if-ge v1, p1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Lkf4;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lh71;

    .line 30
    .line 31
    iget-object v2, p0, Lkf4;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Ljv0;->c:Ljv0;

    .line 40
    .line 41
    iget-object v3, v1, Lh71;->b:Lwu3;

    .line 42
    .line 43
    iget v4, v1, Lh71;->a:I

    .line 44
    .line 45
    iget-boolean v1, v1, Lh71;->c:Z

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v6, 0x3

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    check-cast v2, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v7, Lwu3;->e:Ltu3;

    .line 68
    .line 69
    if-ne v3, v7, :cond_0

    .line 70
    .line 71
    check-cast v2, Lw0;

    .line 72
    .line 73
    invoke-virtual {p2, v4, v6}, Lb9;->C(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Lw0;->f(Lb9;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v4, v5}, Lb9;->C(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    iget v7, v3, Lwu3;->b:I

    .line 84
    .line 85
    invoke-virtual {p2, v4, v7}, Lb9;->C(II)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v3, v2}, Ljv0;->k(Lb9;Lwu3;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v1, Lwu3;->e:Ltu3;

    .line 93
    .line 94
    if-ne v3, v1, :cond_2

    .line 95
    .line 96
    check-cast v2, Lw0;

    .line 97
    .line 98
    invoke-virtual {p2, v4, v6}, Lb9;->C(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2}, Lw0;->f(Lb9;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v4, v5}, Lb9;->C(II)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget v1, v3, Lwu3;->b:I

    .line 109
    .line 110
    invoke-virtual {p2, v4, v1}, Lb9;->C(II)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v3, v2}, Ljv0;->k(Lb9;Lwu3;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/Map$Entry;

    .line 127
    .line 128
    iput-object v1, p0, Lkf4;->c:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const/4 v1, 0x0

    .line 132
    iput-object v1, p0, Lkf4;->c:Ljava/lang/Object;

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public x()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkf4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 7
    .line 8
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    :goto_0
    if-ge v1, v2, :cond_3

    .line 16
    .line 17
    aget-object v3, v0, v1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->I0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->C0:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v4

    .line 28
    :try_start_0
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->E0:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lz81;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-boolean v5, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->O0:Z

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g0()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j0()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    iget-object v4, p0, Lkf4;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0

    .line 67
    :cond_3
    return-void
.end method

.method public y(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    .line 1
    check-cast p1, Lik;

    .line 2
    .line 3
    iget-object v0, p0, Lkf4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lec0;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, "Received null app settings, cannot send reports at crash time."

    .line 10
    .line 11
    const-string v0, "FirebaseCrashlytics"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lpr3;->i(Ljava/lang/Object;)Lzf4;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, v0, Lec0;->e:Llc0;

    .line 23
    .line 24
    iget-object v1, v0, Llc0;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, v0, Llc0;->j:Lhc0;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lhc0;->a(Lik;)Ljv2;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Llc0;->i()[Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    array-length v4, v3

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v6, v4, :cond_1

    .line 40
    .line 41
    aget-object v7, v3, v6

    .line 42
    .line 43
    iget-object v8, p1, Lik;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v7, v8}, Llc0;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Ln33;

    .line 49
    .line 50
    sget-object v9, Llc0;->B:Ljava/util/Map;

    .line 51
    .line 52
    invoke-direct {v8, v7, v9}, Ln33;-><init>(Ljava/io/File;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    iget-object v7, v0, Llc0;->e:Lk72;

    .line 56
    .line 57
    new-instance v9, Lkc0;

    .line 58
    .line 59
    invoke-direct {v9, v1, v8, v2, v5}, Lkc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v8, Lvb0;

    .line 66
    .line 67
    invoke-direct {v8, v9, v5}, Lvb0;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Lk72;->E(Ljava/util/concurrent/Callable;)Lzf4;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v0}, Llc0;->b(Llc0;)Lzf4;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v0, v0, Llc0;->r:Lzj;

    .line 81
    .line 82
    iget-object v2, p0, Lkf4;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    invoke-static {p1}, Lb93;->a(Lik;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v0, p1, v2}, Lzj;->i(ILjava/util/concurrent/Executor;)Lzf4;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x2

    .line 95
    new-array v0, v0, [Lcom/google/android/gms/tasks/Task;

    .line 96
    .line 97
    aput-object v1, v0, v5

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    aput-object p1, v0, v1

    .line 101
    .line 102
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    invoke-static {p1}, Lpr3;->z(Ljava/util/List;)Lzf4;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method
