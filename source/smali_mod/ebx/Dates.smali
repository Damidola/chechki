.class final Lebx/Dates;
.super Ljava/lang/Object;
.source "Dates.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Dates$Done;,
        Lebx/Dates$Grid;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;

.field private final after:Landroid/view/View;

.field private final before:Landroid/view/View;

.field private from:I

.field private final grid:Lebx/Dates$Grid;

.field private month:I

.field private final name:Landroid/widget/TextView;

.field private final read:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final show:Landroid/widget/TextView;

.field private to:I

.field private final today:I

.field private final words:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Lebx/Stats;IILebx/Dates$Done;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v9, p5

    .line 35
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v0, Lebx/Dates;->read:Ljava/util/Set;

    .line 36
    iput-object v8, v0, Lebx/Dates;->a:Landroid/app/Activity;

    .line 37
    iget v3, v1, Lebx/Stats;->today:I

    iput v3, v0, Lebx/Dates;->today:I

    move/from16 v4, p4

    .line 38
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lebx/Dates;->to:I

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lebx/Dates;->from:I

    .line 40
    iget-object v3, v1, Lebx/Stats;->rows:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Stats$Row;

    iget-object v5, v0, Lebx/Dates;->read:Ljava/util/Set;

    iget v4, v4, Lebx/Stats$Row;->day:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, v1, Lebx/Stats;->sittings:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Stats$Sitting;

    iget-object v4, v0, Lebx/Dates;->read:Ljava/util/Set;

    iget v3, v3, Lebx/Stats$Sitting;->day:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-gez v2, :cond_2

    .line 42
    iget v1, v0, Lebx/Dates;->today:I

    goto :goto_2

    :cond_2
    iget v1, v0, Lebx/Dates;->to:I

    :goto_2
    const/4 v10, 0x0

    invoke-static {v1, v10}, Lebx/Dates;->first(II)I

    move-result v1

    iput v1, v0, Lebx/Dates;->month:I

    .line 44
    new-instance v11, Landroid/app/Dialog;

    invoke-direct {v11, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    .line 45
    invoke-virtual {v11, v12}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 46
    invoke-static/range {p1 .. p1}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    const/high16 v14, 0x41600000    # 14.0f

    .line 47
    invoke-static {v8, v14}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 48
    invoke-virtual {v13, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 49
    invoke-static/range {p1 .. p1}, Lebx/Ui;->back(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v8, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    invoke-static/range {p1 .. p1}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    const/16 v1, 0x5a

    const/16 v2, 0x16d

    const/4 v3, 0x7

    const/16 v4, 0x1e

    .line 52
    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v15

    const/4 v6, 0x0

    :goto_3
    const/16 v5, 0x11

    const/4 v4, 0x4

    if-ge v6, v4, :cond_4

    .line 54
    aget v4, v15, v6

    int-to-long v2, v4

    .line 55
    const-string v16, "\u0434\u0435\u043d\u044c|\u0434\u043d\u044f|\u0434\u043d\u0435\u0439"

    const-string v17, "day|days"

    const-string v18, "\u0434\u0435\u043d\u044c|\u0434\u043d\u0456|\u0434\u043d\u0456\u0432"

    move-object/from16 v1, p1

    move v14, v4

    move-object/from16 v4, v18

    const/16 v12, 0x11

    move-object/from16 v5, v16

    move/from16 v16, v6

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v6}, Lebx/L;->n(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static/range {p1 .. p1}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v3

    invoke-static {v8, v1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 56
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 57
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    const/high16 v2, 0x42080000    # 34.0f

    .line 58
    invoke-static {v8, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 59
    invoke-static/range {p1 .. p1}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v8, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v2, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dates_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 61
    new-instance v2, Lebx/Dates$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, v11, v9, v14}, Lebx/Dates$$ExternalSyntheticLambda1;-><init>(Lebx/Dates;Landroid/app/Dialog;Lebx/Dates$Done;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v16, :cond_3

    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    const/4 v2, 0x6

    .line 62
    :goto_4
    invoke-static {v8, v2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v16, 0x1

    const/4 v12, 0x1

    const/high16 v14, 0x41600000    # 14.0f

    goto :goto_3

    :cond_4
    const/16 v12, 0x11

    .line 64
    invoke-virtual {v13, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 66
    invoke-static/range {p1 .. p1}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v14

    .line 67
    const-string v1, "\u041f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0438\u0439 \u043c\u0435\u0441\u044f\u0446"

    const-string v2, "Previous month"

    const-string v3, "\u041f\u043e\u043f\u0435\u0440\u0435\u0434\u043d\u0456\u0439 \u043c\u0456\u0441\u044f\u0446\u044c"

    invoke-static {v8, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, -0x1

    invoke-direct {v0, v10, v1, v15}, Lebx/Dates;->arrow(ILjava/lang/String;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lebx/Dates;->before:Landroid/view/View;

    .line 68
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v8, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v8, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    const-string v7, ""

    invoke-static {v8, v7}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lebx/Figures;->line(Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Lebx/Dates;->name:Landroid/widget/TextView;

    const/high16 v2, 0x41800000    # 16.0f

    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 71
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 72
    invoke-static {v8, v10}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v14, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    const-string v1, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0439 \u043c\u0435\u0441\u044f\u0446"

    const-string v2, "Next month"

    const-string v5, "\u041d\u0430\u0441\u0442\u0443\u043f\u043d\u0438\u0439 \u043c\u0456\u0441\u044f\u0446\u044c"

    invoke-static {v8, v5, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb4

    const/4 v5, 0x1

    invoke-direct {v0, v2, v1, v5}, Lebx/Dates;->arrow(ILjava/lang/String;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lebx/Dates;->after:Landroid/view/View;

    .line 74
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v8, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v8, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v5, 0x0

    const/16 v16, 0x6

    move-object/from16 v1, p1

    const/4 v10, 0x4

    move v4, v5

    move/from16 v5, v16

    move-object v10, v7

    move v7, v12

    .line 75
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v13, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    new-instance v1, Lebx/Dates$Grid;

    invoke-direct {v1, v0, v8}, Lebx/Dates$Grid;-><init>(Lebx/Dates;Landroid/content/Context;)V

    iput-object v1, v0, Lebx/Dates;->grid:Lebx/Dates$Grid;

    .line 77
    const-string v2, "dates_grid"

    invoke-virtual {v1, v2}, Lebx/Dates$Grid;->setTag(Ljava/lang/Object;)V

    .line 78
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x437c0000    # 252.0f

    invoke-static {v8, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v2, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    invoke-static/range {p1 .. p1}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 81
    invoke-static/range {p1 .. p1}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v8, v10, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Lebx/Dates;->words:Landroid/widget/TextView;

    const/4 v2, 0x2

    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v2, 0x4

    .line 83
    invoke-static {v8, v2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    const-string v1, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c"

    const-string v2, "Show"

    const-string v3, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u0438"

    invoke-static {v8, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/Dates$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, v11, v9}, Lebx/Dates$$ExternalSyntheticLambda2;-><init>(Lebx/Dates;Landroid/app/Dialog;Lebx/Dates$Done;)V

    const/4 v3, 0x1

    invoke-static {v8, v1, v3, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, v0, Lebx/Dates;->show:Landroid/widget/TextView;

    .line 85
    const-string v1, "dates_show"

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/high16 v1, 0x42280000    # 42.0f

    .line 86
    invoke-static {v8, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v7, 0x0

    const/4 v2, -0x2

    const/4 v3, -0x2

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object/from16 v1, p1

    .line 87
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v12, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v1, p1

    .line 88
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v13, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    invoke-direct/range {p0 .. p0}, Lebx/Dates;->fill()V

    .line 90
    invoke-virtual {v11, v13}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 91
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    .line 93
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v8, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v2, v3

    const/high16 v3, 0x43be0000    # 380.0f

    invoke-static {v8, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, -0x2

    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method static synthetic access$000(Lebx/Dates;)I
    .locals 0

    .line 22
    iget p0, p0, Lebx/Dates;->month:I

    return p0
.end method

.method static synthetic access$100(II)I
    .locals 0

    .line 22
    invoke-static {p0, p1}, Lebx/Dates;->first(II)I

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lebx/Dates;)I
    .locals 0

    .line 22
    iget p0, p0, Lebx/Dates;->from:I

    return p0
.end method

.method static synthetic access$202(Lebx/Dates;I)I
    .locals 0

    .line 22
    iput p1, p0, Lebx/Dates;->from:I

    return p1
.end method

.method static synthetic access$300(Lebx/Dates;)I
    .locals 0

    .line 22
    iget p0, p0, Lebx/Dates;->to:I

    return p0
.end method

.method static synthetic access$302(Lebx/Dates;I)I
    .locals 0

    .line 22
    iput p1, p0, Lebx/Dates;->to:I

    return p1
.end method

.method static synthetic access$400(Lebx/Dates;)I
    .locals 0

    .line 22
    iget p0, p0, Lebx/Dates;->today:I

    return p0
.end method

.method static synthetic access$500(Lebx/Dates;)Ljava/util/Set;
    .locals 0

    .line 22
    iget-object p0, p0, Lebx/Dates;->read:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$600(Lebx/Dates;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lebx/Dates;->fill()V

    return-void
.end method

.method private arrow(ILjava/lang/String;I)Landroid/view/View;
    .locals 6

    .line 97
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lebx/Dates;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 98
    iget-object v1, p0, Lebx/Dates;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lebx/Dates;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ic_ebx_left"

    const-string v5, "drawable"

    invoke-virtual {v2, v4, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 100
    iget-object v1, p0, Lebx/Dates;->a:Landroid/app/Activity;

    invoke-static {v1}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    int-to-float p1, p1

    .line 101
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 102
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    new-instance p1, Lebx/Dates$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p3}, Lebx/Dates$$ExternalSyntheticLambda0;-><init>(Lebx/Dates;I)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method static ask(Landroid/app/Activity;Lebx/Stats;IILebx/Dates$Done;)V
    .locals 6

    .line 33
    new-instance v0, Lebx/Dates;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lebx/Dates;-><init>(Landroid/app/Activity;Lebx/Stats;IILebx/Dates$Done;)V

    return-void
.end method

.method private fill()V
    .locals 7

    .line 117
    iget-object v0, p0, Lebx/Dates;->name:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/Dates;->a:Landroid/app/Activity;

    iget v2, p0, Lebx/Dates;->month:I

    const-string v3, "LLLL yyyy"

    invoke-static {v1, v2, v3}, Lebx/Span;->text(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lebx/Span;->cap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v0, p0, Lebx/Dates;->after:Landroid/view/View;

    iget v1, p0, Lebx/Dates;->month:I

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lebx/Dates;->first(II)I

    move-result v1

    iget v2, p0, Lebx/Dates;->today:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-le v1, v2, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    iget-object v0, p0, Lebx/Dates;->words:Landroid/widget/TextView;

    iget v1, p0, Lebx/Dates;->from:I

    if-gez v1, :cond_1

    iget-object v1, p0, Lebx/Dates;->a:Landroid/app/Activity;

    const-string v2, "\u041a\u043e\u0441\u043d\u0438\u0442\u0435\u0441\u044c \u0434\u043d\u044f, \u043f\u043e\u0442\u043e\u043c \u0432\u0442\u043e\u0440\u043e\u0433\u043e"

    const-string v5, "Tap a day, then another"

    const-string v6, "\u0422\u043e\u0440\u043a\u043d\u0456\u0442\u044c\u0441\u044f \u0434\u043d\u044f, \u043f\u043e\u0442\u0456\u043c \u0434\u0440\u0443\u0433\u043e\u0433\u043e"

    invoke-static {v1, v6, v2, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lebx/Dates;->a:Landroid/app/Activity;

    iget v5, p0, Lebx/Dates;->to:I

    invoke-static {v2, v1, v5}, Lebx/Span;->range(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v0, p0, Lebx/Dates;->show:Landroid/widget/TextView;

    iget v1, p0, Lebx/Dates;->from:I

    if-gez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 121
    iget-object v0, p0, Lebx/Dates;->grid:Lebx/Dates$Grid;

    invoke-virtual {v0}, Lebx/Dates$Grid;->invalidate()V

    return-void
.end method

.method private static first(II)I
    .locals 5

    .line 109
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    int-to-long v1, p0

    const-wide/32 v3, 0x5265c00

    mul-long v1, v1, v3

    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x5

    const/4 v1, 0x1

    .line 111
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    const/4 p0, 0x2

    .line 112
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->add(II)V

    .line 113
    invoke-static {v0}, Lebx/Span;->day(Ljava/util/Calendar;)I

    move-result p0

    return p0
.end method


# virtual methods
.method synthetic lambda$arrow$2$ebx-Dates(ILandroid/view/View;)V
    .locals 0

    .line 103
    iget p2, p0, Lebx/Dates;->month:I

    invoke-static {p2, p1}, Lebx/Dates;->first(II)I

    move-result p1

    iput p1, p0, Lebx/Dates;->month:I

    invoke-direct {p0}, Lebx/Dates;->fill()V

    return-void
.end method

.method synthetic lambda$new$0$ebx-Dates(Landroid/app/Dialog;Lebx/Dates$Done;ILandroid/view/View;)V
    .locals 0

    .line 61
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget p1, p0, Lebx/Dates;->today:I

    sub-int p3, p1, p3

    add-int/lit8 p3, p3, 0x1

    invoke-interface {p2, p3, p1}, Lebx/Dates$Done;->on(II)V

    return-void
.end method

.method synthetic lambda$new$1$ebx-Dates(Landroid/app/Dialog;Lebx/Dates$Done;Landroid/view/View;)V
    .locals 0

    .line 84
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget p1, p0, Lebx/Dates;->from:I

    iget p3, p0, Lebx/Dates;->to:I

    invoke-interface {p2, p1, p3}, Lebx/Dates$Done;->on(II)V

    return-void
.end method
