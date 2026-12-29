.class public final Lebx/OwnPaper;
.super Landroid/widget/RadioButton;
.source "OwnPaper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/OwnPaper$Reader;
    }
.end annotation


# static fields
.field private static final INK:Ljava/lang/String; = "own_ink"

.field private static final PAPER:Ljava/lang/String; = "own_paper"

.field private static final RAINBOW:[I

.field public static reader:Lebx/OwnPaper$Reader;


# instance fields
.field private final p:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    .line 33
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lebx/OwnPaper;->RAINBOW:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1fa5a6
        -0x1947b6
        -0x9c4696
        -0xb56020
        -0x659020
        -0x1fa5a6
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    .line 38
    const-string p2, "\u0421\u0432\u043e\u0438 \u0446\u0432\u0435\u0442\u0430 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b"

    const-string v0, "Your own page colours"

    const-string v1, "\u0421\u0432\u043e\u0457 \u043a\u043e\u043b\u044c\u043e\u0440\u0438 \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0438"

    invoke-static {p1, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lebx/OwnPaper;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static activity(Landroid/view/View;)Landroid/app/Activity;
    .locals 1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 56
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    .line 57
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static between(I)I
    .locals 3

    .line 50
    invoke-static {p0}, Lebx/OwnPaper;->dark(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xff

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x6

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x6

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    add-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x6

    invoke-static {v1, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method private choose()V
    .locals 23

    .line 91
    invoke-static/range {p0 .. p0}, Lebx/OwnPaper;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 92
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 93
    :cond_0
    new-instance v9, Landroid/app/Dialog;

    invoke-direct {v9, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 94
    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v10

    const/4 v11, 0x1

    .line 95
    invoke-virtual {v9, v11}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 96
    invoke-static {v8}, Lebx/OwnPaper;->paper(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8}, Lebx/OwnPaper;->ink(Landroid/content/Context;)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v12

    const/4 v13, 0x0

    filled-new-array {v13}, [I

    move-result-object v14

    .line 97
    const-string v0, "\u0421\u0442\u0440\u0430\u043d\u0438\u0446\u0430"

    const-string v1, "Page"

    const-string v2, "\u0421\u0442\u043e\u0440\u0456\u043d\u043a\u0430"

    invoke-static {v8, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0411\u0443\u043a\u0432\u044b"

    const-string v2, "Letters"

    const-string v3, "\u041b\u0456\u0442\u0435\u0440\u0438"

    invoke-static {v8, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-static {v8}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v15

    invoke-static {v8}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 99
    invoke-static {v8}, Lebx/Ui;->back(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2, v13}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    .line 100
    invoke-static {v8, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x8

    .line 101
    new-array v4, v4, [F

    aput v3, v4, v13

    aput v3, v4, v11

    const/4 v7, 0x2

    aput v3, v4, v7

    const/4 v5, 0x3

    aput v3, v4, v5

    const/4 v3, 0x4

    const/4 v5, 0x0

    aput v5, v4, v3

    const/4 v3, 0x5

    aput v5, v4, v3

    const/4 v3, 0x6

    aput v5, v4, v3

    const/4 v3, 0x7

    aput v5, v4, v3

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 102
    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 103
    invoke-static {v8, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v8, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v8, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v8, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v15, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 104
    new-instance v6, Lebx/Custom$Picker;

    invoke-direct {v6, v8}, Lebx/Custom$Picker;-><init>(Landroid/content/Context;)V

    .line 105
    const-string v2, "ebx_picker"

    invoke-virtual {v6, v2}, Lebx/Custom$Picker;->setTag(Ljava/lang/Object;)V

    .line 106
    new-array v5, v7, [Landroid/widget/TextView;

    .line 107
    new-instance v4, Lebx/OwnPaper$$ExternalSyntheticLambda0;

    invoke-direct {v4, v12, v8, v14, v5}, Lebx/OwnPaper$$ExternalSyntheticLambda0;-><init>([ILandroid/app/Activity;[I[Landroid/widget/TextView;)V

    .line 115
    new-array v3, v11, [Z

    aput-boolean v13, v3, v13

    .line 116
    new-instance v2, Lebx/OwnPaper$$ExternalSyntheticLambda1;

    move-object/from16 v13, p0

    invoke-direct {v2, v13, v3, v8}, Lebx/OwnPaper$$ExternalSyntheticLambda1;-><init>(Lebx/OwnPaper;[ZLandroid/app/Activity;)V

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v7, :cond_1

    .line 119
    aget-object v7, v0, v11

    move-object/from16 v17, v0

    const/high16 v0, 0x41700000    # 15.0f

    move-object/from16 v18, v2

    const/16 v16, 0x1

    aget v2, v12, v16

    invoke-static {v8, v7, v0, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    aput-object v0, v5, v11

    const/16 v2, 0x11

    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 121
    aget-object v0, v5, v11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "ebx_paper_"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 122
    aget-object v0, v5, v11

    new-instance v7, Lebx/OwnPaper$$ExternalSyntheticLambda2;

    move-object v2, v7

    move-object/from16 v19, v3

    move-object v3, v14

    move-object/from16 v20, v4

    move v4, v11

    move-object/from16 v21, v5

    move-object v5, v6

    move-object v13, v6

    move-object v6, v12

    move-object/from16 v22, v10

    move-object v10, v7

    move-object/from16 v7, v20

    invoke-direct/range {v2 .. v7}, Lebx/OwnPaper$$ExternalSyntheticLambda2;-><init>([IILebx/Custom$Picker;[ILjava/lang/Runnable;)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    mul-int/lit8 v0, v11, 0xa

    .line 123
    invoke-static {v8, v0}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    const/high16 v2, 0x42300000    # 44.0f

    .line 124
    invoke-static {v8, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 125
    aget-object v2, v21, v11

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v11, v11, 0x1

    move-object v6, v13

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v10, v22

    const/4 v7, 0x2

    move-object/from16 v13, p0

    goto :goto_0

    :cond_1
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object v13, v6

    move-object/from16 v22, v10

    .line 127
    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 128
    aget v1, v12, v0

    invoke-virtual {v13, v1}, Lebx/Custom$Picker;->set(I)V

    .line 129
    new-instance v10, Lebx/OwnPaper$$ExternalSyntheticLambda3;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v3, v14

    move-object v4, v8

    move-object/from16 v5, v20

    move-object/from16 v6, v19

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v7}, Lebx/OwnPaper$$ExternalSyntheticLambda3;-><init>(Lebx/OwnPaper;[I[ILandroid/app/Activity;Ljava/lang/Runnable;[ZLjava/lang/Runnable;)V

    iput-object v10, v13, Lebx/Custom$Picker;->changed:Lebx/Custom$Picker$Changed;

    const/high16 v0, 0x433e0000    # 190.0f

    .line 136
    invoke-static {v8, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object v0, v8

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v15, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    invoke-interface/range {v20 .. v20}, Ljava/lang/Runnable;->run()V

    .line 138
    invoke-virtual {v9, v15}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 139
    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 140
    new-instance v0, Lebx/OwnPaper$$ExternalSyntheticLambda4;

    invoke-direct {v0, v8, v12}, Lebx/OwnPaper$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;[I)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    move-object/from16 v0, v22

    const/4 v1, 0x2

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 145
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x50

    .line 146
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 147
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    const/4 v1, -0x1

    const/4 v2, -0x2

    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static dark(I)Z
    .locals 3

    .line 46
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e99999a    # 0.3f

    mul-float v0, v0, v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f170a3d    # 0.59f

    mul-float v1, v1, v2

    add-float/2addr v0, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    const v1, 0x3de147ae    # 0.11f

    mul-float p0, p0, v1

    add-float/2addr v0, p0

    const/high16 p0, 0x43000000    # 128.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static ink(Landroid/content/Context;)I
    .locals 2

    .line 43
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "own_ink"

    const v1, -0xe4d8cd

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    return p0
.end method

.method static synthetic lambda$choose$0([ILandroid/app/Activity;[I[Landroid/widget/TextView;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    .line 109
    aget v2, p0, v0

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p1, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v2, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 110
    aget v3, p2, v0

    if-ne v1, v3, :cond_0

    const/high16 v3, 0x40400000    # 3.0f

    goto :goto_1

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p1, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    aget v4, p2, v0

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    goto :goto_2

    :cond_1
    const v4, -0x6f6e56

    :goto_2
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 111
    aget-object v3, p3, v1

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    aget-object v2, p3, v1

    const/4 v3, 0x1

    aget v3, p0, v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic lambda$choose$2([IILebx/Custom$Picker;[ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    const/4 p5, 0x0

    .line 122
    aput p1, p0, p5

    aget p0, p3, p1

    invoke-virtual {p2, p0}, Lebx/Custom$Picker;->set(I)V

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$choose$4(Landroid/app/Activity;[ILandroid/content/DialogInterface;)V
    .locals 1

    .line 141
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v0, "own_paper"

    invoke-interface {p2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p2, 0x0

    aget p2, p1, p2

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p2, 0x1

    aget p1, p1, p2

    const-string p2, "own_ink"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static paper(Landroid/content/Context;)I
    .locals 2

    .line 41
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "own_paper"

    const v1, -0x23140b

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method synthetic lambda$choose$1$ebx-OwnPaper([ZLandroid/app/Activity;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 116
    aput-boolean v0, p1, v0

    sget-object p1, Lebx/OwnPaper;->reader:Lebx/OwnPaper$Reader;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lebx/OwnPaper$Reader;->paper(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Lebx/OwnPaper;->invalidate()V

    return-void
.end method

.method synthetic lambda$choose$3$ebx-OwnPaper([I[ILandroid/app/Activity;Ljava/lang/Runnable;[ZLjava/lang/Runnable;I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 130
    aget p2, p2, v0

    aput p7, p1, p2

    .line 131
    invoke-static {p3}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "own_paper"

    aget p7, p1, v0

    invoke-interface {p2, p3, p7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 p3, 0x1

    aget p1, p1, p3

    const-string p3, "own_ink"

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 132
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 134
    aget-boolean p1, p5, v0

    if-nez p1, :cond_0

    const-wide/16 p1, 0x46

    invoke-virtual {p0, p6, p1, p2}, Lebx/OwnPaper;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    aput-boolean p1, p5, v0

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 61
    invoke-virtual {p0}, Lebx/OwnPaper;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lebx/OwnPaper;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lebx/OwnPaper;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p0}, Lebx/OwnPaper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 63
    iget-object v5, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    iget-object v5, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    invoke-static {v0}, Lebx/OwnPaper;->paper(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x41700000    # 15.0f

    mul-float v5, v5, v4

    .line 65
    iget-object v6, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 66
    iget-object v6, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    iget-object v6, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    const/high16 v7, 0x40200000    # 2.5f

    mul-float v7, v7, v4

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    iget-object v6, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/SweepGradient;

    sget-object v8, Lebx/OwnPaper;->RAINBOW:[I

    const/4 v9, 0x0

    invoke-direct {v7, v1, v3, v8, v9}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v6, 0x416b3333    # 14.7f

    mul-float v6, v6, v4

    .line 69
    iget-object v7, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 70
    iget-object v6, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 71
    invoke-virtual {p0}, Lebx/OwnPaper;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 72
    iget-object v6, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    const v7, -0xaea25b

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x41880000    # 17.0f

    mul-float v4, v4, v6

    .line 73
    iget-object v6, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 75
    :cond_0
    iget-object v4, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    iget-object v4, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    invoke-static {v0}, Lebx/OwnPaper;->ink(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    iget-object v4, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 78
    iget-object v0, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 79
    iget-object v0, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 80
    iget-object v0, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    iget-object v4, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    add-float/2addr v0, v4

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    iget-object v0, p0, Lebx/OwnPaper;->p:Landroid/graphics/Paint;

    const-string v2, "A"

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public performClick()Z
    .locals 2

    .line 84
    invoke-virtual {p0}, Lebx/OwnPaper;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lebx/OwnPaper;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "own_paper"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 85
    :goto_1
    invoke-super {p0}, Landroid/widget/RadioButton;->performClick()Z

    move-result v1

    if-eqz v0, :cond_2

    .line 86
    invoke-direct {p0}, Lebx/OwnPaper;->choose()V

    :cond_2
    return v1
.end method
