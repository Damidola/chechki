.class public final Lebx/BookStatsScreen;
.super Lebx/Screen;
.source "BookStatsScreen.java"


# instance fields
.field private l:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    return-void
.end method

.method private static add([JLebx/Span;IJ)V
    .locals 2

    const/4 v0, 0x0

    .line 131
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    iget-object v1, p1, Lebx/Span;->parts:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Span$Part;

    iget v1, v1, Lebx/Span$Part;->from:I

    if-lt p2, v1, :cond_0

    iget-object v1, p1, Lebx/Span;->parts:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Span$Part;

    iget v1, v1, Lebx/Span$Part;->to:I

    if-gt p2, v1, :cond_0

    aget-wide p1, p0, v0

    add-long/2addr p1, p3

    aput-wide p1, p0, v0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private fill(Lebx/Stats;JLjava/lang/String;[J)V
    .locals 34

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    move-object/from16 v7, p4

    .line 32
    iget-object v0, v9, Lebx/Stats;->books:Ljava/util/Map;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lebx/Stats$Book;

    .line 33
    iget v0, v9, Lebx/Stats;->today:I

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v0, v10, v11}, Lebx/Stats;->sum(IIJ)Lebx/Stats$Sum;

    move-result-object v14

    iget v0, v9, Lebx/Stats;->today:I

    const-wide/16 v1, -0x1

    invoke-virtual {v9, v13, v0, v1, v2}, Lebx/Stats;->sum(IIJ)Lebx/Stats$Sum;

    move-result-object v15

    .line 35
    iget-object v0, v9, Lebx/Stats;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Stats$Row;

    iget-wide v4, v3, Lebx/Stats$Row;->book:J

    cmp-long v6, v4, v10

    if-nez v6, :cond_0

    iget v4, v3, Lebx/Stats$Row;->day:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v3, v3, Lebx/Stats$Row;->day:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v9, Lebx/Stats;->sittings:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v1

    move v5, v2

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Stats$Sitting;

    iget-wide v2, v1, Lebx/Stats$Sitting;->book:J

    cmp-long v4, v2, v10

    if-nez v4, :cond_2

    iget v2, v1, Lebx/Stats$Sitting;->day:I

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, v1, Lebx/Stats$Sitting;->day:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v5, v1

    move v6, v2

    goto :goto_1

    :cond_3
    if-lez v5, :cond_4

    const/16 v16, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    .line 39
    :goto_2
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 40
    invoke-static {v8, v12}, Lebx/Figures;->cover(Landroid/content/Context;Lebx/Stats$Book;)Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42940000    # 74.0f

    invoke-static {v8, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x42dc0000    # 110.0f

    invoke-static {v8, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 42
    invoke-static {v8, v12}, Lebx/StatsScreen;->title(Landroid/content/Context;Lebx/Stats$Book;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x3

    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 45
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 46
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v1, -0x6f6e56

    const/high16 v0, 0x41600000    # 14.0f

    if-eqz v12, :cond_5

    .line 47
    iget-object v2, v12, Lebx/Stats$Book;->author:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v2, v12, Lebx/Stats$Book;->author:Ljava/lang/String;

    invoke-static {v8, v2, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lebx/Figures;->line(Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, -0x2

    const/16 v23, 0x0

    const/16 v24, 0x2

    move-object/from16 v0, p0

    move/from16 v1, v21

    move-object v13, v2

    const/16 v18, 0x3

    move/from16 v2, v22

    move-object/from16 v27, v3

    move/from16 v3, v23

    move-object/from16 v28, v4

    move/from16 v4, v24

    move/from16 v30, v5

    move/from16 v5, v19

    move-object/from16 v17, v15

    move v15, v6

    move/from16 v6, v20

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    move-object/from16 v6, v28

    invoke-virtual {v6, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    move-object/from16 v27, v3

    move/from16 v30, v5

    move-object/from16 v17, v15

    const/16 v18, 0x3

    move v15, v6

    move-object v6, v4

    .line 48
    :goto_3
    const-string v13, " %"

    const-wide/16 v19, 0x0

    if-eqz v12, :cond_7

    .line 49
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    const/4 v0, 0x0

    .line 50
    invoke-static {v8, v0}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    .line 51
    invoke-static {v8, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 52
    new-instance v0, Lebx/Figures$Track;

    invoke-virtual {v12}, Lebx/Stats$Book;->percent()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-direct {v0, v8, v2, v3}, Lebx/Figures$Track;-><init>(Landroid/content/Context;FI)V

    invoke-virtual {v5, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-wide v0, v12, Lebx/Stats$Book;->finished:J

    cmp-long v2, v0, v19

    if-lez v2, :cond_6

    const-string v0, "\u2713"

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Lebx/Stats$Book;->percent()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v8, v0, v4, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/16 v24, 0xa

    const/16 v25, 0x0

    move-object/from16 v0, p0

    move-object/from16 v31, v3

    move/from16 v3, v24

    move/from16 v4, v25

    move-object/from16 v32, v5

    move/from16 v5, v22

    move-object/from16 v22, v13

    move-object v13, v6

    move/from16 v6, v23

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    move-object/from16 v1, v31

    move-object/from16 v6, v32

    invoke-virtual {v6, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/16 v4, 0xa

    move-object/from16 v0, p0

    move-object v10, v6

    move/from16 v6, v23

    .line 54
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_7
    move-object/from16 v22, v13

    move-object v13, v6

    :goto_5
    const/16 v0, 0xe

    .line 56
    invoke-static {v8, v0}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v1, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    iget-object v0, v8, Lebx/BookStatsScreen;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 59
    iget-wide v0, v14, Lebx/Stats$Sum;->time:J

    invoke-static {v8, v0, v1}, Lebx/Figures;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Figures;->big(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v8, v0}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v10

    const/high16 v0, 0x42180000    # 38.0f

    .line 60
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v11, 0x11

    .line 61
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 62
    const-string v0, "book_big"

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v13, v8, Lebx/BookStatsScreen;->l:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0xe

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    const-string v10, ""

    if-nez v16, :cond_8

    const-string v0, "\u0412\u0440\u0435\u043c\u044f \u0447\u0442\u0435\u043d\u0438\u044f \u044d\u0442\u043e\u0439 \u043a\u043d\u0438\u0433\u0438 \u043d\u0435 \u0437\u0430\u043f\u0438\u0441\u0430\u043d\u043e"

    const-string v1, "No reading time is recorded for this book"

    const-string v2, "\u0427\u0430\u0441 \u0447\u0438\u0442\u0430\u043d\u043d\u044f \u0446\u0456\u0454\u0457 \u043a\u043d\u0438\u0433\u0438 \u043d\u0435 \u0437\u0430\u043f\u0438\u0441\u0430\u043d\u043e"

    invoke-static {v8, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    goto :goto_7

    .line 65
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0412\u0440\u0435\u043c\u044f \u0447\u0442\u0435\u043d\u0438\u044f"

    const-string v2, "Reading time"

    const-string v3, "\u0427\u0430\u0441 \u0447\u0438\u0442\u0430\u043d\u043d\u044f"

    invoke-static {v8, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v14, Lebx/Stats$Sum;->days:I

    const/4 v13, 0x1

    if-le v1, v13, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\u0432 \u0434\u0435\u043d\u044c \u0447\u0442\u0435\u043d\u0438\u044f "

    const-string v3, "a reading day "

    const-string v4, "\u0443 \u0434\u0435\u043d\u044c \u0447\u0438\u0442\u0430\u043d\u043d\u044f "

    invoke-static {v8, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v14, Lebx/Stats$Sum;->time:J

    iget v4, v14, Lebx/Stats$Sum;->days:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-static {v8, v2, v3}, Lebx/Figures;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v10

    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    const/high16 v1, 0x41500000    # 13.0f

    const v2, -0x6f6e56

    .line 64
    invoke-static {v8, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 66
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    iget-object v1, v8, Lebx/BookStatsScreen;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v7, :cond_a

    if-eqz p5, :cond_a

    .line 69
    aget-wide v0, p5, v13

    cmp-long v2, v0, v19

    if-lez v2, :cond_a

    const-wide/16 v2, 0x2da

    cmp-long v4, v0, v2

    if-gtz v4, :cond_a

    iget-wide v0, v12, Lebx/Stats$Book;->at:J

    cmp-long v2, v0, v19

    if-lez v2, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u041a\u043e\u043d\u0435\u0446 \u043a\u043d\u0438\u0433\u0438 \u2014 "

    const-string v2, "The end: "

    const-string v3, "\u041a\u0456\u043d\u0435\u0446\u044c \u043a\u043d\u0438\u0433\u0438 \u2014 "

    invoke-static {v8, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v9, Lebx/Stats;->today:I

    int-to-long v1, v1

    aget-wide v3, p5, v13

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    long-to-int v2, v1

    invoke-static {v8, v2, v10}, Lebx/Span;->date(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_a
    move-object v0, v7

    :goto_8
    const/high16 v7, 0x41700000    # 15.0f

    if-eqz v0, :cond_b

    .line 71
    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {v8, v0, v7, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v6

    .line 72
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 73
    invoke-static {v8, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v8, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v8, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v8, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v6, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 74
    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    const/high16 v1, 0x26000000

    or-int/2addr v0, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v8, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    const-string v0, "book_forecast"

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 76
    iget-object v11, v8, Lebx/BookStatsScreen;->l:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/16 v23, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0xc

    move-object/from16 v0, p0

    move-object v7, v6

    move/from16 v6, v23

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    if-eqz v16, :cond_16

    move/from16 v11, v30

    sub-int v5, v11, v15

    const/4 v0, 0x7

    if-ge v5, v0, :cond_c

    const/4 v2, 0x5

    goto :goto_9

    :cond_c
    const/4 v2, 0x3

    :goto_9
    if-ge v5, v0, :cond_d

    add-int/lit8 v6, v11, -0x6

    goto :goto_a

    :cond_d
    move v6, v15

    .line 80
    :goto_a
    invoke-static {v8, v2, v15, v6, v11}, Lebx/Span;->of(Landroid/content/Context;IIII)Lebx/Span;

    move-result-object v7

    .line 81
    iget-object v0, v7, Lebx/Span;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 82
    new-array v6, v0, [J

    .line 83
    new-array v5, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_e

    .line 84
    iget-object v2, v7, Lebx/Span;->parts:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Span$Part;

    iget-object v2, v2, Lebx/Span$Part;->label:Ljava/lang/String;

    aput-object v2, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 85
    :cond_e
    iget-object v1, v9, Lebx/Stats;->rows:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Stats$Row;

    iget-wide v3, v2, Lebx/Stats$Row;->book:J

    cmp-long v18, v3, p2

    if-nez v18, :cond_f

    iget v3, v2, Lebx/Stats$Row;->day:I

    move-object/from16 v18, v14

    iget-wide v13, v2, Lebx/Stats$Row;->chars:J

    invoke-static {v6, v7, v3, v13, v14}, Lebx/BookStatsScreen;->add([JLebx/Span;IJ)V

    goto :goto_d

    :cond_f
    move-object/from16 v18, v14

    :goto_d
    move-object/from16 v14, v18

    const/4 v13, 0x1

    goto :goto_c

    :cond_10
    move-object/from16 v18, v14

    .line 86
    iget-object v1, v9, Lebx/Stats;->sittings:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Stats$Sitting;

    iget-wide v3, v2, Lebx/Stats$Sitting;->book:J

    cmp-long v13, v3, p2

    if-nez v13, :cond_11

    iget v3, v2, Lebx/Stats$Sitting;->kind:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_11

    iget v3, v2, Lebx/Stats$Sitting;->day:I

    iget-wide v13, v2, Lebx/Stats$Sitting;->chars:J

    invoke-static {v6, v7, v3, v13, v14}, Lebx/BookStatsScreen;->add([JLebx/Span;IJ)V

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_13

    .line 87
    aget-wide v2, v6, v1

    long-to-double v2, v2

    const-wide v13, 0x407f400000000000L    # 500.0

    div-double/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    aput-wide v2, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 89
    :cond_13
    new-instance v13, Lebx/Columns;

    invoke-direct {v13, v8}, Lebx/Columns;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-static {v8, v10}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v14

    const/high16 v1, 0x41700000    # 15.0f

    .line 91
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 92
    iget-object v1, v7, Lebx/Span;->parts:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Span$Part;

    iget v1, v1, Lebx/Span$Part;->to:I

    iget-object v3, v7, Lebx/Span;->parts:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Span$Part;

    iget v2, v3, Lebx/Span$Part;->from:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    if-le v0, v2, :cond_14

    if-nez v1, :cond_14

    .line 93
    const-string v1, "\u0421\u0442\u0440\u0430\u043d\u0438\u0446 \u043f\u043e \u0434\u043d\u044f\u043c"

    const-string v2, "Pages by day"

    const-string v3, "\u0421\u0442\u043e\u0440\u0456\u043d\u043e\u043a \u043f\u043e \u0434\u043d\u044f\u0445"

    goto :goto_10

    :cond_14
    const-string v1, "\u0421\u0442\u0440\u0430\u043d\u0438\u0446 \u043f\u043e \u043c\u0435\u0441\u044f\u0446\u0430\u043c"

    const-string v2, "Pages by month"

    const-string v3, "\u0421\u0442\u043e\u0440\u0456\u043d\u043e\u043a \u043f\u043e \u043c\u0456\u0441\u044f\u0446\u044f\u0445"

    :goto_10
    invoke-static {v8, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 94
    iget-object v2, v7, Lebx/Span;->parts:Ljava/util/List;

    const/4 v3, 0x1

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Span$Part;

    iget v0, v0, Lebx/Span$Part;->from:I

    iget-object v2, v7, Lebx/Span;->parts:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Span$Part;

    iget v2, v2, Lebx/Span$Part;->from:I

    sub-int/2addr v0, v2

    const/16 v2, 0x44a

    if-le v0, v2, :cond_15

    const-string v0, "\u0421\u0442\u0440\u0430\u043d\u0438\u0446 \u043f\u043e \u0433\u043e\u0434\u0430\u043c"

    const-string v1, "Pages by year"

    const-string v2, "\u0421\u0442\u043e\u0440\u0456\u043d\u043e\u043a \u043f\u043e \u0440\u043e\u043a\u0430\u0445"

    invoke-static {v8, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v23

    .line 96
    iget-object v3, v8, Lebx/BookStatsScreen;->l:Landroid/widget/LinearLayout;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v26, 0x4

    const/16 v27, 0x12

    move-object/from16 v0, p0

    move-object/from16 v33, v3

    move/from16 v3, v26

    move/from16 v26, v4

    move/from16 v4, v27

    move-object/from16 v27, v5

    move/from16 v5, v24

    move-object/from16 v24, v6

    move/from16 v6, v25

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v1, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    .line 97
    filled-new-array {v0}, [I

    move-result-object v2

    .line 98
    new-instance v30, Lebx/BookStatsScreen$$ExternalSyntheticLambda1;

    move-object/from16 v0, v30

    move-object/from16 v1, p0

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v5, v23

    move-object v6, v7

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v7}, Lebx/BookStatsScreen$$ExternalSyntheticLambda1;-><init>(Lebx/BookStatsScreen;[ILebx/Columns;Landroid/widget/TextView;Ljava/lang/CharSequence;Lebx/Span;[J)V

    const-wide/16 v0, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v13

    move-object/from16 v25, v27

    move-wide/from16 v27, v0

    invoke-virtual/range {v23 .. v30}, Lebx/Columns;->set([J[Ljava/lang/String;IDZLebx/Columns$Chosen;)V

    .line 103
    iget-object v7, v8, Lebx/BookStatsScreen;->l:Landroid/widget/LinearLayout;

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v8, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_11

    :cond_16
    move-object/from16 v18, v14

    move/from16 v11, v30

    .line 106
    :goto_11
    invoke-static {}, Lebx/Figures;->list()Ljava/util/List;

    move-result-object v6

    move-object/from16 v7, v18

    .line 107
    iget-wide v0, v7, Lebx/Stats$Sum;->time:J

    cmp-long v2, v0, v19

    if-lez v2, :cond_18

    const-string v0, "Read"

    const-string v1, "\u041f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043e"

    invoke-static {v8, v1, v1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lebx/Stats$Sum;->pages()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " \u0441\u0442\u0440."

    const-string v3, " pages"

    const-string v4, " \u0441\u0442\u043e\u0440."

    invoke-static {v8, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, v7, Lebx/Stats$Sum;->days:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "a day "

    const-string v4, "\u0437\u0430 \u0434\u0435\u043d\u044c "

    invoke-static {v8, v4, v4, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lebx/Stats$Sum;->pages()J

    move-result-wide v3

    iget v5, v7, Lebx/Stats$Sum;->days:I

    int-to-long v13, v5

    div-long/2addr v3, v13

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    :goto_12
    invoke-static {v8, v0, v1, v2}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_18
    iget-wide v0, v7, Lebx/Stats$Sum;->speed:J

    cmp-long v2, v0, v19

    if-lez v2, :cond_1e

    move-object/from16 v0, v17

    .line 109
    iget-wide v1, v0, Lebx/Stats$Sum;->speed:J

    cmp-long v3, v1, v19

    if-nez v3, :cond_19

    move-wide/from16 v1, v19

    goto :goto_13

    :cond_19
    iget-wide v1, v7, Lebx/Stats$Sum;->speed:J

    iget-wide v3, v0, Lebx/Stats$Sum;->speed:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v1, v1, v3

    iget-wide v3, v0, Lebx/Stats$Sum;->speed:J

    long-to-double v3, v3

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    .line 110
    :goto_13
    invoke-static {v8, v7}, Lebx/Figures;->pace(Landroid/content/Context;Lebx/Stats$Sum;)Landroid/view/View;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object v0, v0, Lebx/Stats$Sum;->books:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_1e

    const-string v0, "\u041f\u0440\u043e\u0442\u0438\u0432 \u043e\u0431\u044b\u0447\u043d\u043e\u0439"

    const-string v3, "Against usual"

    const-string v4, "\u041f\u0440\u043e\u0442\u0438 \u0437\u0432\u0438\u0447\u0430\u0439\u043d\u043e\u0457"

    invoke-static {v8, v4, v0, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    cmp-long v4, v1, v19

    if-lez v4, :cond_1a

    const-string v5, "+"

    goto :goto_14

    :cond_1a
    if-gez v4, :cond_1b

    const-string v5, "\u2212"

    goto :goto_14

    :cond_1b
    move-object v5, v10

    :goto_14
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-lez v4, :cond_1c

    .line 112
    const-string v2, "\u0431\u044b\u0441\u0442\u0440\u0435\u0435"

    const-string v3, "faster"

    const-string v4, "\u0448\u0432\u0438\u0434\u0448\u0435"

    :goto_15
    invoke-static {v8, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_1c
    if-gez v4, :cond_1d

    const-string v2, "\u043c\u0435\u0434\u043b\u0435\u043d\u043d\u0435\u0435"

    const-string v3, "slower"

    const-string v4, "\u043f\u043e\u0432\u0456\u043b\u044c\u043d\u0456\u0448\u0435"

    goto :goto_15

    :cond_1d
    const-string v2, "\u0442\u0430\u043a \u0436\u0435"

    const-string v3, "the same"

    const-string v4, "\u0442\u0430\u043a \u0441\u0430\u043c\u043e"

    goto :goto_15

    .line 111
    :goto_16
    invoke-static {v8, v0, v1, v2}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_1e
    iget v0, v7, Lebx/Stats$Sum;->days:I

    const-string v13, "in "

    const-string v14, "\u0437\u0430 "

    if-lez v0, :cond_20

    const-string v0, "\u0414\u043d\u0438 \u0447\u0442\u0435\u043d\u0438\u044f"

    const-string v1, "Reading days"

    const-string v2, "\u0414\u043d\u0456 \u0447\u0438\u0442\u0430\u043d\u043d\u044f"

    invoke-static {v8, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v7, Lebx/Stats$Sum;->days:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v16, :cond_1f

    if-le v11, v15, :cond_1f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8, v14, v14, v13}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v0, v11, v15

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-long v1, v0

    const-string v17, "\u0434\u0435\u043d\u044c|\u0434\u043d\u044f|\u0434\u043d\u0435\u0439"

    const-string v18, "day|days"

    const-string v22, "\u0434\u0435\u043d\u044c|\u0434\u043d\u0456|\u0434\u043d\u0456\u0432"

    move-object/from16 v0, p0

    move/from16 v30, v11

    move-object v11, v3

    move-object/from16 v3, v22

    move-object/from16 p3, v13

    move-object v13, v4

    move-object/from16 v4, v17

    move-object/from16 p4, v14

    move-object v14, v5

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v5}, Lebx/L;->n(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_1f
    move/from16 v30, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move-object v13, v4

    move-object v14, v5

    const/4 v0, 0x0

    :goto_17
    invoke-static {v8, v14, v13, v0}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_20
    move/from16 v30, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    .line 115
    :goto_18
    iget v0, v7, Lebx/Stats$Sum;->sittings:I

    if-lez v0, :cond_22

    const-string v0, "\u041f\u043e\u0434\u0445\u043e\u0434\u044b"

    const-string v1, "Sittings"

    const-string v2, "\u041f\u0456\u0434\u0445\u043e\u0434\u0438"

    invoke-static {v8, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v7, Lebx/Stats$Sum;->sittings:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 116
    iget v2, v9, Lebx/Stats;->exact:I

    if-ge v15, v2, :cond_21

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0441\u0447\u0438\u0442\u0430\u044e\u0442\u0441\u044f \u0441 "

    const-string v4, "counted since "

    const-string v5, "\u043b\u0456\u0447\u0430\u0442\u044c\u0441\u044f \u0437 "

    invoke-static {v8, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lebx/Stats;->exact:I

    invoke-static {v8, v3}, Lebx/Span;->shorter(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "of "

    const-string v4, "\u043f\u043e "

    invoke-static {v8, v4, v4, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v7, Lebx/Stats$Sum;->sat:J

    iget v5, v7, Lebx/Stats$Sum;->sittings:I

    int-to-long v10, v5

    div-long/2addr v3, v10

    invoke-static {v8, v3, v4}, Lebx/Figures;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    :goto_19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-static {v8, v0, v1, v2}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_22
    invoke-static {v8, v7}, Lebx/Figures;->best(Landroid/content/Context;Lebx/Stats$Sum;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 118
    const-string v1, "\u041b\u0443\u0447\u0448\u0435\u0435 \u0432\u0440\u0435\u043c\u044f"

    const-string v2, "Best time"

    const-string v3, "\u041a\u0440\u0430\u0449\u0438\u0439 \u0447\u0430\u0441"

    invoke-static {v8, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v2, v0, v2

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-static {v8, v1, v2, v0}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    :cond_23
    iget-wide v0, v7, Lebx/Stats$Sum;->heard:J

    const-wide/32 v2, 0xea60

    cmp-long v4, v0, v2

    if-ltz v4, :cond_24

    const-string v0, "\u0412\u0441\u043b\u0443\u0445"

    const-string v1, "Read aloud"

    const-string v2, "\u0412\u0433\u043e\u043b\u043e\u0441"

    invoke-static {v8, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v7, Lebx/Stats$Sum;->heard:J

    invoke-static {v8, v1, v2}, Lebx/Figures;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v7, Lebx/Stats$Sum;->heardChars:J

    const-wide/16 v4, 0x1f4

    div-long/2addr v2, v4

    invoke-static {v8, v2, v3}, Lebx/Figures;->pages(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v0, v1, v2}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v16, :cond_25

    .line 120
    const-string v0, "\u041d\u0430\u0447\u0430\u0442\u0430"

    const-string v1, "Started"

    const-string v2, "\u041f\u043e\u0447\u0430\u0442\u043e"

    invoke-static {v8, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v15}, Lebx/Span;->shorter(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v8, v0, v1, v2}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    if-eqz v12, :cond_27

    .line 121
    iget-wide v0, v12, Lebx/Stats$Book;->finished:J

    cmp-long v2, v0, v19

    if-lez v2, :cond_27

    .line 122
    iget-wide v0, v12, Lebx/Stats$Book;->finished:J

    invoke-static {v0, v1}, Lebx/Stats;->day(J)I

    move-result v0

    .line 123
    const-string v1, "\u0414\u043e\u0447\u0438\u0442\u0430\u043d\u0430"

    const-string v2, "Finished"

    const-string v3, "\u0414\u043e\u0447\u0438\u0442\u0430\u043d\u043e"

    invoke-static {v8, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v0}, Lebx/Span;->shorter(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v16, :cond_26

    if-lt v0, v15, :cond_26

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-static {v8, v2, v2, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v0, v15

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-long v1, v0

    const-string v4, "\u0434\u0435\u043d\u044c|\u0434\u043d\u044f|\u0434\u043d\u0435\u0439"

    const-string v5, "day|days"

    const-string v3, "\u0434\u0435\u043d\u044c|\u0434\u043d\u0456|\u0434\u043d\u0456\u0432"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lebx/L;->n(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_1a

    :cond_26
    const/4 v13, 0x0

    :goto_1a
    invoke-static {v8, v7, v9, v13}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_27
    if-eqz v16, :cond_29

    .line 124
    const-string v0, "\u041f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0439 \u0440\u0430\u0437"

    const-string v1, "Last read"

    const-string v2, "\u0412\u043e\u0441\u0442\u0430\u043d\u043d\u0454"

    invoke-static {v8, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, v9, Lebx/Stats;->today:I

    move/from16 v2, v30

    if-ne v2, v1, :cond_28

    const-string v1, "\u0421\u0435\u0433\u043e\u0434\u043d\u044f"

    const-string v2, "Today"

    const-string v3, "\u0421\u044c\u043e\u0433\u043e\u0434\u043d\u0456"

    invoke-static {v8, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_28
    invoke-static {v8, v2}, Lebx/Span;->shorter(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    const/4 v2, 0x0

    invoke-static {v8, v0, v1, v2}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    :cond_29
    :goto_1c
    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 126
    invoke-static {v7, v6}, Lebx/Figures;->grid(Landroid/widget/LinearLayout;Ljava/util/List;)V

    .line 127
    iget-object v9, v8, Lebx/BookStatsScreen;->l:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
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

    .line 11
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 2

    .line 14
    const-string v0, "\u0421\u0442\u0430\u0442\u0438\u0441\u0442\u0438\u043a\u0430 \u043a\u043d\u0438\u0433\u0438"

    const-string v1, "Book statistics"

    invoke-static {p0, v0, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$fill$2$ebx-BookStatsScreen([ILebx/Columns;Landroid/widget/TextView;Ljava/lang/CharSequence;Lebx/Span;[JI)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 99
    aget v1, p1, v0

    if-ne v1, p7, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move v1, p7

    :goto_0
    aput v1, p1, v0

    .line 100
    invoke-virtual {p2, v1}, Lebx/Columns;->select(I)V

    .line 101
    aget p1, p1, v0

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p5, Lebx/Span;->parts:Ljava/util/List;

    invoke-interface {p2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/Span$Part;

    iget-object p2, p2, Lebx/Span$Part;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u00b7 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide p4, p6, p7

    invoke-static {p0, p4, p5}, Lebx/Figures;->pages(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_1
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onCreate$0$ebx-BookStatsScreen(Lebx/Stats;JLjava/lang/String;[J)V
    .locals 1

    .line 27
    invoke-virtual {p0}, Lebx/BookStatsScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct/range {p0 .. p5}, Lebx/BookStatsScreen;->fill(Lebx/Stats;JLjava/lang/String;[J)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onCreate$1$ebx-BookStatsScreen(J)V
    .locals 9

    .line 22
    :try_start_0
    invoke-static {p0}, Lebx/Stats;->read(Landroid/content/Context;)Lebx/Stats;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "Ebx"

    const-string v2, "stats"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v3, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-virtual {v3, p0, p1, p2}, Lebx/Stats;->left(Landroid/content/Context;J)[J

    move-result-object v7

    .line 26
    invoke-virtual {v3, p0, p1, p2, v7}, Lebx/Stats;->need(Landroid/content/Context;J[J)Ljava/lang/String;

    move-result-object v6

    .line 27
    sget-object v0, Lebx/BookStatsScreen;->MAIN:Landroid/os/Handler;

    new-instance v8, Lebx/BookStatsScreen$$ExternalSyntheticLambda2;

    move-object v1, v8

    move-object v2, p0

    move-wide v4, p1

    invoke-direct/range {v1 .. v7}, Lebx/BookStatsScreen$$ExternalSyntheticLambda2;-><init>(Lebx/BookStatsScreen;Lebx/Stats;JLjava/lang/String;[J)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17
    invoke-super {p0, p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 18
    invoke-virtual {p0}, Lebx/BookStatsScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, p0, Lebx/BookStatsScreen;->l:Landroid/widget/LinearLayout;

    .line 19
    invoke-virtual {p0}, Lebx/BookStatsScreen;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "book"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 20
    sget-object p1, Lebx/BookStatsScreen;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/BookStatsScreen$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, v1}, Lebx/BookStatsScreen$$ExternalSyntheticLambda0;-><init>(Lebx/BookStatsScreen;J)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-super {p0}, Lebx/Screen;->onRetainNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    return-object v0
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

    .line 11
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
