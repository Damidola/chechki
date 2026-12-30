.class public final Lebx/ChangesScreen;
.super Lebx/Screen;
.source "ChangesScreen.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    return-void
.end method

.method static installed(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 43
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 44
    if-lez v0, :cond_16

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_17

    return-object p0

    .line 46
    :cond_16
    goto :goto_18

    .line 45
    :catchall_17
    move-exception v0

    .line 47
    :goto_18
    invoke-static {p0}, Lebx/ChangesScreen;->newest(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static newest(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 52
    :try_start_0
    invoke-static {p0}, Lebx/ChangesScreen;->open(Landroid/content/Context;)Ljava/io/BufferedReader;

    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 55
    if-eqz p0, :cond_12

    .line 56
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_12} :catch_13

    .line 58
    :cond_12
    return-object v0

    .line 61
    :catch_13
    move-exception p0

    .line 62
    const-string p0, ""

    return-object p0
.end method

.method private static open(Landroid/content/Context;)Ljava/io/BufferedReader;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v2, "ebx/about.txt"

    invoke-virtual {p0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    return-object v0
.end method

.method private text(Landroid/widget/LinearLayout;Ljava/lang/StringBuilder;)V
    .registers 12

    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_7

    .line 107
    return-void

    .line 109
    :cond_7
    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p2, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 112
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 113
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 115
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    .line 17
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .registers 4

    .line 32
    const-string v0, "\u0427\u0442\u043e \u043d\u043e\u0432\u043e\u0433\u043e"

    const-string v1, "What is new"

    const-string v2, "\u0429\u043e \u043d\u043e\u0432\u043e\u0433\u043e"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 14

    .line 68
    invoke-super {p0, p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 69
    invoke-virtual {p0}, Lebx/ChangesScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 71
    :try_start_7
    invoke-static {p0}, Lebx/ChangesScreen;->open(Landroid/content/Context;)Ljava/io/BufferedReader;

    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    :goto_10
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_14} :catch_ed

    .line 76
    if-nez v2, :cond_27

    .line 77
    nop

    .line 94
    :try_start_17
    invoke-direct {p0, p1, v1}, Lebx/ChangesScreen;->text(Landroid/widget/LinearLayout;Ljava/lang/StringBuilder;)V

    .line 95
    if-eqz v0, :cond_1f

    .line 96
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1f} :catch_22

    .line 102
    :cond_1f
    move-object v8, p0

    goto/16 :goto_f7

    .line 100
    :catch_22
    move-exception v0

    move-object p1, v0

    move-object v8, p0

    goto/16 :goto_f0

    .line 79
    :cond_27
    :try_start_27
    const-string v3, "## "

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2d} :catch_ed

    const/4 v4, 0x1

    const-string v5, "\\|"

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_70

    .line 80
    :try_start_34
    invoke-direct {p0, p1, v1}, Lebx/ChangesScreen;->text(Landroid/widget/LinearLayout;Ljava/lang/StringBuilder;)V

    .line 81
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 82
    array-length v8, v5
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_41} :catch_6a

    if-lt v8, v3, :cond_4e

    :try_start_43
    aget-object v2, v5, v7

    aget-object v3, v5, v4

    aget-object v4, v5, v6

    invoke-static {p0, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_4d} :catch_22

    goto :goto_52

    :cond_4e
    :try_start_4e
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 83
    :goto_52
    invoke-static {p0, v2}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_56} :catch_6a

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object v3, p0

    :try_start_5e
    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_65} :catch_68

    .line 84
    move-object v8, v3

    goto/16 :goto_e6

    .line 100
    :catch_68
    move-exception v0

    goto :goto_6c

    :catch_6a
    move-exception v0

    move-object v3, p0

    :goto_6c
    move-object p1, v0

    move-object v8, v3

    goto/16 :goto_f0

    .line 84
    :cond_70
    move-object v3, p0

    :try_start_71
    const-string v8, "# "

    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_bb

    .line 85
    invoke-direct {p0, p1, v1}, Lebx/ChangesScreen;->text(Landroid/widget/LinearLayout;Ljava/lang/StringBuilder;)V

    .line 86
    const-string v4, "\u0412\u0435\u0440\u0441\u0456\u044f "

    const-string v5, "\u0412\u0435\u0440\u0441\u0438\u044f "

    const-string v8, "Version "

    invoke-static {p0, v4, v5, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_a3} :catch_ea

    if-nez v4, :cond_a6

    goto :goto_a8

    :cond_a6
    const/16 v7, 0x18

    :goto_a8
    move v9, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v8, 0x0

    move-object v5, v3

    :try_start_af
    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3
    :try_end_b3
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_b3} :catch_b8

    move-object v8, v5

    :try_start_b4
    invoke-virtual {p1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_e6

    .line 100
    :catch_b8
    move-exception v0

    move-object v8, v5

    goto :goto_ef

    .line 87
    :cond_bb
    move-object v8, v3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e6

    .line 88
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_cf

    const-string v3, ""

    goto :goto_d1

    :cond_cf
    const-string v3, "\n"

    :goto_d1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v3, "\u2022  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    aget-object v3, v2, v7

    aget-object v4, v2, v4

    aget-object v2, v2, v6

    invoke-static {p0, v3, v4, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_e6
    .catch Ljava/io/IOException; {:try_start_b4 .. :try_end_e6} :catch_e8

    .line 93
    :cond_e6
    :goto_e6
    goto/16 :goto_10

    .line 100
    :catch_e8
    move-exception v0

    goto :goto_ef

    :catch_ea
    move-exception v0

    move-object v8, v3

    goto :goto_ef

    :catch_ed
    move-exception v0

    move-object v8, p0

    :goto_ef
    move-object p1, v0

    .line 101
    :goto_f0
    const-string v0, "Ebx"

    const-string v1, "about"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    :goto_f7
    return-void
.end method

.method public onRetainNonConfigurationInstance()Ljava/lang/Object;
    .registers 2

    .line 22
    invoke-super {p0}, Lebx/Screen;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public startActivity(Landroid/content/Intent;)V
    .registers 2

    .line 27
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    .line 28
    return-void
.end method
