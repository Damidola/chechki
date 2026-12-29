.class final Lebx/Press;
.super Landroid/graphics/drawable/Drawable;
.source "Press.java"


# static fields
.field static final ALL:I = 0x6

.field static final FILL:I = 0x2

.field static final FRAME:I = 0x3

.field static final GLOW:I = 0x1

.field private static final KEY:Ljava/lang/String; = "press"

.field static final STRIPE:I = 0x4

.field static final WHITE:I = 0x0

.field static final WORDS:I = 0x5


# instance fields
.field private final color:I

.field private down:Z

.field private final dp:F

.field private ink:Ljava/lang/Integer;

.field private final kind:I

.field private now:F

.field private final p:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/RectF;

.field private final round:F

.field private run:Landroid/animation/ValueAnimator;

.field private final under:Landroid/graphics/drawable/Drawable;

.field private final v:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;FII)V
    .locals 2

    .line 57
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lebx/Press;->p:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lebx/Press;->r:Landroid/graphics/RectF;

    .line 58
    iput-object p1, p0, Lebx/Press;->v:Landroid/view/View;

    .line 59
    iput-object p2, p0, Lebx/Press;->under:Landroid/graphics/drawable/Drawable;

    .line 60
    iput p3, p0, Lebx/Press;->round:F

    const/high16 p2, -0x1000000

    or-int/2addr p2, p4

    .line 61
    iput p2, p0, Lebx/Press;->color:I

    .line 62
    iput p5, p0, Lebx/Press;->kind:I

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lebx/Press;->dp:F

    return-void
.end method

.method private alpha(IF)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p2, p2, v0

    .line 103
    iget v0, p0, Lebx/Press;->now:F

    mul-float p2, p2, v0

    float-to-int p2, p2

    shl-int/lit8 p2, p2, 0x18

    or-int/2addr p1, p2

    return p1
.end method

.method static kind(Landroid/content/Context;)I
    .locals 2

    .line 34
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "press"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x5

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static kind(Landroid/content/Context;I)V
    .locals 1

    .line 36
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "press"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private light()I
    .locals 3

    .line 92
    iget-object v0, p0, Lebx/Press;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lebx/Press;->color:I

    const/4 v1, -0x1

    const v2, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_0
    iget v0, p0, Lebx/Press;->color:I

    const/high16 v1, -0x1000000

    const v2, 0x3df5c28f    # 0.12f

    :goto_0
    invoke-static {v0, v1, v2}, Lebx/Design;->mix(IIF)I

    move-result v0

    return v0
.end method

.method static name(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 45
    const-string p1, "\u0426\u0432\u0435\u0442\u043d\u044b\u0435 \u0431\u0443\u043a\u0432\u044b"

    const-string v0, "Coloured letters"

    const-string v1, "\u041a\u043e\u043b\u044c\u043e\u0440\u043e\u0432\u0456 \u043b\u0456\u0442\u0435\u0440\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 44
    :cond_0
    const-string p1, "\u041f\u043e\u043b\u043e\u0441\u043a\u0430"

    const-string v0, "Stripe"

    const-string v1, "\u0421\u043c\u0443\u0436\u043a\u0430"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 43
    :cond_1
    const-string p1, "Outline"

    const-string v0, "\u0420\u0430\u043c\u043a\u0430"

    invoke-static {p0, v0, v0, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 42
    :cond_2
    const-string p1, "\u041f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u044b\u0439 \u0446\u0432\u0435\u0442"

    const-string v0, "Soft colour"

    const-string v1, "\u041f\u0440\u043e\u0437\u043e\u0440\u0438\u0439 \u043a\u043e\u043b\u0456\u0440"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 41
    :cond_3
    const-string p1, "\u041e\u0442\u0431\u043b\u0435\u0441\u043a"

    const-string v0, "Glow"

    const-string v1, "\u0412\u0456\u0434\u0431\u043b\u0438\u0441\u043a"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 40
    :cond_4
    const-string p1, "\u0411\u0435\u043b\u043e\u0435 \u043f\u044f\u0442\u043d\u043e"

    const-string v0, "White spot"

    const-string v1, "\u0411\u0456\u043b\u0430 \u043f\u043b\u044f\u043c\u0430"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V
    .locals 1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Press;->kind(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, p1, p2, p3, v0}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FII)V

    return-void
.end method

.method static on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FII)V
    .locals 7

    if-eqz p4, :cond_0

    .line 53
    new-instance v6, Lebx/Press;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lebx/Press;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;FII)V

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result p3

    const p4, 0xffffff

    and-int/2addr p3, p4

    const/high16 p4, 0x28000000

    or-int/2addr p3, p4

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    const/4 p4, -0x1

    float-to-int p2, p2

    invoke-static {p4, p2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-direct {v6, p3, p1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 53
    :goto_0
    invoke-virtual {p0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private step()V
    .locals 5

    .line 82
    iget-object v0, p0, Lebx/Press;->v:Landroid/view/View;

    invoke-static {v0}, Lebx/Press;->words(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    .line 83
    iget v1, p0, Lebx/Press;->kind:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lebx/Press;->v:Landroid/view/View;

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lebx/Press;->v:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lebx/Press;->v:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    iget v4, p0, Lebx/Press;->dp:F

    mul-float v4, v4, v3

    iget v3, p0, Lebx/Press;->now:F

    mul-float v4, v4, v3

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 84
    :cond_0
    iget v1, p0, Lebx/Press;->kind:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    if-eqz v0, :cond_2

    .line 85
    iget-object v1, p0, Lebx/Press;->ink:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lebx/Press;->ink:Ljava/lang/Integer;

    .line 86
    :cond_1
    iget-object v1, p0, Lebx/Press;->ink:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0}, Lebx/Press;->light()I

    move-result v2

    iget v3, p0, Lebx/Press;->now:F

    invoke-static {v1, v2, v3}, Lebx/Design;->mix(IIF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    :cond_2
    invoke-virtual {p0}, Lebx/Press;->invalidateSelf()V

    return-void
.end method

.method private static words(Landroid/view/View;)Landroid/widget/TextView;
    .locals 3

    .line 95
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    .line 96
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 97
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lebx/Press;->words(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 106
    iget-object v2, v0, Lebx/Press;->r:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Lebx/Press;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 107
    iget-object v2, v0, Lebx/Press;->under:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lebx/Press;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v2, v0, Lebx/Press;->under:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 108
    :cond_0
    iget v2, v0, Lebx/Press;->now:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    return-void

    .line 109
    :cond_1
    iget v2, v0, Lebx/Press;->round:F

    iget-object v3, v0, Lebx/Press;->r:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 110
    iget-object v3, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 111
    iget-object v3, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    iget v3, v0, Lebx/Press;->kind:I

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-ne v3, v6, :cond_2

    iget-object v3, v0, Lebx/Press;->v:Landroid/view/View;

    invoke-static {v3}, Lebx/Press;->words(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_2
    iget v3, v0, Lebx/Press;->kind:I

    if-ne v3, v8, :cond_4

    iget-object v6, v0, Lebx/Press;->v:Landroid/view/View;

    instance-of v6, v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_4

    :cond_3
    const/4 v3, 0x2

    :cond_4
    const/4 v6, 0x1

    const/4 v9, 0x3

    if-eq v3, v6, :cond_8

    if-eq v3, v7, :cond_7

    const/high16 v5, 0x3f800000    # 1.0f

    if-eq v3, v9, :cond_6

    if-eq v3, v8, :cond_5

    goto/16 :goto_0

    .line 134
    :cond_5
    iget-object v2, v0, Lebx/Press;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    const v3, 0x3e99999a    # 0.3f

    mul-float v2, v2, v3

    iget v3, v0, Lebx/Press;->now:F

    mul-float v2, v2, v3

    iget-object v3, v0, Lebx/Press;->r:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    .line 135
    iget-object v6, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    invoke-direct/range {p0 .. p0}, Lebx/Press;->light()I

    move-result v7

    invoke-direct {v0, v7, v5}, Lebx/Press;->alpha(IF)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    iget-object v5, v0, Lebx/Press;->r:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sub-float v6, v3, v2

    iget-object v7, v0, Lebx/Press;->r:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    iget v8, v0, Lebx/Press;->dp:F

    const/high16 v9, 0x40600000    # 3.5f

    mul-float v9, v9, v8

    add-float/2addr v7, v9

    add-float v9, v3, v2

    mul-float v10, v8, v4

    mul-float v8, v8, v4

    iget-object v11, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v5

    move v3, v6

    move v4, v7

    move v5, v9

    move v6, v10

    move v7, v8

    move-object v8, v11

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_6
    const v3, 0x3fcccccd    # 1.6f

    .line 126
    iget v6, v0, Lebx/Press;->dp:F

    mul-float v6, v6, v3

    .line 127
    iget-object v3, v0, Lebx/Press;->r:Landroid/graphics/RectF;

    div-float v4, v6, v4

    invoke-virtual {v3, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 128
    iget-object v3, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    iget-object v3, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 130
    iget-object v3, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    invoke-direct/range {p0 .. p0}, Lebx/Press;->light()I

    move-result v4

    invoke-direct {v0, v4, v5}, Lebx/Press;->alpha(IF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    iget-object v3, v0, Lebx/Press;->r:Landroid/graphics/RectF;

    iget-object v4, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 122
    :cond_7
    iget-object v3, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    iget v4, v0, Lebx/Press;->color:I

    const v5, 0x3e75c28f    # 0.24f

    invoke-direct {v0, v4, v5}, Lebx/Press;->alpha(IF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    iget-object v3, v0, Lebx/Press;->r:Landroid/graphics/RectF;

    iget-object v4, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 116
    :cond_8
    iget-object v3, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    iget-object v3, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    iget-object v6, v0, Lebx/Press;->r:Landroid/graphics/RectF;

    iget v11, v6, Landroid/graphics/RectF;->left:F

    iget-object v6, v0, Lebx/Press;->r:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v7, v0, Lebx/Press;->r:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    const v8, 0x3ee66666    # 0.45f

    iget v10, v0, Lebx/Press;->now:F

    mul-float v10, v10, v8

    const v8, 0x3f0ccccd    # 0.55f

    add-float/2addr v10, v8

    mul-float v7, v7, v10

    add-float v13, v6, v7

    iget v6, v0, Lebx/Press;->color:I

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-direct {v0, v6, v7}, Lebx/Press;->alpha(IF)I

    move-result v6

    iget v7, v0, Lebx/Press;->color:I

    const v8, 0x3e23d70a    # 0.16f

    invoke-direct {v0, v7, v8}, Lebx/Press;->alpha(IF)I

    move-result v7

    iget v8, v0, Lebx/Press;->color:I

    const v10, 0xffffff

    and-int/2addr v8, v10

    filled-new-array {v6, v7, v8}, [I

    move-result-object v15

    new-array v6, v9, [F

    fill-array-data v6, :array_0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v10, v4

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 118
    iget-object v3, v0, Lebx/Press;->r:Landroid/graphics/RectF;

    iget-object v4, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 119
    iget-object v1, v0, Lebx/Press;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method synthetic lambda$onStateChange$0$ebx-Press(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 76
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lebx/Press;->now:F

    invoke-direct {p0}, Lebx/Press;->step()V

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 7

    .line 70
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_1

    aget v5, p1, v2

    const v6, 0x10100a7

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 71
    :cond_1
    iget-boolean p1, p0, Lebx/Press;->down:Z

    if-ne v3, p1, :cond_2

    return v1

    .line 72
    :cond_2
    iput-boolean v3, p0, Lebx/Press;->down:Z

    .line 73
    iget-object p1, p0, Lebx/Press;->run:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 74
    :cond_3
    iget p1, p0, Lebx/Press;->now:F

    if-eqz v3, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    const/4 v2, 0x2

    new-array v2, v2, [F

    aput p1, v2, v1

    aput v0, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lebx/Press;->run:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_5

    const-wide/16 v0, 0x46

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x104

    .line 75
    :goto_3
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 76
    iget-object p1, p0, Lebx/Press;->run:Landroid/animation/ValueAnimator;

    new-instance v0, Lebx/Press$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lebx/Press$$ExternalSyntheticLambda0;-><init>(Lebx/Press;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    iget-object p1, p0, Lebx/Press;->run:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return v4
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
