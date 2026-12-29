.class public final Lebx/StatsScreen;
.super Lebx/Screen;
.source "StatsScreen.java"


# static fields
.field private static final FEW:I = 0xa

.field private static final TABS:[I


# instance fields
.field private back:Landroid/view/View;

.field private big:Landroid/widget/TextView;

.field private books:Landroid/widget/LinearLayout;

.field private change:Landroid/widget/TextView;

.field private chosen:I

.field private columns:Lebx/Columns;

.field private finished:Z

.field private name:Landroid/widget/TextView;

.field private note:Landroid/widget/TextView;

.field private on:Landroid/view/View;

.field private own:Landroid/view/View;

.field private page:Landroid/widget/LinearLayout;

.field private s:Lebx/Stats;

.field private saved:Landroid/os/Bundle;

.field private span:Lebx/Span;

.field private final tabs:[Landroid/widget/TextView;

.field private tiles:Landroid/widget/LinearLayout;

.field private under:Landroid/widget/TextView;

.field private whole:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    .line 20
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lebx/StatsScreen;->TABS:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x4
        0x0
        0x1
        0x2
        0x3
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lebx/StatsScreen;->chosen:I

    .line 30
    sget-object v0, Lebx/StatsScreen;->TABS:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, Lebx/StatsScreen;->tabs:[Landroid/widget/TextView;

    return-void
.end method

.method private arrow(ILjava/lang/String;)Landroid/view/View;
    .locals 3

    .line 125
    const-string v0, "ic_ebx_left"

    invoke-direct {p0, v0, p2}, Lebx/StatsScreen;->icon(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object p2

    .line 126
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    int-to-float p1, p1

    .line 127
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 128
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    const v0, 0x449091aa

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method

.method private book(JLebx/Stats$Sum;Z)Landroid/view/View;
    .locals 19

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    move-object/from16 v0, p3

    .line 386
    iget-object v1, v7, Lebx/StatsScreen;->s:Lebx/Stats;

    iget-object v1, v1, Lebx/Stats;->books:Ljava/util/Map;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lebx/Stats$Book;

    .line 387
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v11

    const/high16 v1, 0x41000000    # 8.0f

    .line 388
    invoke-static {v7, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v7, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v11, v2, v3, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stats_book"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 390
    invoke-static {v7, v10}, Lebx/Figures;->cover(Landroid/content/Context;Lebx/Stats$Book;)Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42180000    # 38.0f

    invoke-static {v7, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 392
    invoke-static {v7, v10}, Lebx/StatsScreen;->title(Landroid/content/Context;Lebx/Stats$Book;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lebx/Figures;->line(Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    .line 393
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 394
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-wide/16 v13, 0x0

    .line 396
    const-string v15, ""

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lebx/Stats$Sum;->time:J

    cmp-long v3, v1, v13

    if-lez v3, :cond_0

    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, v0, Lebx/Stats$Sum;->time:J

    invoke-static {v7, v2, v3}, Lebx/Figures;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lebx/Stats$Sum;->pages()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " \u0441\u0442\u0440."

    const-string v4, " p."

    const-string v5, " \u0441\u0442\u043e\u0440."

    invoke-static {v7, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 398
    iget-wide v3, v0, Lebx/Stats$Sum;->speed:J

    cmp-long v5, v3, v13

    if-lez v5, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v0}, Lebx/Figures;->speed(Landroid/content/Context;Lebx/Stats$Sum;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v15

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 400
    iget-wide v2, v0, Lebx/Stats$Sum;->heard:J

    const-wide/32 v4, 0xea60

    cmp-long v6, v2, v4

    if-ltz v6, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0432\u0441\u043b\u0443\u0445 "

    const-string v4, "aloud "

    const-string v5, "\u0432\u0433\u043e\u043b\u043e\u0441 "

    invoke-static {v7, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lebx/Stats$Sum;->heard:J

    invoke-static {v7, v3, v4}, Lebx/Figures;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lebx/StatsScreen;->join(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 401
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_3

    iget-object v0, v10, Lebx/Stats$Book;->author:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v10, Lebx/Stats$Book;->author:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "\u0432\u0440\u0435\u043c\u044f \u043d\u0435 \u0437\u0430\u043f\u0438\u0441\u0430\u043d\u043e"

    const-string v1, "no time recorded"

    const-string v2, "\u0447\u0430\u0441\u0443 \u043d\u0435 \u0437\u0430\u043f\u0438\u0441\u0430\u043d\u043e"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v1, v0

    :cond_4
    const/high16 v6, 0x41500000    # 13.0f

    const v5, -0x6f6e56

    .line 402
    invoke-static {v7, v1, v6, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lebx/Figures;->line(Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object v4

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move-object v13, v4

    move/from16 v4, v18

    const v14, -0x6f6e56

    move/from16 v5, v16

    const/high16 v14, 0x41500000    # 13.0f

    move/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v13, 0x41400000    # 12.0f

    if-eqz v10, :cond_6

    .line 403
    iget-wide v0, v10, Lebx/Stats$Book;->finished:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_6

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2713 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "\u0414\u043e\u0447\u0438\u0442\u0430\u043d\u0430 "

    const-string v2, "Finished "

    const-string v3, "\u0414\u043e\u0447\u0438\u0442\u0430\u043d\u043e "

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v10, Lebx/Stats$Book;->finished:J

    invoke-static {v1, v2}, Lebx/Stats;->day(J)I

    move-result v1

    invoke-static {v7, v1, v15}, Lebx/Span;->date(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_5

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    goto :goto_2

    :cond_5
    const v5, -0x6f6e56

    :goto_2
    invoke-static {v7, v0, v14, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lebx/Figures;->line(Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    .line 405
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    if-eqz v10, :cond_7

    .line 407
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v14

    const/4 v0, 0x0

    .line 408
    invoke-static {v7, v0}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    .line 409
    invoke-static {v7, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 410
    new-instance v1, Lebx/Figures$Track;

    invoke-virtual {v10}, Lebx/Stats$Book;->percent()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-direct {v1, v7, v2, v3}, Lebx/Figures$Track;-><init>(Landroid/content/Context;FI)V

    invoke-virtual {v14, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lebx/Stats$Book;->percent()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " %"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, -0x6f6e56

    invoke-static {v7, v0, v13, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/16 v3, 0x8

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    .line 412
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_3
    const/16 v0, 0xc

    .line 414
    invoke-static {v7, v0}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    const-string v0, "ic_ebx_left"

    const/4 v10, 0x0

    invoke-direct {v7, v0, v10}, Lebx/StatsScreen;->icon(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v12

    const/high16 v0, 0x43340000    # 180.0f

    .line 416
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setRotation(F)V

    const v0, -0x6f6e56

    .line 417
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    .line 418
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    const v1, 0x339091aa

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v2

    invoke-static {v7, v13}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v2, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-direct {v0, v1, v2, v10}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 420
    new-instance v0, Lebx/StatsScreen$$ExternalSyntheticLambda7;

    invoke-direct {v0, v7, v8, v9}, Lebx/StatsScreen$$ExternalSyntheticLambda7;-><init>(Lebx/StatsScreen;J)V

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v11
.end method

.method private books(Lebx/Stats$Sum;II)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 337
    iget-object v0, v7, Lebx/StatsScreen;->books:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 338
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    iget-object v0, v8, Lebx/Stats$Sum;->books:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 339
    iget-object v0, v7, Lebx/StatsScreen;->s:Lebx/Stats;

    iget-object v0, v0, Lebx/Stats;->books:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Stats$Book;

    iget-wide v2, v1, Lebx/Stats$Book;->finished:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    iget-wide v2, v1, Lebx/Stats$Book;->finished:J

    invoke-static {v2, v3}, Lebx/Stats;->day(J)I

    move-result v2

    move/from16 v3, p2

    move/from16 v4, p3

    if-lt v2, v3, :cond_0

    if-gt v2, v4, :cond_0

    iget-wide v1, v1, Lebx/Stats$Book;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move/from16 v3, p2

    move/from16 v4, p3

    goto :goto_0

    .line 340
    :cond_2
    invoke-interface {v10, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 341
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 342
    iget-object v0, v7, Lebx/StatsScreen;->s:Lebx/Stats;

    iget-object v0, v0, Lebx/Stats;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lebx/StatsScreen;->s:Lebx/Stats;

    iget-object v0, v0, Lebx/Stats;->sittings:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 343
    const-string v0, "\u041d\u0430\u0447\u043d\u0438\u0442\u0435 \u0447\u0438\u0442\u0430\u0442\u044c, \u0438 \u0437\u0434\u0435\u0441\u044c \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f \u0441\u0442\u0430\u0442\u0438\u0441\u0442\u0438\u043a\u0430"

    const-string v1, "Start reading and the figures will appear here"

    const-string v2, "\u041f\u043e\u0447\u043d\u0456\u0442\u044c \u0447\u0438\u0442\u0430\u0442\u0438, \u0456 \u0442\u0443\u0442 \u0437\u2019\u044f\u0432\u0438\u0442\u044c\u0441\u044f \u0441\u0442\u0430\u0442\u0438\u0441\u0442\u0438\u043a\u0430"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41700000    # 15.0f

    const v2, -0x6f6e56

    invoke-static {v7, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v8

    const/16 v0, 0x11

    .line 344
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 345
    iget-object v9, v7, Lebx/StatsScreen;->books:Landroid/widget/LinearLayout;

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x18

    const/16 v4, 0x1c

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    .line 349
    :cond_4
    iget-boolean v0, v7, Lebx/StatsScreen;->finished:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    .line 350
    :goto_1
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Books"

    const-string v2, "\u041a\u043d\u0438\u0433\u0438"

    invoke-static {v7, v2, v2, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    .line 352
    invoke-static {v7, v1}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2713 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "Finished "

    const-string v2, "\u0414\u043e\u0447\u0438\u0442\u0430\u043d\u043e "

    invoke-static {v7, v2, v2, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_6

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Lebx/Ui;->ink(I)I

    move-result v1

    goto :goto_2

    :cond_6
    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    :goto_2
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v7, v0, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v12, :cond_7

    .line 355
    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    goto :goto_3

    :cond_7
    invoke-static/range {p0 .. p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    :goto_3
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v7, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 356
    invoke-static {v7, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v7, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v7, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 357
    const-string v1, "stats_finished"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 358
    new-instance v1, Lebx/StatsScreen$$ExternalSyntheticLambda8;

    invoke-direct {v1, v7, v12}, Lebx/StatsScreen$$ExternalSyntheticLambda8;-><init>(Lebx/StatsScreen;Z)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_8
    const/high16 v0, 0x42080000    # 34.0f

    .line 361
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 362
    iget-object v14, v7, Lebx/StatsScreen;->books:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x10

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    new-instance v13, Ljava/util/ArrayList;

    if-eqz v12, :cond_9

    move-object v10, v9

    :cond_9
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 364
    new-instance v0, Lebx/StatsScreen$$ExternalSyntheticLambda9;

    invoke-direct {v0, v8}, Lebx/StatsScreen$$ExternalSyntheticLambda9;-><init>(Lebx/Stats$Sum;)V

    invoke-static {v13, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 369
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 370
    iget-boolean v3, v7, Lebx/StatsScreen;->whole:Z

    if-nez v3, :cond_a

    const/16 v3, 0xa

    if-ne v12, v3, :cond_a

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0432\u0441\u0435 "

    const-string v2, "Show all "

    const-string v3, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u0438 \u0432\u0441\u0456 "

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/StatsScreen$$ExternalSyntheticLambda10;

    invoke-direct {v1, v7}, Lebx/StatsScreen$$ExternalSyntheticLambda10;-><init>(Lebx/StatsScreen;)V

    invoke-static {v7, v0, v11, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v8

    .line 372
    iget-object v9, v7, Lebx/StatsScreen;->books:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 375
    :cond_a
    iget-object v14, v7, Lebx/StatsScreen;->books:Landroid/widget/LinearLayout;

    iget-object v3, v8, Lebx/Stats$Sum;->books:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Stats$Sum;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v7, v1, v2, v3, v0}, Lebx/StatsScreen;->book(JLebx/Stats$Sum;Z)Landroid/view/View;

    move-result-object v15

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    return-void
.end method

.method private change(Lebx/Span$Part;IIZJ)V
    .locals 14

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 276
    iget-object v3, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v3, v3, Lebx/Stats;->today:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x3

    const-wide/16 v7, 0x0

    .line 277
    const-string v9, ""

    if-eqz p4, :cond_3

    .line 279
    iget-object v2, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v2, v2, Lebx/Stats;->first:I

    add-int/lit8 v10, v1, -0x1e

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v10, v1, v2

    if-lt v10, v6, :cond_1

    .line 280
    iget-object v6, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    sub-int/2addr v1, v5

    invoke-virtual {v6, v2, v1}, Lebx/Stats;->time(II)J

    move-result-wide v1

    int-to-long v10, v10

    div-long/2addr v1, v10

    goto :goto_1

    :cond_1
    move-wide v1, v7

    :goto_1
    if-eqz v3, :cond_2

    cmp-long v3, p5, v1

    if-gez v3, :cond_2

    move-wide v1, v7

    .line 282
    :cond_2
    const-string v3, "\u043a \u043e\u0431\u044b\u0447\u043d\u043e\u043c\u0443 \u0434\u043d\u044e"

    const-string v6, "vs a usual day"

    const-string v10, "\u0434\u043e \u0437\u0432\u0438\u0447\u0430\u0439\u043d\u043e\u0433\u043e \u0434\u043d\u044f"

    invoke-static {p0, v10, v3, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_9

    :cond_3
    if-eqz p1, :cond_4

    .line 284
    iget-object v3, v0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v3, v3, Lebx/Span;->from:I

    iget-object v6, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v6, v6, Lebx/Stats;->first:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v6, v0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v6, v6, Lebx/Span;->to:I

    iget-object v10, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v10, v10, Lebx/Stats;->today:I

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 285
    iget-object v10, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    invoke-virtual {v10, v3, v6}, Lebx/Stats;->time(II)J

    move-result-wide v10

    iget-object v12, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v12, v12, Lebx/Stats;->today:I

    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v12, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v12, v12, Lebx/Stats;->first:I

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v2, v1

    add-int/2addr v2, v5

    int-to-long v1, v2

    mul-long v10, v10, v1

    sub-int/2addr v6, v3

    add-int/2addr v6, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v1, v1

    div-long v1, v10, v1

    .line 286
    const-string v3, "\u043a \u0441\u0440\u0435\u0434\u043d\u0435\u043c\u0443"

    const-string v6, "vs the average"

    const-string v10, "\u0434\u043e \u0441\u0435\u0440\u0435\u0434\u043d\u044c\u043e\u0433\u043e"

    invoke-static {p0, v10, v3, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_9

    .line 287
    :cond_4
    iget-object v2, v0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v2, v2, Lebx/Span;->kind:I

    if-eq v2, v6, :cond_d

    .line 288
    iget-object v2, v0, Lebx/StatsScreen;->span:Lebx/Span;

    const/4 v6, -0x1

    invoke-virtual {v2, p0, v6}, Lebx/Span;->next(Landroid/content/Context;I)Lebx/Span;

    move-result-object v2

    if-eqz v3, :cond_5

    .line 289
    iget v6, v2, Lebx/Span;->to:I

    iget v10, v2, Lebx/Span;->from:I

    iget-object v11, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v11, v11, Lebx/Stats;->today:I

    add-int/2addr v10, v11

    sub-int/2addr v10, v1

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_5
    iget v1, v2, Lebx/Span;->to:I

    .line 290
    :goto_2
    iget-object v6, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v6, v6, Lebx/Stats;->first:I

    if-lt v1, v6, :cond_6

    iget-object v6, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v10, v2, Lebx/Span;->from:I

    invoke-virtual {v6, v10, v1}, Lebx/Stats;->time(II)J

    move-result-wide v10

    goto :goto_3

    :cond_6
    move-wide v10, v7

    .line 291
    :goto_3
    iget-object v6, v0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v6, v6, Lebx/Span;->kind:I

    if-nez v6, :cond_8

    if-eqz v3, :cond_7

    const-string v1, "\u043a \u0442\u0435\u043c \u0436\u0435 \u0434\u043d\u044f\u043c \u043f\u0440\u043e\u0448\u043b\u043e\u0439 \u043d\u0435\u0434\u0435\u043b\u0438"

    const-string v2, "vs the same days last week"

    const-string v3, "\u0434\u043e \u0442\u0438\u0445 \u0441\u0430\u043c\u0438\u0445 \u0434\u043d\u0456\u0432 \u043c\u0438\u043d\u0443\u043b\u043e\u0433\u043e \u0442\u0438\u0436\u043d\u044f"

    goto :goto_4

    :cond_7
    const-string v1, "\u043a \u043f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0435\u0439 \u043d\u0435\u0434\u0435\u043b\u0435"

    const-string v2, "vs the week before"

    const-string v3, "\u0434\u043e \u043f\u043e\u043f\u0435\u0440\u0435\u0434\u043d\u044c\u043e\u0433\u043e \u0442\u0438\u0436\u043d\u044f"

    :goto_4
    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object v3, v1

    goto :goto_8

    .line 292
    :cond_8
    iget-object v6, v0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v6, v6, Lebx/Span;->kind:I

    if-ne v6, v5, :cond_a

    if-eqz v3, :cond_9

    const-string v1, "\u043a \u0442\u0435\u043c \u0436\u0435 \u0434\u043d\u044f\u043c \u043f\u0440\u043e\u0448\u043b\u043e\u0433\u043e \u043c\u0435\u0441\u044f\u0446\u0430"

    const-string v2, "vs the same days last month"

    const-string v3, "\u0434\u043e \u0442\u0438\u0445 \u0441\u0430\u043c\u0438\u0445 \u0434\u043d\u0456\u0432 \u043c\u0438\u043d\u0443\u043b\u043e\u0433\u043e \u043c\u0456\u0441\u044f\u0446\u044f"

    goto :goto_6

    :cond_9
    const-string v1, "\u043a \u043f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0435\u043c\u0443 \u043c\u0435\u0441\u044f\u0446\u0443"

    const-string v2, "vs the month before"

    const-string v3, "\u0434\u043e \u043f\u043e\u043f\u0435\u0440\u0435\u0434\u043d\u044c\u043e\u0433\u043e \u043c\u0456\u0441\u044f\u0446\u044f"

    :goto_6
    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 293
    :cond_a
    iget-object v6, v0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v6, v6, Lebx/Span;->kind:I

    const/4 v12, 0x2

    if-ne v6, v12, :cond_c

    if-eqz v3, :cond_b

    const-string v1, "\u043a \u0442\u0435\u043c \u0436\u0435 \u0434\u043d\u044f\u043c \u043f\u0440\u043e\u0448\u043b\u043e\u0433\u043e \u0433\u043e\u0434\u0430"

    const-string v2, "vs the same days last year"

    const-string v3, "\u0434\u043e \u0442\u0438\u0445 \u0441\u0430\u043c\u0438\u0445 \u0434\u043d\u0456\u0432 \u043c\u0438\u043d\u0443\u043b\u043e\u0433\u043e \u0440\u043e\u043a\u0443"

    goto :goto_7

    :cond_b
    const-string v1, "\u043a \u043f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0435\u043c\u0443 \u0433\u043e\u0434\u0443"

    const-string v2, "vs the year before"

    const-string v3, "\u0434\u043e \u043f\u043e\u043f\u0435\u0440\u0435\u0434\u043d\u044c\u043e\u0433\u043e \u0440\u043e\u043a\u0443"

    :goto_7
    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 294
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u043a \u043f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0438\u043c \u0434\u043d\u044f\u043c"

    const-string v12, "vs the days before"

    const-string v13, "\u0434\u043e \u043f\u043e\u043f\u0435\u0440\u0435\u0434\u043d\u0456\u0445 \u0434\u043d\u0456\u0432"

    invoke-static {p0, v13, v6, v12}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lebx/Span;->from:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_8
    move-wide v1, v10

    goto :goto_9

    :cond_d
    move-wide v1, v7

    move-object v3, v9

    :goto_9
    const-wide/32 v10, 0xea60

    cmp-long v6, v1, v10

    if-gez v6, :cond_e

    move-wide v1, v7

    goto :goto_a

    :cond_e
    sub-long v10, p5, v1

    long-to-double v10, v10

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    mul-double v10, v10, v12

    long-to-double v1, v1

    div-double/2addr v10, v1

    .line 296
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    :goto_a
    if-ltz v6, :cond_16

    cmp-long v6, p5, v7

    if-eqz v6, :cond_16

    const-wide/16 v10, 0x3e7

    cmp-long v6, v1, v10

    if-lez v6, :cond_f

    goto :goto_d

    .line 298
    :cond_f
    iget-object v6, v0, Lebx/StatsScreen;->change:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    cmp-long v6, v1, v7

    if-lez v6, :cond_10

    const/4 v4, 0x1

    .line 299
    :cond_10
    invoke-static {p0}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v5

    if-eqz v4, :cond_12

    if-eqz v5, :cond_11

    const v5, -0x902366

    goto :goto_b

    :cond_11
    const v5, -0xe480b5

    goto :goto_b

    :cond_12
    if-eqz v5, :cond_13

    const v5, -0x3c3a26

    goto :goto_b

    :cond_13
    const v5, -0xa4a188

    .line 301
    :goto_b
    iget-object v7, v0, Lebx/StatsScreen;->change:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v6, :cond_14

    goto :goto_c

    :cond_14
    if-eqz v4, :cond_15

    const-string v9, "\u25b2 +"

    goto :goto_c

    :cond_15
    const-string v9, "\u25bc \u2212"

    :goto_c
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " % "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    iget-object v1, v0, Lebx/StatsScreen;->change:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 303
    iget-object v1, v0, Lebx/StatsScreen;->change:Landroid/widget/TextView;

    const v2, 0xffffff

    and-int/2addr v2, v5

    const/high16 v3, 0x24000000

    or-int/2addr v2, v3

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v2, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 297
    :cond_16
    :goto_d
    iget-object v1, v0, Lebx/StatsScreen;->change:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private chart()V
    .locals 15

    .line 241
    iget-object v0, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v0, v0, Lebx/Span;->kind:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    invoke-direct {p0}, Lebx/StatsScreen;->exact()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v4, v4, Lebx/Span;->kind:I

    if-ne v4, v3, :cond_1

    if-nez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 242
    :goto_1
    iget-object v4, p0, Lebx/StatsScreen;->note:Landroid/widget/TextView;

    const v5, 0x7fffffff

    if-eqz v3, :cond_2

    iget-object v6, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v6, v6, Lebx/Stats;->exact:I

    if-ge v6, v5, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/16 v6, 0x8

    :goto_2
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 243
    const-string v4, ""

    if-eqz v3, :cond_3

    iget-object v6, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v6, v6, Lebx/Stats;->exact:I

    if-ge v6, v5, :cond_3

    iget-object v5, p0, Lebx/StatsScreen;->note:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u041f\u043e \u0447\u0430\u0441\u0430\u043c \u0438\u0437\u0432\u0435\u0441\u0442\u043d\u043e \u0441 "

    const-string v8, "Known by the hour since "

    const-string v9, "\u0417\u0430 \u0433\u043e\u0434\u0438\u043d\u0430\u043c\u0438 \u0432\u0456\u0434\u043e\u043c\u043e \u0437 "

    invoke-static {p0, v9, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v7, v7, Lebx/Stats;->exact:I

    invoke-static {p0, v7, v4}, Lebx/Span;->date(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v0, :cond_6

    .line 245
    iget-object v0, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget-object v1, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v1, v1, Lebx/Span;->from:I

    iget-object v3, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v3, v3, Lebx/Span;->from:I

    const-wide/16 v5, -0x1

    invoke-virtual {v0, v1, v3, v5, v6}, Lebx/Stats;->sum(IIJ)Lebx/Stats$Sum;

    move-result-object v0

    const/16 v1, 0x18

    .line 246
    new-array v7, v1, [Ljava/lang/String;

    :goto_3
    if-ge v2, v1, :cond_4

    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 248
    :cond_4
    iget-object v5, p0, Lebx/StatsScreen;->columns:Lebx/Columns;

    iget-object v6, v0, Lebx/Stats$Sum;->hours:[J

    iget-object v0, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v0, v0, Lebx/Span;->from:I

    iget-object v1, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v1, v1, Lebx/Stats;->today:I

    if-ge v0, v1, :cond_5

    const/16 v0, 0x17

    const/16 v8, 0x17

    goto :goto_4

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lebx/Stats;->hour(J)I

    move-result v0

    move v8, v0

    :goto_4
    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    invoke-virtual/range {v5 .. v12}, Lebx/Columns;->set([J[Ljava/lang/String;IDZLebx/Columns$Chosen;)V

    return-void

    .line 251
    :cond_6
    iget-object v0, p0, Lebx/StatsScreen;->span:Lebx/Span;

    if-eqz v3, :cond_7

    iget v0, v0, Lebx/Span;->from:I

    invoke-static {p0, v2, v0, v2, v2}, Lebx/Span;->of(Landroid/content/Context;IIII)Lebx/Span;

    move-result-object v0

    .line 252
    :cond_7
    iget-object v4, v0, Lebx/Span;->parts:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    .line 253
    new-array v7, v4, [J

    .line 254
    new-array v8, v4, [Ljava/lang/String;

    const-wide/16 v9, 0x0

    move-wide v10, v9

    move v9, v5

    const/4 v5, 0x0

    :goto_5
    if-ge v2, v4, :cond_a

    .line 257
    iget-object v6, v0, Lebx/Span;->parts:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Span$Part;

    .line 258
    iget-object v12, v6, Lebx/Span$Part;->label:Ljava/lang/String;

    aput-object v12, v8, v2

    .line 259
    iget-object v12, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v13, v6, Lebx/Span$Part;->from:I

    iget v14, v6, Lebx/Span$Part;->to:I

    invoke-virtual {v12, v13, v14}, Lebx/Stats;->time(II)J

    move-result-wide v12

    aput-wide v12, v7, v2

    add-long/2addr v10, v12

    .line 260
    iget v12, v6, Lebx/Span$Part;->from:I

    iget-object v13, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v13, v13, Lebx/Stats;->today:I

    if-le v12, v13, :cond_8

    add-int/lit8 v12, v2, -0x1

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 261
    :cond_8
    iget v6, v6, Lebx/Span$Part;->to:I

    iget-object v12, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v12, v12, Lebx/Stats;->first:I

    if-ge v6, v12, :cond_9

    add-int/lit8 v5, v5, 0x1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v2, v9, 0x1

    sub-int/2addr v2, v5

    .line 264
    iget-object v6, p0, Lebx/StatsScreen;->columns:Lebx/Columns;

    if-le v2, v1, :cond_b

    long-to-double v4, v10

    int-to-double v1, v2

    div-double/2addr v4, v1

    move-wide v10, v4

    goto :goto_6

    :cond_b
    const-wide/16 v1, 0x0

    move-wide v10, v1

    :goto_6
    new-instance v13, Lebx/StatsScreen$$ExternalSyntheticLambda12;

    invoke-direct {v13, p0, v3, v0}, Lebx/StatsScreen$$ExternalSyntheticLambda12;-><init>(Lebx/StatsScreen;ZLebx/Span;)V

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v13}, Lebx/Columns;->set([J[Ljava/lang/String;IDZLebx/Columns$Chosen;)V

    return-void
.end method

.method private dates()V
    .locals 4

    .line 185
    iget-object v0, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    if-nez v0, :cond_0

    return-void

    .line 186
    :cond_0
    iget-object v1, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v1, v1, Lebx/Span;->kind:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v1, v1, Lebx/Span;->kind:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v1, v1, Lebx/Span;->from:I

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    iget-object v2, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v2, v2, Lebx/Span;->to:I

    new-instance v3, Lebx/StatsScreen$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lebx/StatsScreen$$ExternalSyntheticLambda6;-><init>(Lebx/StatsScreen;)V

    invoke-static {p0, v0, v1, v2, v3}, Lebx/Dates;->ask(Landroid/app/Activity;Lebx/Stats;IILebx/Dates$Done;)V

    return-void
.end method

.method private day()I
    .locals 3

    .line 238
    iget-object v0, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v0, v0, Lebx/Span;->from:I

    iget-object v1, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v1, v1, Lebx/Span;->from:I

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v2}, Lebx/Span;->of(Landroid/content/Context;IIII)Lebx/Span;

    move-result-object v1

    iget v1, v1, Lebx/Span;->from:I

    sub-int/2addr v0, v1

    return v0
.end method

.method private exact()Z
    .locals 2

    .line 235
    iget-object v0, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v0, v0, Lebx/Span;->from:I

    iget-object v1, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v1, v1, Lebx/Stats;->exact:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private fill(Z)V
    .locals 15

    move-object v7, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 196
    :goto_0
    iget-object v2, v7, Lebx/StatsScreen;->tabs:[Landroid/widget/TextView;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    sget-object v3, Lebx/StatsScreen;->TABS:[I

    aget v3, v3, v1

    iget-object v5, v7, Lebx/StatsScreen;->span:Lebx/Span;

    iget v5, v5, Lebx/Span;->kind:I

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-direct {p0, v2, v4}, Lebx/StatsScreen;->mark(Landroid/widget/TextView;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 197
    :cond_1
    iget-object v1, v7, Lebx/StatsScreen;->span:Lebx/Span;

    iget v1, v1, Lebx/Span;->kind:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 198
    :goto_2
    iget-object v2, v7, Lebx/StatsScreen;->own:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static {p0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v5, v6}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 199
    iget-object v2, v7, Lebx/StatsScreen;->own:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Lebx/Ui;->ink(I)I

    move-result v1

    goto :goto_4

    :cond_4
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    :goto_4
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 200
    iget-object v1, v7, Lebx/StatsScreen;->name:Landroid/widget/TextView;

    iget-object v2, v7, Lebx/StatsScreen;->span:Lebx/Span;

    iget-object v5, v7, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v5, v5, Lebx/Stats;->today:I

    invoke-virtual {v2, p0, v5}, Lebx/Span;->name(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    iget-object v1, v7, Lebx/StatsScreen;->back:Landroid/view/View;

    iget-object v2, v7, Lebx/StatsScreen;->on:Landroid/view/View;

    const/4 v5, 0x2

    new-array v6, v5, [Landroid/view/View;

    aput-object v1, v6, v0

    aput-object v2, v6, v4

    const/4 v1, 0x0

    :goto_5
    const/4 v8, 0x4

    if-ge v1, v5, :cond_6

    aget-object v2, v6, v1

    iget-object v9, v7, Lebx/StatsScreen;->span:Lebx/Span;

    iget v9, v9, Lebx/Span;->kind:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_5

    goto :goto_6

    :cond_5
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 203
    :cond_6
    iget-object v1, v7, Lebx/StatsScreen;->on:Landroid/view/View;

    iget-object v2, v7, Lebx/StatsScreen;->span:Lebx/Span;

    iget v2, v2, Lebx/Span;->to:I

    iget-object v5, v7, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v5, v5, Lebx/Stats;->today:I

    if-ge v2, v5, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 204
    iget-object v1, v7, Lebx/StatsScreen;->on:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_8
    const v2, 0x3eb33333    # 0.35f

    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 206
    iget v1, v7, Lebx/StatsScreen;->chosen:I

    if-gez v1, :cond_9

    move-object v1, v3

    goto :goto_9

    :cond_9
    iget-object v1, v7, Lebx/StatsScreen;->span:Lebx/Span;

    iget-object v1, v1, Lebx/Span;->parts:Ljava/util/List;

    iget v2, v7, Lebx/StatsScreen;->chosen:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Span$Part;

    :goto_9
    if-nez v1, :cond_a

    .line 207
    iget-object v2, v7, Lebx/StatsScreen;->span:Lebx/Span;

    iget v2, v2, Lebx/Span;->from:I

    goto :goto_a

    :cond_a
    iget v2, v1, Lebx/Span$Part;->from:I

    :goto_a
    move v9, v2

    if-nez v1, :cond_b

    iget-object v2, v7, Lebx/StatsScreen;->span:Lebx/Span;

    iget v2, v2, Lebx/Span;->to:I

    goto :goto_b

    :cond_b
    iget v2, v1, Lebx/Span$Part;->to:I

    :goto_b
    move v10, v2

    .line 208
    iget-object v2, v7, Lebx/StatsScreen;->s:Lebx/Stats;

    const-wide/16 v5, -0x1

    invoke-virtual {v2, v9, v10, v5, v6}, Lebx/Stats;->sum(IIJ)Lebx/Stats$Sum;

    move-result-object v11

    if-ne v9, v10, :cond_c

    const/4 v12, 0x1

    goto :goto_c

    :cond_c
    const/4 v12, 0x0

    .line 210
    :goto_c
    iget-object v2, v7, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v2, v2, Lebx/Stats;->today:I

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v7, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v3, v3, Lebx/Stats;->first:I

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v2, v4

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 212
    iget-object v2, v7, Lebx/StatsScreen;->big:Landroid/widget/TextView;

    iget-wide v5, v11, Lebx/Stats$Sum;->time:J

    invoke-static {p0, v5, v6}, Lebx/Figures;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Figures;->big(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    iget-wide v2, v11, Lebx/Stats$Sum;->time:J

    const-wide/16 v5, 0x0

    cmp-long v14, v2, v5

    if-nez v14, :cond_d

    iget-wide v2, v11, Lebx/Stats$Sum;->heard:J

    cmp-long v14, v2, v5

    if-nez v14, :cond_d

    const/4 v0, 0x1

    :cond_d
    if-nez v1, :cond_e

    .line 214
    const-string v2, ""

    goto :goto_d

    :cond_e
    iget-object v2, v1, Lebx/Span$Part;->name:Ljava/lang/String;

    :goto_d
    if-eqz v0, :cond_10

    if-eqz v12, :cond_f

    .line 215
    iget-object v0, v7, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v0, v0, Lebx/Stats;->today:I

    if-ne v9, v0, :cond_f

    const-string v0, "\u0441\u0435\u0433\u043e\u0434\u043d\u044f \u0435\u0449\u0451 \u043d\u0435 \u0447\u0438\u0442\u0430\u043b\u0438"

    const-string v3, "nothing read yet today"

    const-string v4, "\u0441\u044c\u043e\u0433\u043e\u0434\u043d\u0456 \u0449\u0435 \u043d\u0435 \u0447\u0438\u0442\u0430\u043b\u0438"

    goto :goto_e

    :cond_f
    const-string v0, "\u0447\u0442\u0435\u043d\u0438\u044f \u043d\u0435 \u0431\u044b\u043b\u043e"

    const-string v3, "no reading"

    const-string v4, "\u0447\u0438\u0442\u0430\u043d\u043d\u044f \u043d\u0435 \u0431\u0443\u043b\u043e"

    :goto_e
    invoke-static {p0, v4, v0, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lebx/StatsScreen;->join(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_10
    if-nez v12, :cond_11

    if-le v13, v4, :cond_11

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0432 \u0441\u0440\u0435\u0434\u043d\u0435\u043c "

    const-string v4, "on average "

    const-string v5, "\u0443 \u0441\u0435\u0440\u0435\u0434\u043d\u044c\u043e\u043c\u0443 "

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v11, Lebx/Stats$Sum;->time:J

    int-to-long v5, v13

    div-long/2addr v3, v5

    invoke-static {p0, v3, v4}, Lebx/Figures;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u0432 \u0434\u0435\u043d\u044c"

    const-string v4, " a day"

    const-string v5, " \u043d\u0430 \u0434\u0435\u043d\u044c"

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lebx/StatsScreen;->join(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_11
    if-eqz v12, :cond_12

    if-nez v1, :cond_12

    .line 217
    const-string v0, "in the day"

    const-string v2, "\u0437\u0430 \u0434\u0435\u043d\u044c"

    invoke-static {p0, v2, v2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 218
    :cond_12
    :goto_f
    iget-object v0, v7, Lebx/StatsScreen;->under:Landroid/widget/TextView;

    invoke-static {v2}, Lebx/Span;->cap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    iget-wide v5, v11, Lebx/Stats$Sum;->time:J

    move-object v0, p0

    move v2, v9

    move v3, v10

    move v4, v12

    invoke-direct/range {v0 .. v6}, Lebx/StatsScreen;->change(Lebx/Span$Part;IIZJ)V

    if-eqz p1, :cond_13

    .line 220
    invoke-direct {p0}, Lebx/StatsScreen;->chart()V

    .line 221
    :cond_13
    iget-object v0, v7, Lebx/StatsScreen;->columns:Lebx/Columns;

    iget-object v1, v7, Lebx/StatsScreen;->span:Lebx/Span;

    iget v1, v1, Lebx/Span;->kind:I

    if-ne v1, v8, :cond_14

    invoke-direct {p0}, Lebx/StatsScreen;->exact()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-direct {p0}, Lebx/StatsScreen;->day()I

    move-result v1

    goto :goto_10

    :cond_14
    iget v1, v7, Lebx/StatsScreen;->chosen:I

    :goto_10
    invoke-virtual {v0, v1}, Lebx/Columns;->select(I)V

    move-object v0, p0

    move-object v1, v11

    move v2, v9

    move v3, v10

    move v4, v12

    move v5, v13

    .line 222
    invoke-direct/range {v0 .. v5}, Lebx/StatsScreen;->tiles(Lebx/Stats$Sum;IIZI)V

    .line 223
    invoke-direct {p0, v11, v9, v10}, Lebx/StatsScreen;->books(Lebx/Stats$Sum;II)V

    return-void
.end method

.method private go(Lebx/Span;)V
    .locals 3

    .line 176
    iput-object p1, p0, Lebx/StatsScreen;->span:Lebx/Span;

    const/4 v0, -0x1

    .line 177
    iput v0, p0, Lebx/StatsScreen;->chosen:I

    const/4 v0, 0x0

    .line 178
    iput-boolean v0, p0, Lebx/StatsScreen;->whole:Z

    .line 179
    invoke-direct {p0}, Lebx/StatsScreen;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "stats_period"

    iget p1, p1, Lebx/Span;->kind:I

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    .line 180
    invoke-direct {p0, p1}, Lebx/StatsScreen;->fill(Z)V

    .line 181
    iget-object p1, p0, Lebx/StatsScreen;->page:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method private icon(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/ImageView;
    .locals 4

    .line 117
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 118
    invoke-virtual {p0}, Lebx/StatsScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lebx/StatsScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "drawable"

    invoke-virtual {v1, p1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lebx/StatsScreen;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 120
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private static join(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 226
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u00b7 "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method static synthetic lambda$books$10(Lebx/Stats$Sum;Ljava/lang/Long;Ljava/lang/Long;)I
    .locals 4

    .line 365
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lebx/StatsScreen;->much(Lebx/Stats$Sum;J)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lebx/StatsScreen;->much(Lebx/Stats$Sum;J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 366
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    :goto_0
    return p0
.end method

.method private mark(Landroid/widget/TextView;Z)V
    .locals 2

    if-eqz p2, :cond_0

    .line 229
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    .line 230
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lebx/Ui;->ink(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 231
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method private static much(Lebx/Stats$Sum;J)J
    .locals 2

    .line 381
    iget-object p0, p0, Lebx/Stats$Sum;->books:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/Stats$Sum;

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    .line 382
    :cond_0
    iget-wide p1, p0, Lebx/Stats$Sum;->time:J

    iget-wide v0, p0, Lebx/Stats$Sum;->heard:J

    add-long p0, p1, v0

    :goto_0
    return-wide p0
.end method

.method private period(II)Lebx/Span;
    .locals 4

    const/4 v0, 0x5

    if-ltz p1, :cond_0

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    if-ne p1, v0, :cond_2

    .line 171
    invoke-direct {p0}, Lebx/StatsScreen;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v1, v1, Lebx/Stats;->today:I

    add-int/lit8 v1, v1, -0x1d

    const-string v2, "stats_from"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0}, Lebx/StatsScreen;->prefs()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v2, v2, Lebx/Stats;->today:I

    const-string v3, "stats_to"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {p0, p1, p2, v0, v1}, Lebx/Span;->of(Landroid/content/Context;IIII)Lebx/Span;

    move-result-object p1

    return-object p1

    .line 172
    :cond_2
    iget-object v0, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v0, v0, Lebx/Stats;->first:I

    iget-object v1, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v1, v1, Lebx/Stats;->today:I

    invoke-static {p0, p1, p2, v0, v1}, Lebx/Span;->of(Landroid/content/Context;IIII)Lebx/Span;

    move-result-object p1

    return-object p1
.end method

.method private prefs()Landroid/content/SharedPreferences;
    .locals 2

    .line 39
    const-string v0, "ebx_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lebx/StatsScreen;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private ready(Lebx/Stats;)V
    .locals 7

    .line 143
    iget-object v0, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 144
    :goto_0
    iput-object p1, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    const/4 p1, -0x1

    if-eqz v0, :cond_2

    .line 146
    invoke-direct {p0}, Lebx/StatsScreen;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "stats_period"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v3, v3, Lebx/Stats;->today:I

    .line 147
    iget-object v4, p0, Lebx/StatsScreen;->saved:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "day"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 148
    iget-object v0, p0, Lebx/StatsScreen;->saved:Landroid/os/Bundle;

    const-string v3, "kind"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 149
    iget-object v3, p0, Lebx/StatsScreen;->saved:Landroid/os/Bundle;

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 150
    iget-object v4, p0, Lebx/StatsScreen;->saved:Landroid/os/Bundle;

    const-string v5, "finished"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lebx/StatsScreen;->finished:Z

    .line 152
    :cond_1
    invoke-direct {p0, v0, v3}, Lebx/StatsScreen;->period(II)Lebx/Span;

    move-result-object v0

    iput-object v0, p0, Lebx/StatsScreen;->span:Lebx/Span;

    .line 153
    iget-object v3, p0, Lebx/StatsScreen;->saved:Landroid/os/Bundle;

    if-eqz v3, :cond_5

    iget-object v0, v0, Lebx/Span;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    iget-object v3, p0, Lebx/StatsScreen;->saved:Landroid/os/Bundle;

    const-string v4, "chosen"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lebx/StatsScreen;->chosen:I

    goto :goto_3

    .line 154
    :cond_2
    iget-object v0, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v0, v0, Lebx/Span;->kind:I

    iget-object v3, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v3, v3, Lebx/Span;->from:I

    iget-object v4, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v4, v4, Lebx/Span;->kind:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v4, v4, Lebx/Stats;->first:I

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v4, v4, Lebx/Span;->from:I

    :goto_1
    iget-object v6, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v6, v6, Lebx/Span;->kind:I

    if-ne v6, v5, :cond_4

    iget-object v5, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v5, v5, Lebx/Stats;->today:I

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v5, v5, Lebx/Span;->to:I

    :goto_2
    invoke-static {p0, v0, v3, v4, v5}, Lebx/Span;->of(Landroid/content/Context;IIII)Lebx/Span;

    move-result-object v0

    iput-object v0, p0, Lebx/StatsScreen;->span:Lebx/Span;

    .line 155
    :cond_5
    :goto_3
    iget v0, p0, Lebx/StatsScreen;->chosen:I

    iget-object v3, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget-object v3, v3, Lebx/Span;->parts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_6

    iput p1, p0, Lebx/StatsScreen;->chosen:I

    .line 156
    :cond_6
    iget-object p1, p0, Lebx/StatsScreen;->page:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 157
    invoke-direct {p0, v1}, Lebx/StatsScreen;->fill(Z)V

    return-void
.end method

.method private tiles(Lebx/Stats$Sum;IIZI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 307
    iget-object v3, v0, Lebx/StatsScreen;->tiles:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 308
    invoke-static {}, Lebx/Figures;->list()Ljava/util/List;

    move-result-object v3

    .line 309
    iget-wide v4, v1, Lebx/Stats$Sum;->time:J

    const/4 v6, 0x2

    const-string v7, ""

    const-wide/16 v9, 0x0

    cmp-long v11, v4, v9

    if-lez v11, :cond_2

    const-string v4, "\u0421\u0442\u0440\u0430\u043d\u0438\u0446\u044b"

    const-string v5, "Pages"

    const-string v11, "\u0421\u0442\u043e\u0440\u0456\u043d\u043a\u0438"

    invoke-static {v0, v11, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lebx/Stats$Sum;->pages()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez p4, :cond_1

    iget v11, v1, Lebx/Stats$Sum;->days:I

    if-ge v11, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lebx/Stats$Sum;->pages()J

    move-result-wide v12

    iget v14, v1, Lebx/Stats$Sum;->days:I

    int-to-long v14, v14

    div-long/2addr v12, v14

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " \u0432 \u0434\u0435\u043d\u044c"

    const-string v13, " a day"

    const-string v14, " \u043d\u0430 \u0434\u0435\u043d\u044c"

    invoke-static {v0, v14, v12, v13}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v11, 0x0

    :goto_1
    invoke-static {v0, v4, v5, v11}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    :cond_2
    iget-wide v4, v1, Lebx/Stats$Sum;->speed:J

    cmp-long v11, v4, v9

    if-lez v11, :cond_3

    invoke-static/range {p0 .. p1}, Lebx/Figures;->pace(Landroid/content/Context;Lebx/Stats$Sum;)Landroid/view/View;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    :cond_3
    const-string v4, "since "

    const-string v5, "\u0441 "

    const-string v11, "\u0437 "

    if-nez p4, :cond_5

    iget v12, v1, Lebx/Stats$Sum;->days:I

    if-lez v12, :cond_5

    const-string v12, "\u0414\u043d\u0438 \u0447\u0442\u0435\u043d\u0438\u044f"

    const-string v13, "Reading days"

    const-string v14, "\u0414\u043d\u0456 \u0447\u0438\u0442\u0430\u043d\u043d\u044f"

    invoke-static {v0, v14, v12, v13}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v1, Lebx/Stats$Sum;->days:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " \u0438\u0437 "

    const-string v15, " of "

    const-string v6, " \u0437 "

    invoke-static {v0, v6, v14, v15}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v13, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v13, v13, Lebx/Stats;->first:I

    if-le v13, v2, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v11, v5, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v14, v14, Lebx/Stats;->first:I

    invoke-static {v0, v14}, Lebx/Span;->shorter(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    invoke-static {v0, v12, v6, v13}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    :cond_5
    iget v6, v1, Lebx/Stats$Sum;->sittings:I

    if-lez v6, :cond_7

    const-string v6, "\u041f\u043e\u0434\u0445\u043e\u0434\u044b"

    const-string v12, "Sittings"

    const-string v13, "\u041f\u0456\u0434\u0445\u043e\u0434\u0438"

    invoke-static {v0, v13, v6, v12}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v1, Lebx/Stats$Sum;->sittings:I

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 313
    iget-boolean v12, v1, Lebx/Stats$Sum;->rough:Z

    if-eqz v12, :cond_6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v11, v5, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v4, v4, Lebx/Stats;->exact:I

    invoke-static {v0, v4}, Lebx/Span;->shorter(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "of "

    const-string v11, "\u043f\u043e "

    invoke-static {v0, v11, v11, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v1, Lebx/Stats$Sum;->sat:J

    iget v5, v1, Lebx/Stats$Sum;->sittings:I

    int-to-long v13, v5

    div-long/2addr v11, v13

    invoke-static {v0, v11, v12}, Lebx/Figures;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 312
    :goto_3
    invoke-static {v0, v6, v7, v4}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const-wide/32 v4, 0xea60

    if-eqz p4, :cond_d

    .line 316
    iget-object v6, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget-object v6, v6, Lebx/Stats;->sittings:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v13, v9

    const-wide v11, 0x7fffffffffffffffL

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Stats$Sitting;

    iget v15, v7, Lebx/Stats$Sitting;->day:I

    if-ne v15, v2, :cond_8

    iget v15, v7, Lebx/Stats$Sitting;->kind:I

    if-nez v15, :cond_8

    iget-wide v8, v7, Lebx/Stats$Sitting;->time:J

    cmp-long v10, v8, v4

    if-ltz v10, :cond_8

    iget-wide v8, v7, Lebx/Stats$Sitting;->start:J

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    iget-wide v7, v7, Lebx/Stats$Sitting;->finish:J

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :cond_8
    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_9
    move-wide v7, v9

    cmp-long v6, v13, v7

    if-lez v6, :cond_a

    .line 317
    const-string v2, "\u041a\u043e\u0433\u0434\u0430"

    const-string v6, "When"

    const-string v7, "\u041a\u043e\u043b\u0438"

    invoke-static {v0, v7, v2, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v11, v12}, Lebx/Figures;->clock(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "until "

    const-string v9, "\u0434\u043e "

    invoke-static {v0, v9, v9, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v13, v14}, Lebx/Figures;->clock(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v2, v6, v7}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    .line 319
    :cond_a
    iget-object v6, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget-object v6, v6, Lebx/Stats;->rows:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Stats$Row;

    iget v8, v7, Lebx/Stats$Row;->day:I

    if-ne v8, v2, :cond_b

    iget-wide v7, v7, Lebx/Stats$Row;->start:J

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    move-wide v11, v7

    goto :goto_5

    :cond_c
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v2, v11, v7

    if-gez v2, :cond_11

    .line 320
    const-string v2, "\u041d\u0430\u0447\u0430\u043b\u043e"

    const-string v6, "Started"

    const-string v7, "\u041f\u043e\u0447\u0430\u0442\u043e\u043a"

    invoke-static {v0, v7, v2, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v11, v12}, Lebx/Figures;->clock(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v0, v2, v6, v7}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-wide v7, v9

    .line 323
    invoke-static/range {p0 .. p1}, Lebx/Figures;->best(Landroid/content/Context;Lebx/Stats$Sum;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    .line 324
    const-string v9, "\u041b\u0443\u0447\u0448\u0435\u0435 \u0432\u0440\u0435\u043c\u044f"

    const-string v10, "Best time"

    const-string v11, "\u041a\u0440\u0430\u0449\u0438\u0439 \u0447\u0430\u0441"

    invoke-static {v0, v11, v9, v10}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aget-object v10, v6, v10

    const/4 v11, 0x1

    aget-object v6, v6, v11

    invoke-static {v0, v9, v10, v6}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    :cond_e
    iget v6, v1, Lebx/Stats$Sum;->days:I

    const/4 v9, 0x2

    if-le v6, v9, :cond_11

    .line 328
    iget-object v6, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v6, v6, Lebx/Stats;->first:I

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-wide v9, v7

    :goto_6
    iget-object v7, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    iget v7, v7, Lebx/Stats;->today:I

    move/from16 v8, p3

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v6, v7, :cond_10

    iget-object v7, v0, Lebx/StatsScreen;->s:Lebx/Stats;

    invoke-virtual {v7, v6, v6}, Lebx/Stats;->time(II)J

    move-result-wide v11

    cmp-long v7, v11, v9

    if-lez v7, :cond_f

    move v2, v6

    move-wide v9, v11

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 329
    :cond_10
    const-string v6, "\u041b\u0443\u0447\u0448\u0438\u0439 \u0434\u0435\u043d\u044c"

    const-string v7, "Best day"

    const-string v8, "\u041a\u0440\u0430\u0449\u0438\u0439 \u0434\u0435\u043d\u044c"

    invoke-static {v0, v8, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v9, v10}, Lebx/Figures;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v2}, Lebx/Span;->shorter(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v6, v7, v2}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    :cond_11
    :goto_7
    iget-wide v6, v1, Lebx/Stats$Sum;->heard:J

    cmp-long v2, v6, v4

    if-ltz v2, :cond_12

    const-string v2, "\u0412\u0441\u043b\u0443\u0445"

    const-string v4, "Read aloud"

    const-string v5, "\u0412\u0433\u043e\u043b\u043e\u0441"

    invoke-static {v0, v5, v2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v1, Lebx/Stats$Sum;->heard:J

    invoke-static {v0, v4, v5}, Lebx/Figures;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v1, Lebx/Stats$Sum;->heardChars:J

    const-wide/16 v7, 0x1f4

    div-long/2addr v5, v7

    invoke-static {v0, v5, v6}, Lebx/Figures;->pages(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v4, v1}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    :cond_12
    iget-object v1, v0, Lebx/StatsScreen;->tiles:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lebx/Figures;->grid(Landroid/widget/LinearLayout;Ljava/util/List;)V

    return-void
.end method

.method static title(Landroid/content/Context;Lebx/Stats$Book;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    .line 425
    iget-object v0, p1, Lebx/Stats$Book;->title:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lebx/Stats$Book;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lebx/Stats$Book;->title:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "\u041a\u043d\u0438\u0433\u0438 \u0443\u0436\u0435 \u043d\u0435\u0442 \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435"

    const-string v0, "No longer in the library"

    const-string v1, "\u041a\u043d\u0438\u0433\u0438 \u0432\u0436\u0435 \u043d\u0435\u043c\u0430\u0454 \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u0446\u0456"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public bridge synthetic dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 19
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 2

    .line 37
    const-string v0, "\u0421\u0442\u0430\u0442\u0438\u0441\u0442\u0438\u043a\u0430"

    const-string v1, "Statistics"

    invoke-static {p0, v0, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$book$12$ebx-StatsScreen(JLandroid/view/View;)V
    .locals 1

    .line 420
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lebx/BookStatsScreen;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "book"

    invoke-virtual {p3, v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lebx/StatsScreen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$books$11$ebx-StatsScreen(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    .line 371
    iput-boolean p1, p0, Lebx/StatsScreen;->whole:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lebx/StatsScreen;->fill(Z)V

    return-void
.end method

.method synthetic lambda$books$9$ebx-StatsScreen(ZLandroid/view/View;)V
    .locals 0

    .line 0
    xor-int/lit8 p1, p1, 0x1

    .line 358
    iput-boolean p1, p0, Lebx/StatsScreen;->finished:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lebx/StatsScreen;->whole:Z

    invoke-direct {p0, p1}, Lebx/StatsScreen;->fill(Z)V

    return-void
.end method

.method synthetic lambda$chart$8$ebx-StatsScreen(ZLebx/Span;I)V
    .locals 1

    .line 0
    if-eqz p1, :cond_1

    .line 265
    iget-object p1, p2, Lebx/Span;->parts:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebx/Span$Part;

    iget p1, p1, Lebx/Span$Part;->from:I

    iget-object v0, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v0, v0, Lebx/Span;->from:I

    if-eq p1, v0, :cond_0

    iget-object p1, p2, Lebx/Span;->parts:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebx/Span$Part;

    iget p1, p1, Lebx/Span$Part;->from:I

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, Lebx/StatsScreen;->period(II)Lebx/Span;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/StatsScreen;->go(Lebx/Span;)V

    :cond_0
    return-void

    .line 266
    :cond_1
    iget p1, p0, Lebx/StatsScreen;->chosen:I

    if-ne p1, p3, :cond_2

    const/4 p3, -0x1

    :cond_2
    iput p3, p0, Lebx/StatsScreen;->chosen:I

    const/4 p1, 0x0

    .line 267
    iput-boolean p1, p0, Lebx/StatsScreen;->whole:Z

    .line 268
    invoke-direct {p0, p1}, Lebx/StatsScreen;->fill(Z)V

    return-void
.end method

.method synthetic lambda$dates$7$ebx-StatsScreen(II)V
    .locals 2

    .line 0
    if-ne p1, p2, :cond_0

    const/4 p2, 0x4

    .line 187
    invoke-direct {p0, p2, p1}, Lebx/StatsScreen;->period(II)Lebx/Span;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/StatsScreen;->go(Lebx/Span;)V

    return-void

    .line 188
    :cond_0
    invoke-direct {p0}, Lebx/StatsScreen;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "stats_from"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "stats_to"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p2, 0x5

    .line 189
    invoke-direct {p0, p2, p1}, Lebx/StatsScreen;->period(II)Lebx/Span;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/StatsScreen;->go(Lebx/Span;)V

    return-void
.end method

.method synthetic lambda$onCreate$0$ebx-StatsScreen(ILandroid/view/View;)V
    .locals 0

    .line 56
    iget-object p2, p0, Lebx/StatsScreen;->s:Lebx/Stats;

    if-eqz p2, :cond_0

    iget p2, p2, Lebx/Stats;->today:I

    invoke-direct {p0, p1, p2}, Lebx/StatsScreen;->period(II)Lebx/Span;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/StatsScreen;->go(Lebx/Span;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onCreate$1$ebx-StatsScreen(Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lebx/StatsScreen;->dates()V

    return-void
.end method

.method synthetic lambda$onCreate$2$ebx-StatsScreen(Landroid/view/View;)V
    .locals 1

    .line 70
    iget-object p1, p0, Lebx/StatsScreen;->span:Lebx/Span;

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Lebx/Span;->next(Landroid/content/Context;I)Lebx/Span;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/StatsScreen;->go(Lebx/Span;)V

    return-void
.end method

.method synthetic lambda$onCreate$3$ebx-StatsScreen(Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lebx/StatsScreen;->dates()V

    return-void
.end method

.method synthetic lambda$onCreate$4$ebx-StatsScreen(Landroid/view/View;)V
    .locals 1

    .line 80
    iget-object p1, p0, Lebx/StatsScreen;->span:Lebx/Span;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lebx/Span;->next(Landroid/content/Context;I)Lebx/Span;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/StatsScreen;->go(Lebx/Span;)V

    return-void
.end method

.method synthetic lambda$onResume$5$ebx-StatsScreen(Lebx/Stats;)V
    .locals 1

    .line 138
    invoke-virtual {p0}, Lebx/StatsScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lebx/StatsScreen;->ready(Lebx/Stats;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onResume$6$ebx-StatsScreen()V
    .locals 3

    .line 136
    :try_start_0
    invoke-static {p0}, Lebx/Stats;->read(Landroid/content/Context;)Lebx/Stats;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Ebx"

    const-string v2, "stats"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    .line 138
    :goto_0
    sget-object v1, Lebx/StatsScreen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/StatsScreen$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0, v0}, Lebx/StatsScreen$$ExternalSyntheticLambda11;-><init>(Lebx/StatsScreen;Lebx/Stats;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 15

    move-object v7, p0

    .line 42
    invoke-super/range {p0 .. p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    move-object/from16 v0, p1

    .line 43
    iput-object v0, v7, Lebx/StatsScreen;->saved:Landroid/os/Bundle;

    .line 44
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 45
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40400000    # 3.0f

    .line 46
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 47
    invoke-virtual {v8, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 48
    const-string v0, "\u0414\u0435\u043d\u044c"

    const-string v1, "Day"

    invoke-static {p0, v0, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u041d\u0435\u0434\u0435\u043b\u044f"

    const-string v2, "Week"

    const-string v3, "\u0422\u0438\u0436\u0434\u0435\u043d\u044c"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u041c\u0435\u0441\u044f\u0446"

    const-string v3, "Month"

    const-string v4, "\u041c\u0456\u0441\u044f\u0446\u044c"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u0413\u043e\u0434"

    const-string v4, "Year"

    const-string v5, "\u0420\u0456\u043a"

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u0412\u0441\u0451"

    const-string v5, "All"

    const-string v6, "\u0423\u0441\u0435"

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v1, 0x0

    .line 49
    :goto_0
    iget-object v2, v7, Lebx/StatsScreen;->tabs:[Landroid/widget/TextView;

    array-length v2, v2

    const/high16 v3, 0x42080000    # 34.0f

    const/4 v10, 0x1

    const/16 v11, 0x11

    if-ge v1, v2, :cond_2

    .line 50
    sget-object v2, Lebx/StatsScreen;->TABS:[I

    aget v2, v2, v1

    .line 51
    aget-object v4, v0, v1

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v6

    invoke-static {p0, v4, v5, v6}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    .line 52
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 53
    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    .line 54
    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "stats_tab"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 56
    new-instance v3, Lebx/StatsScreen$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v2}, Lebx/StatsScreen$$ExternalSyntheticLambda0;-><init>(Lebx/StatsScreen;I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v2, v7, Lebx/StatsScreen;->tabs:[Landroid/widget/TextView;

    aput-object v4, v2, v1

    .line 58
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eq v1, v10, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1
    :goto_1
    const/high16 v3, 0x3fa00000    # 1.25f

    :goto_2
    const/4 v5, -0x2

    invoke-direct {v2, v9, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 60
    :cond_2
    const-string v0, "\u0421\u0432\u043e\u0438 \u0434\u0430\u0442\u044b"

    const-string v1, "Own dates"

    const-string v2, "\u0421\u0432\u043e\u0457 \u0434\u0430\u0442\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ic_ebx_days"

    invoke-direct {p0, v1, v0}, Lebx/StatsScreen;->icon(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v0

    .line 61
    const-string v1, "stats_own"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 62
    new-instance v1, Lebx/StatsScreen$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lebx/StatsScreen$$ExternalSyntheticLambda1;-><init>(Lebx/StatsScreen;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iput-object v0, v7, Lebx/StatsScreen;->own:Landroid/view/View;

    .line 64
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v1, v9, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    iget-object v12, v7, Lebx/StatsScreen;->body:Landroid/widget/LinearLayout;

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x10

    const/16 v4, 0xe

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 68
    const-string v0, "\u0420\u0430\u043d\u044c\u0448\u0435"

    const-string v1, "Earlier"

    const-string v2, "\u0420\u0430\u043d\u0456\u0448\u0435"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v9, v0}, Lebx/StatsScreen;->arrow(ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lebx/StatsScreen;->back:Landroid/view/View;

    .line 69
    const-string v1, "stats_back"

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    iget-object v0, v7, Lebx/StatsScreen;->back:Landroid/view/View;

    new-instance v1, Lebx/StatsScreen$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lebx/StatsScreen$$ExternalSyntheticLambda2;-><init>(Lebx/StatsScreen;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v0, v7, Lebx/StatsScreen;->back:Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    const-string v12, ""

    invoke-static {p0, v12}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lebx/Figures;->line(Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/StatsScreen;->name:Landroid/widget/TextView;

    .line 73
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 74
    iget-object v0, v7, Lebx/StatsScreen;->name:Landroid/widget/TextView;

    const-string v1, "stats_name"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 75
    iget-object v0, v7, Lebx/StatsScreen;->name:Landroid/widget/TextView;

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 76
    iget-object v0, v7, Lebx/StatsScreen;->name:Landroid/widget/TextView;

    new-instance v1, Lebx/StatsScreen$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lebx/StatsScreen$$ExternalSyntheticLambda3;-><init>(Lebx/StatsScreen;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    iget-object v0, v7, Lebx/StatsScreen;->name:Landroid/widget/TextView;

    invoke-static {p0, v9}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    const-string v0, "\u041f\u043e\u0437\u0436\u0435"

    const-string v1, "Later"

    const-string v3, "\u041f\u0456\u0437\u043d\u0456\u0448\u0435"

    invoke-static {p0, v3, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb4

    invoke-direct {p0, v1, v0}, Lebx/StatsScreen;->arrow(ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lebx/StatsScreen;->on:Landroid/view/View;

    .line 79
    const-string v1, "stats_on"

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    iget-object v0, v7, Lebx/StatsScreen;->on:Landroid/view/View;

    new-instance v1, Lebx/StatsScreen$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lebx/StatsScreen$$ExternalSyntheticLambda4;-><init>(Lebx/StatsScreen;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iget-object v0, v7, Lebx/StatsScreen;->on:Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    iget-object v13, v7, Lebx/StatsScreen;->body:Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x10

    const/16 v4, 0xa

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v13, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    invoke-virtual {p0}, Lebx/StatsScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v7, Lebx/StatsScreen;->page:Landroid/widget/LinearLayout;

    .line 85
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    iget-object v2, v7, Lebx/StatsScreen;->page:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v2

    iget-object v3, v7, Lebx/StatsScreen;->page:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, v9, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 86
    invoke-static {p0, v12}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/StatsScreen;->big:Landroid/widget/TextView;

    const/high16 v1, 0x42280000    # 42.0f

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 88
    iget-object v0, v7, Lebx/StatsScreen;->big:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 89
    iget-object v0, v7, Lebx/StatsScreen;->big:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 90
    iget-object v0, v7, Lebx/StatsScreen;->big:Landroid/widget/TextView;

    const-string v1, "stats_big"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 91
    iget-object v8, v7, Lebx/StatsScreen;->page:Landroid/widget/LinearLayout;

    iget-object v9, v7, Lebx/StatsScreen;->big:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v8, 0x41500000    # 13.0f

    const v9, -0x6f6e56

    .line 92
    invoke-static {p0, v12, v8, v9}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/StatsScreen;->under:Landroid/widget/TextView;

    .line 93
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 94
    iget-object v13, v7, Lebx/StatsScreen;->page:Landroid/widget/LinearLayout;

    iget-object v14, v7, Lebx/StatsScreen;->under:Landroid/widget/TextView;

    const/4 v4, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    invoke-static {p0, v12, v8, v9}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/StatsScreen;->change:Landroid/widget/TextView;

    .line 96
    const-string v1, "stats_change"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 97
    iget-object v0, v7, Lebx/StatsScreen;->change:Landroid/widget/TextView;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object v0, p0

    .line 98
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 99
    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 100
    iget-object v1, v7, Lebx/StatsScreen;->page:Landroid/widget/LinearLayout;

    iget-object v2, v7, Lebx/StatsScreen;->change:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v0, Lebx/Columns;

    invoke-direct {v0, p0}, Lebx/Columns;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lebx/StatsScreen;->columns:Lebx/Columns;

    .line 102
    const-string v1, "stats_columns"

    invoke-virtual {v0, v1}, Lebx/Columns;->setTag(Ljava/lang/Object;)V

    .line 103
    iget-object v10, v7, Lebx/StatsScreen;->page:Landroid/widget/LinearLayout;

    iget-object v13, v7, Lebx/StatsScreen;->columns:Lebx/Columns;

    const/high16 v0, 0x43280000    # 168.0f

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v1, -0x1

    const/16 v4, 0xe

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    invoke-static {p0, v12, v8, v9}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lebx/StatsScreen;->note:Landroid/widget/TextView;

    .line 105
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 106
    iget-object v8, v7, Lebx/StatsScreen;->page:Landroid/widget/LinearLayout;

    iget-object v9, v7, Lebx/StatsScreen;->note:Landroid/widget/TextView;

    const/4 v2, -0x2

    const/4 v4, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    iput-object v8, v7, Lebx/StatsScreen;->tiles:Landroid/widget/LinearLayout;

    .line 108
    iget-object v9, v7, Lebx/StatsScreen;->page:Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    iput-object v8, v7, Lebx/StatsScreen;->books:Landroid/widget/LinearLayout;

    .line 110
    iget-object v9, v7, Lebx/StatsScreen;->page:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    iget-object v0, v7, Lebx/StatsScreen;->page:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 112
    iget-object v0, v7, Lebx/StatsScreen;->back:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    iget-object v0, v7, Lebx/StatsScreen;->on:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 133
    invoke-super {p0}, Lebx/Screen;->onResume()V

    .line 134
    sget-object v0, Lebx/StatsScreen;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/StatsScreen$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lebx/StatsScreen$$ExternalSyntheticLambda5;-><init>(Lebx/StatsScreen;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 19
    invoke-super {p0}, Lebx/Screen;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 161
    invoke-super {p0, p1}, Lebx/Screen;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 162
    iget-object v0, p0, Lebx/StatsScreen;->span:Lebx/Span;

    if-nez v0, :cond_0

    return-void

    .line 163
    :cond_0
    const-string v1, "kind"

    iget v0, v0, Lebx/Span;->kind:I

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 164
    iget-object v0, p0, Lebx/StatsScreen;->span:Lebx/Span;

    iget v0, v0, Lebx/Span;->from:I

    const-string v1, "day"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 165
    const-string v0, "chosen"

    iget v1, p0, Lebx/StatsScreen;->chosen:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 166
    const-string v0, "finished"

    iget-boolean v1, p0, Lebx/StatsScreen;->finished:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic startActivity(Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 19
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
