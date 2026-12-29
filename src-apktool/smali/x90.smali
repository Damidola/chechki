.class public final Lx90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lds;


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lx90;->a:I

    .line 9
    iput v0, p0, Lx90;->b:I

    .line 10
    invoke-static {p1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p1

    iput-object p1, p0, Lx90;->c:Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object p1

    iput-object p1, p0, Lx90;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lx90;->a:I

    .line 14
    iput v0, p0, Lx90;->b:I

    .line 15
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lx90;->d:Ljava/lang/Object;

    .line 16
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lx90;->e:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lx90;->c:Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 19
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    .line 20
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eq p3, v1, :cond_3

    if-eqz p3, :cond_1

    const/4 v1, 0x2

    if-eq p3, v1, :cond_0

    goto :goto_2

    .line 21
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p3

    .line 22
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v1, "Variant"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 23
    new-instance p3, Lw90;

    invoke-direct {p3, p1, p2}, Lw90;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v0, :cond_2

    .line 24
    iget-object v1, v0, Lv90;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    .line 25
    :sswitch_1
    const-string v1, "layoutDescription"

    goto :goto_1

    :sswitch_2
    const-string v1, "StateSet"

    :goto_1
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_2

    :sswitch_3
    const-string v1, "State"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 26
    new-instance v0, Lv90;

    invoke-direct {v0, p1, p2}, Lv90;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 27
    iget-object p3, p0, Lx90;->d:Ljava/lang/Object;

    check-cast p3, Landroid/util/SparseArray;

    iget v1, v0, Lv90;->a:I

    invoke-virtual {p3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    .line 28
    :sswitch_4
    const-string v1, "ConstraintSet"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 29
    invoke-virtual {p0, p1, p2}, Lx90;->f(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_2

    .line 30
    :cond_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 31
    :cond_2
    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 32
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 33
    :goto_4
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_3
    :goto_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ll6;Lm6;Ls34;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx90;->a:I

    .line 3
    iput v0, p0, Lx90;->b:I

    .line 4
    iput-object p1, p0, Lx90;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lx90;->d:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lx90;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    return-void
.end method

.method public b(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lx90;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll6;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Ll6;->d:Lq6;

    .line 7
    .line 8
    invoke-virtual {v1}, Lq6;->e()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Ll6;->f:Lw9;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lw9;->n(I)I

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    const/4 v1, -0x1

    .line 27
    :goto_0
    iget-object v0, p0, Lx90;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ll6;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ll6;->o(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lx90;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ll6;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ll6;->p(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lx90;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lm6;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lm6;->K(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, v1

    .line 52
    add-int/2addr v0, p1

    .line 53
    invoke-virtual {p0, p1, v0}, Lx90;->e(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method public c(Ljava/lang/String;III)I
    .locals 6

    .line 1
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-lez p4, :cond_0

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p4, -0x1

    .line 11
    :goto_0
    const/4 v2, 0x0

    .line 12
    :goto_1
    if-ge v2, v0, :cond_4

    .line 13
    .line 14
    mul-int v3, v2, p4

    .line 15
    .line 16
    add-int/2addr v3, p2

    .line 17
    iget v4, p0, Lx90;->b:I

    .line 18
    .line 19
    if-ge v3, v4, :cond_4

    .line 20
    .line 21
    if-gt v3, p3, :cond_4

    .line 22
    .line 23
    if-gez v3, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v4, p0, Lx90;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lm6;

    .line 29
    .line 30
    invoke-virtual {v4, v3, p3}, Lm6;->Q(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object v5, p0, Lx90;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ls34;

    .line 46
    .line 47
    invoke-virtual {v5, p1, v4}, Ls34;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    return v3

    .line 54
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_2
    return v1
.end method

.method public d(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lx90;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/renderscript/ScriptIntrinsicBlur;

    .line 4
    .line 5
    iget-object v1, p0, Lx90;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/renderscript/RenderScript;

    .line 8
    .line 9
    invoke-static {v1, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, p0, Lx90;->b:I

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, p0, Lx90;->a:I

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, p0, Lx90;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroid/renderscript/Allocation;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lx90;->e:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lx90;->a:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lx90;->b:I

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lx90;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Landroid/renderscript/Allocation;

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lx90;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Landroid/renderscript/Allocation;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx90;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/renderscript/ScriptIntrinsicBlur;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/renderscript/BaseObj;->destroy()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx90;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/renderscript/RenderScript;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/renderscript/RenderScript;->destroy()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lx90;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/renderscript/Allocation;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public e(II)I
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x32

    .line 2
    .line 3
    iget v1, p0, Lx90;->a:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    add-int/lit8 v1, p2, 0x32

    .line 12
    .line 13
    iget v2, p0, Lx90;->b:I

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_1
    iget-object v2, p0, Lx90;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ll6;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    iget-object v3, v2, Ll6;->d:Lq6;

    .line 27
    .line 28
    invoke-virtual {v3}, Lq6;->e()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x3

    .line 33
    if-ne v3, v4, :cond_2

    .line 34
    .line 35
    iget-object v3, v2, Ll6;->f:Lw9;

    .line 36
    .line 37
    invoke-virtual {v3, p1, v0}, Lw9;->D(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit v2

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    monitor-exit v2

    .line 47
    const/4 p1, 0x0

    .line 48
    :goto_0
    iget-object v0, p0, Lx90;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lm6;

    .line 51
    .line 52
    invoke-virtual {v0, p2, v1}, Lm6;->Q(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz p1, :cond_9

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-lez v1, :cond_9

    .line 63
    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_9

    .line 71
    .line 72
    iget-object v1, p0, Lx90;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ls34;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Ls34;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_9

    .line 81
    .line 82
    iget-object v1, p0, Lx90;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ls34;

    .line 85
    .line 86
    invoke-virtual {v1, v0, p1}, Ls34;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    new-instance v1, Lu33;

    .line 93
    .line 94
    iget-object v2, p0, Lx90;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ls34;

    .line 97
    .line 98
    const/4 v3, 0x6

    .line 99
    invoke-direct {v1, v2, v3}, Lu33;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, p1}, Lu33;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-lez v2, :cond_3

    .line 107
    .line 108
    add-int/2addr p2, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v1, p1, v0}, Lu33;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_4

    .line 115
    .line 116
    if-le p2, v0, :cond_4

    .line 117
    .line 118
    sub-int/2addr p2, v0

    .line 119
    :cond_4
    :goto_1
    iget-object v0, p0, Lx90;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lm6;

    .line 122
    .line 123
    add-int/lit8 v1, p2, 0x32

    .line 124
    .line 125
    iget v2, p0, Lx90;->b:I

    .line 126
    .line 127
    if-lez v2, :cond_5

    .line 128
    .line 129
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move v2, v1

    .line 135
    :goto_2
    invoke-virtual {v0, p2, v2}, Lm6;->Q(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-lez v2, :cond_9

    .line 146
    .line 147
    iget-object v2, p0, Lx90;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ls34;

    .line 150
    .line 151
    invoke-virtual {v2, p1, v0}, Ls34;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_9

    .line 156
    .line 157
    iget-object v2, p0, Lx90;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ls34;

    .line 160
    .line 161
    invoke-virtual {v2, v0, p1}, Ls34;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_9

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    :goto_3
    const/16 v2, 0x32

    .line 169
    .line 170
    if-ge v0, v2, :cond_9

    .line 171
    .line 172
    add-int v2, p2, v0

    .line 173
    .line 174
    iget-object v3, p0, Lx90;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Lm6;

    .line 177
    .line 178
    iget v4, p0, Lx90;->b:I

    .line 179
    .line 180
    if-lez v4, :cond_6

    .line 181
    .line 182
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    move v4, v1

    .line 188
    :goto_4
    sub-int/2addr v4, v0

    .line 189
    invoke-virtual {v3, v2, v4}, Lm6;->Q(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_9

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/4 v5, 0x5

    .line 200
    if-gt v4, v5, :cond_7

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    iget-object v4, p0, Lx90;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Ls34;

    .line 206
    .line 207
    invoke-virtual {v4, p1, v3}, Ls34;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    return v2

    .line 214
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    :goto_5
    return p2

    .line 218
    :goto_6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    throw p1
.end method

.method public f(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 8

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/d;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_4

    .line 12
    .line 13
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "id"

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "/"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, -0x1

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/16 v2, 0x2f

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v5

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v6, v2, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v2, -0x1

    .line 64
    :goto_1
    if-ne v2, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-le v3, v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const-string v1, "ConstraintLayoutStates"

    .line 82
    .line 83
    const-string v3, "error in parsing id"

    .line 84
    .line 85
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_2
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/widget/d;->m(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lx90;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Landroid/util/SparseArray;

    .line 94
    .line 95
    invoke-virtual {p1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    return-void
.end method
