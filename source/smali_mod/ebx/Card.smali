.class public final Lebx/Card;
.super Ljava/lang/Object;
.source "Card.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field private static final BASE:Ljava/lang/String; = "="

.field private static final LONGEST:I = 0x7d0

.field private static final PATIENCE:I = 0x15e

.field private static final WORK:Ljava/util/concurrent/ExecutorService;

.field private static shown:Lebx/Card;


# instance fields
.field private above:I

.field private asking:Z

.field private final at:[I

.field private below:I

.field private book:Ljava/lang/String;

.field private final box:Landroid/widget/LinearLayout;

.field private final c:Landroid/content/Context;

.field private final details:Z

.field private drawn:Lebx/Web$Found;

.field private drawnLast:Z

.field private following:Z

.field private kept:Z

.field private last:Lebx/Web$Found;

.field private limit:I

.field private final lines:Landroid/widget/LinearLayout;

.field private final live:[I

.field private lowest:I

.field private meanings:Ljava/lang/String;

.field private now:Ljava/lang/String;

.field private final old:[I

.field private one:Z

.field private over:Z

.field private final page:Landroid/view/View;

.field private placed:Z

.field private request:I

.field private final scroll:Landroid/widget/ScrollView;

.field private sense:Ljava/lang/String;

.field private sentence:Ljava/lang/String;

.field private settled:Z

.field private since:J

.field private star:Landroid/widget/TextView;

.field private topmost:I

.field private whenMeanings:Ljava/lang/Runnable;

.field private final window:Landroid/widget/FrameLayout;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/Card;->WORK:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>(Landroid/view/View;)V
    .locals 10

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    const-string v0, ""

    iput-object v0, p0, Lebx/Card;->sentence:Ljava/lang/String;

    iput-object v0, p0, Lebx/Card;->book:Ljava/lang/String;

    const/4 v0, 0x4

    .line 207
    new-array v1, v0, [I

    iput-object v1, p0, Lebx/Card;->at:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lebx/Card;->old:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lebx/Card;->live:[I

    .line 108
    iput-object p1, p0, Lebx/Card;->page:Landroid/view/View;

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lebx/Card;->c:Landroid/content/Context;

    .line 110
    invoke-static {v1}, Lebx/DetailSwitch;->on(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lebx/Card;->details:Z

    .line 112
    :goto_0
    instance-of v2, v1, Landroid/app/Activity;

    if-nez v2, :cond_0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    .line 113
    :cond_0
    check-cast v1, Landroid/app/Activity;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lebx/Card;->window:Landroid/widget/FrameLayout;

    .line 114
    iget-object v2, p0, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v2}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, p0, Lebx/Card;->box:Landroid/widget/LinearLayout;

    .line 115
    iget-object v3, p0, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v3}, Lebx/Ui;->night(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0xccc9a4

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :goto_1
    iget-object v4, p0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v3, v4}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    iget-object v3, p0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setElevation(F)V

    const/4 v3, 0x1

    .line 117
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 118
    new-instance v3, Lebx/Card$1;

    iget-object v6, p0, Lebx/Card;->c:Landroid/content/Context;

    invoke-direct {v3, p0, v6}, Lebx/Card$1;-><init>(Lebx/Card;Landroid/content/Context;)V

    iput-object v3, p0, Lebx/Card;->scroll:Landroid/widget/ScrollView;

    .line 123
    iget-object v6, p0, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v6}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    iput-object v6, p0, Lebx/Card;->lines:Landroid/widget/LinearLayout;

    .line 124
    iget-boolean v7, p0, Lebx/Card;->details:Z

    if-eqz v7, :cond_2

    iget-object v5, p0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v5, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    iget-object v7, p0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    iget-object v9, p0, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v9, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    iget-object v9, p0, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v9, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v6, v5, v7, v4, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_2

    .line 125
    :cond_2
    iget-object v7, p0, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v7, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    iget-object v8, p0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-static {v8, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    iget-object v9, p0, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v9, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    iget-object v9, p0, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v9, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v6, v7, v8, v5, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 126
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 127
    invoke-virtual {v3, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 128
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 129
    new-instance v0, Lebx/Card$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lebx/Card$$ExternalSyntheticLambda7;-><init>(Lebx/Card;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 130
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x33

    const/4 v4, -0x2

    invoke-direct {v0, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method static synthetic access$000(Lebx/Card;)I
    .locals 0

    .line 23
    iget p0, p0, Lebx/Card;->limit:I

    return p0
.end method

.method static synthetic access$100()Lebx/Card;
    .locals 1

    .line 23
    sget-object v0, Lebx/Card;->shown:Lebx/Card;

    return-object v0
.end method

.method static synthetic access$1000(Lebx/Card;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lebx/Card;->reveal()V

    return-void
.end method

.method static synthetic access$1100(Lebx/Card;)Landroid/view/View;
    .locals 0

    .line 23
    iget-object p0, p0, Lebx/Card;->page:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$1202(Lebx/Card;Z)Z
    .locals 0

    .line 23
    iput-boolean p1, p0, Lebx/Card;->following:Z

    return p1
.end method

.method static synthetic access$200(Lebx/Card;)J
    .locals 2

    .line 23
    iget-wide v0, p0, Lebx/Card;->since:J

    return-wide v0
.end method

.method static synthetic access$300(Lebx/Card;)[I
    .locals 0

    .line 23
    iget-object p0, p0, Lebx/Card;->live:[I

    return-object p0
.end method

.method static synthetic access$400(Lebx/Card;)[I
    .locals 0

    .line 23
    iget-object p0, p0, Lebx/Card;->old:[I

    return-object p0
.end method

.method static synthetic access$500(Lebx/Card;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lebx/Card;->placed:Z

    return p0
.end method

.method static synthetic access$502(Lebx/Card;Z)Z
    .locals 0

    .line 23
    iput-boolean p1, p0, Lebx/Card;->placed:Z

    return p1
.end method

.method static synthetic access$600(Lebx/Card;)Landroid/content/Context;
    .locals 0

    .line 23
    iget-object p0, p0, Lebx/Card;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$700(Lebx/Card;)[I
    .locals 0

    .line 23
    iget-object p0, p0, Lebx/Card;->at:[I

    return-object p0
.end method

.method static synthetic access$800(Lebx/Card;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lebx/Card;->one:Z

    return p0
.end method

.method static synthetic access$900(Lebx/Card;III)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lebx/Card;->place(III)V

    return-void
.end method

.method private static around([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 290
    aget-object v0, p0, v0

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-static {v0, p1, p0}, Lebx/Card;->sentence(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 292
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x190

    if-le p1, v0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private static brief(Lebx/Web$Found;)Ljava/lang/String;
    .locals 1

    .line 283
    iget-object v0, p0, Lebx/Web$Found;->more:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lebx/Web$Found;->text:Ljava/lang/String;

    return-object p0

    .line 284
    :cond_0
    new-instance v0, Lebx/Dict$Entry;

    invoke-direct {v0}, Lebx/Dict$Entry;-><init>()V

    .line 285
    iget-object p0, p0, Lebx/Web$Found;->more:Ljava/lang/String;

    iput-object p0, v0, Lebx/Dict$Entry;->text:Ljava/lang/String;

    .line 286
    invoke-virtual {v0}, Lebx/Dict$Entry;->brief()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 91
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 92
    :cond_0
    const-string v1, "\u00ad"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\s+"

    const-string v2, " "

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x20

    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "^[^\\p{L}\\d\']+|[^\\p{L}\\d\']+$"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "^\'+(?=\\p{L}{3})|(?<!s|in)\'+$"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private clear()V
    .locals 2

    .line 469
    iget-object v0, p0, Lebx/Card;->lines:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    .line 470
    iput-object v0, p0, Lebx/Card;->star:Landroid/widget/TextView;

    .line 471
    iget-object v0, p0, Lebx/Card;->scroll:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method private current(I)Z
    .locals 1

    .line 142
    sget-object v0, Lebx/Card;->shown:Lebx/Card;

    if-ne v0, p0, :cond_0

    iget v0, p0, Lebx/Card;->request:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private draw(Ljava/lang/String;Lebx/Web$Found;ZZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    .line 436
    invoke-direct/range {p0 .. p0}, Lebx/Card;->clear()V

    if-eqz v2, :cond_0

    .line 437
    iput-object v1, v0, Lebx/Card;->last:Lebx/Web$Found;

    .line 438
    :cond_0
    iput-object v1, v0, Lebx/Card;->drawn:Lebx/Web$Found;

    .line 439
    iput-boolean v2, v0, Lebx/Card;->drawnLast:Z

    if-eqz p3, :cond_1

    .line 440
    iget-object v2, v0, Lebx/Card;->sense:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lebx/Web$Found;->text:Ljava/lang/String;

    :goto_0
    const v3, -0x6f6e56

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    if-eqz p3, :cond_9

    .line 441
    iget-boolean v5, v0, Lebx/Card;->details:Z

    if-nez v5, :cond_2

    goto/16 :goto_5

    .line 448
    :cond_2
    iget-object v5, v1, Lebx/Web$Found;->ipa:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lebx/Card;->brief(Lebx/Web$Found;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Lebx/Card;->withSense(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v2, v5, v6}, Lebx/Card;->head(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    invoke-direct/range {p0 .. p0}, Lebx/Card;->reveal()V

    .line 450
    invoke-direct/range {p0 .. p0}, Lebx/Card;->keep()V

    .line 451
    iget-object v5, v1, Lebx/Web$Found;->more:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    return-void

    .line 452
    :cond_3
    iget-object v1, v1, Lebx/Web$Found;->more:Ljava/lang/String;

    const-string v5, "\n"

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_8

    aget-object v7, v1, v6

    const/16 v8, 0x9

    .line 453
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    .line 454
    const-string v9, "=\t"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 455
    iget-object v9, v0, Lebx/Card;->lines:Landroid/widget/LinearLayout;

    iget-object v10, v0, Lebx/Card;->c:Landroid/content/Context;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "\u2190 "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v10, v7, v8, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v7

    iget-object v10, v0, Lebx/Card;->c:Landroid/content/Context;

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v11, -0x2

    const/4 v12, -0x2

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-static/range {v10 .. v16}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v9, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 458
    :cond_4
    const-string v9, ""

    if-gez v8, :cond_5

    move-object v10, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v10}, Lebx/Card;->part(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 460
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_4

    .line 461
    :cond_6
    new-instance v8, Landroid/text/SpannableString;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "  "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "; "

    const-string v12, ", "

    invoke-virtual {v7, v9, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 462
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v7, v4, v9, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 463
    new-instance v7, Landroid/text/style/StyleSpan;

    const/4 v9, 0x2

    invoke-direct {v7, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v7, v4, v9, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 464
    iget-object v7, v0, Lebx/Card;->lines:Landroid/widget/LinearLayout;

    iget-object v9, v0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v10, 0x41700000    # 15.0f

    invoke-static {v9}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v11

    invoke-static {v9, v8, v10, v11}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v8

    iget-object v9, v0, Lebx/Card;->c:Landroid/content/Context;

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v10, -0x2

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static/range {v9 .. v15}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_8
    return-void

    .line 442
    :cond_9
    :goto_5
    iget-object v1, v0, Lebx/Card;->c:Landroid/content/Context;

    if-eqz v2, :cond_a

    move-object v5, v2

    goto :goto_6

    :cond_a
    const-string v5, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0435\u0440\u0435\u0432\u0435\u0441\u0442\u0438"

    const-string v6, "Could not translate"

    const-string v7, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u043f\u0435\u0440\u0435\u043a\u043b\u0430\u0441\u0442\u0438"

    invoke-static {v1, v7, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    if-eqz p3, :cond_b

    const/high16 v6, 0x41900000    # 18.0f

    goto :goto_7

    :cond_b
    const/high16 v6, 0x41800000    # 16.0f

    :goto_7
    if-eqz v2, :cond_c

    iget-object v2, v0, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v2}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v3

    :cond_c
    invoke-static {v1, v5, v6, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 443
    iget-object v2, v0, Lebx/Card;->lines:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lebx/Card;->c:Landroid/content/Context;

    iget-boolean v3, v0, Lebx/Card;->details:Z

    if-eqz v3, :cond_d

    const/16 v4, 0x8

    const/16 v10, 0x8

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    const/4 v11, 0x0

    const/4 v6, -0x2

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    invoke-direct/range {p0 .. p0}, Lebx/Card;->reveal()V

    .line 445
    invoke-direct/range {p0 .. p0}, Lebx/Card;->keep()V

    return-void
.end method

.method static english(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 99
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x41

    if-lt v4, v5, :cond_0

    const/16 v5, 0x5a

    if-le v4, v5, :cond_1

    :cond_0
    const/16 v5, 0x61

    if-lt v4, v5, :cond_2

    const/16 v5, 0x7a

    if-gt v4, v5, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 102
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x24f

    if-le v4, v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-lez v2, :cond_5

    mul-int/lit8 v3, v3, 0x4

    if-le v2, v3, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method private static few(Ljava/lang/String;)Z
    .locals 2

    .line 204
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x3c

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private follow()V
    .locals 2

    .line 216
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lebx/Card;->since:J

    .line 217
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    .line 218
    iget-object v1, p0, Lebx/Card;->old:[I

    invoke-interface {v0, v1}, Lebx/Bridge;->ends([I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lebx/Card;->old:[I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 219
    :cond_1
    iget-boolean v0, p0, Lebx/Card;->following:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 220
    iput-boolean v0, p0, Lebx/Card;->following:Z

    .line 221
    iget-object v0, p0, Lebx/Card;->page:Landroid/view/View;

    new-instance v1, Lebx/Card$2;

    invoke-direct {v1, p0}, Lebx/Card$2;-><init>(Lebx/Card;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static gone()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v1}, Lebx/VoiceBar;->pick(IZ)V

    .line 77
    invoke-static {}, Lebx/Card;->hidden()V

    return-void
.end method

.method private head(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v4, p3

    .line 476
    iget-object v0, v7, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 477
    iget-object v0, v7, Lebx/Card;->c:Landroid/content/Context;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    .line 478
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x18

    if-le v2, v3, :cond_0

    const/high16 v2, 0x41880000    # 17.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x41a00000    # 20.0f

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 479
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v6, -0x2

    if-le v2, v3, :cond_1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_1
    invoke-virtual {v8, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    iget-object v0, v7, Lebx/Card;->c:Landroid/content/Context;

    const-string v2, ""

    if-eqz v4, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "["

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "]"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_3
    :goto_2
    move-object v10, v2

    :goto_3
    const/high16 v11, 0x41600000    # 14.0f

    const v12, -0x6f6e56

    invoke-static {v0, v10, v11, v12}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 481
    iget-object v10, v7, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v10, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v0, v10, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 482
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_4

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_4

    :cond_4
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :goto_4
    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    iget-object v0, v7, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0, v2, v1, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v10

    iput-object v10, v7, Lebx/Card;->star:Landroid/widget/TextView;

    const/16 v0, 0x11

    .line 484
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p4, :cond_5

    .line 486
    iget-object v0, v7, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v0}, Lebx/Words;->of(Landroid/content/Context;)Lebx/Words;

    move-result-object v2

    move-object/from16 v3, p1

    .line 487
    invoke-virtual {v2, v3}, Lebx/Words;->has(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v7, v10, v0}, Lebx/Card;->star(Landroid/widget/TextView;Z)V

    .line 488
    new-instance v11, Lebx/Card$$ExternalSyntheticLambda3;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lebx/Card$$ExternalSyntheticLambda3;-><init>(Lebx/Card;Lebx/Words;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    :cond_5
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, v7, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, v7, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    iget-object v0, v7, Lebx/Card;->lines:Landroid/widget/LinearLayout;

    iget-object v10, v7, Lebx/Card;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_6

    const/16 v9, 0x8

    const/16 v14, 0x8

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    :goto_5
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x2

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static hidden()V
    .locals 2

    .line 81
    sget-object v0, Lebx/Card;->shown:Lebx/Card;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 83
    sput-object v1, Lebx/Card;->shown:Lebx/Card;

    .line 84
    iget-object v1, v0, Lebx/Card;->page:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 85
    iget-object v1, v0, Lebx/Card;->window:Landroid/widget/FrameLayout;

    iget-object v0, v0, Lebx/Card;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private keep()V
    .locals 8

    .line 268
    iget-boolean v0, p0, Lebx/Card;->kept:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lebx/Card;->one:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lebx/Card;->settled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lebx/Card;->asking:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lebx/Card;->last:Lebx/Web$Found;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lebx/Web$Found;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lebx/Card;->last:Lebx/Web$Found;

    iget-object v0, v0, Lebx/Web$Found;->text:Ljava/lang/String;

    iget-object v1, p0, Lebx/Card;->now:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 269
    iput-boolean v0, p0, Lebx/Card;->kept:Z

    .line 270
    iget-object v1, p0, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v1}, Lebx/Words;->of(Landroid/content/Context;)Lebx/Words;

    move-result-object v2

    iget-object v3, p0, Lebx/Card;->now:Ljava/lang/String;

    iget-object v1, p0, Lebx/Card;->last:Lebx/Web$Found;

    iget-object v4, v1, Lebx/Web$Found;->ipa:Ljava/lang/String;

    iget-object v1, p0, Lebx/Card;->last:Lebx/Web$Found;

    invoke-static {v1}, Lebx/Card;->brief(Lebx/Web$Found;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lebx/Card;->withSense(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lebx/Card;->sentence:Ljava/lang/String;

    iget-object v7, p0, Lebx/Card;->book:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lebx/Words;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    iget-object v1, p0, Lebx/Card;->star:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, v0}, Lebx/Card;->star(Landroid/widget/TextView;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$translate$13([ZLjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    .line 392
    aput-boolean v0, p0, v0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$translate$15([Lebx/Web$Found;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 415
    const-string v0, "Ebx"

    const-string v1, "translate"

    invoke-static {v0, v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 416
    :cond_0
    new-instance v0, Lebx/Web$Found;

    invoke-direct {v0}, Lebx/Web$Found;-><init>()V

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 417
    :goto_0
    iput-object p2, v0, Lebx/Web$Found;->text:Ljava/lang/String;

    const/4 p2, 0x0

    .line 418
    aput-object v0, p0, p2

    .line 419
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$warm$0(Landroid/content/Context;)V
    .locals 1

    .line 70
    const-string v0, "a"

    invoke-static {p0, v0}, Lebx/Dict;->find(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    return-void
.end method

.method private look(Ljava/lang/String;I)V
    .locals 2

    .line 251
    invoke-static {p1}, Lebx/Card;->few(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 252
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1, p2}, Lebx/Card;->translate(Ljava/lang/String;ZLjava/util/List;I)V

    return-void

    .line 253
    :cond_0
    sget-object v0, Lebx/Card;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/Card$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1, p2}, Lebx/Card$$ExternalSyntheticLambda8;-><init>(Lebx/Card;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private over()V
    .locals 6

    .line 327
    iget-object v0, p0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lebx/Card;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    iget-object v2, p0, Lebx/Card;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    if-nez v1, :cond_0

    return-void

    .line 329
    :cond_0
    iget-boolean v3, p0, Lebx/Card;->one:Z

    if-eqz v3, :cond_1

    iget v3, p0, Lebx/Card;->x:I

    div-int/lit8 v4, v1, 0x2

    goto :goto_0

    :cond_1
    iget v3, p0, Lebx/Card;->x:I

    iget-object v4, p0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    :goto_0
    sub-int/2addr v3, v4

    iget-object v4, p0, Lebx/Card;->window:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    sub-int/2addr v4, v0

    sub-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 330
    iget-object v1, p0, Lebx/Card;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 331
    iget-object v0, p0, Lebx/Card;->box:Landroid/widget/LinearLayout;

    iget v1, p0, Lebx/Card;->topmost:I

    iget-boolean v3, p0, Lebx/Card;->over:Z

    if-eqz v3, :cond_2

    iget v3, p0, Lebx/Card;->above:I

    sub-int/2addr v3, v2

    goto :goto_1

    :cond_2
    iget v3, p0, Lebx/Card;->below:I

    :goto_1
    iget v4, p0, Lebx/Card;->lowest:I

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lebx/Card;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void
.end method

.method static part(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 347
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "pron"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "prep"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "intj"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "conj"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "num"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "adv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "adj"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "v"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_8
    const-string v0, "n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return-object p0

    .line 352
    :pswitch_0
    const-string p0, "\u043c\u0435\u0441\u0442."

    return-object p0

    .line 353
    :pswitch_1
    const-string p0, "\u043f\u0440\u0435\u0434\u043b."

    return-object p0

    .line 355
    :pswitch_2
    const-string p0, "\u043c\u0435\u0436\u0434."

    return-object p0

    .line 354
    :pswitch_3
    const-string p0, "\u0441\u043e\u044e\u0437"

    return-object p0

    .line 356
    :pswitch_4
    const-string p0, "\u0447\u0438\u0441\u043b."

    return-object p0

    .line 351
    :pswitch_5
    const-string p0, "\u043d\u0430\u0440\u0435\u0447."

    return-object p0

    .line 350
    :pswitch_6
    const-string p0, "\u043f\u0440\u0438\u043b."

    return-object p0

    .line 349
    :pswitch_7
    const-string p0, "\u0433\u043b."

    return-object p0

    .line 348
    :pswitch_8
    const-string p0, "\u0441\u0443\u0449."

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6e -> :sswitch_8
        0x76 -> :sswitch_7
        0x178a7 -> :sswitch_6
        0x178b3 -> :sswitch_5
        0x1ab86 -> :sswitch_4
        0x2eaf28 -> :sswitch_3
        0x31665b -> :sswitch_2
        0x34a22d -> :sswitch_1
        0x34a361 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method private place(III)V
    .locals 11

    .line 302
    iget-object v0, p0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lebx/Card;->c:Landroid/content/Context;

    iget-boolean v2, p0, Lebx/Card;->one:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lebx/Card;->details:Z

    if-nez v2, :cond_0

    const/high16 v2, 0x42500000    # 52.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x42dc0000    # 110.0f

    :goto_0
    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x2

    .line 303
    new-array v3, v2, [I

    new-array v4, v2, [I

    .line 304
    iget-object v5, p0, Lebx/Card;->window:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    .line 305
    iget-object v5, p0, Lebx/Card;->page:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 306
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_1

    iget-object v5, p0, Lebx/Card;->window:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    .line 308
    invoke-virtual {v5}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v8

    aget v9, v3, v6

    sub-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 309
    invoke-virtual {v5}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v5

    iget-object v9, p0, Lebx/Card;->window:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    aget v10, v3, v6

    sub-int/2addr v9, v10

    iget-object v10, p0, Lebx/Card;->window:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v10

    sub-int/2addr v9, v10

    sub-int/2addr v5, v9

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    const/4 v8, 0x0

    .line 311
    :goto_2
    iget-object v9, p0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v9, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    add-int/2addr v8, v9

    iput v8, p0, Lebx/Card;->topmost:I

    .line 312
    iget-object v8, p0, Lebx/Card;->window:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v8

    sub-int/2addr v8, v5

    iget-object v5, p0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v5, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v8, v5

    sub-int/2addr v8, v0

    iput v8, p0, Lebx/Card;->lowest:I

    .line 313
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v5

    aget v8, v4, v6

    add-int/2addr v5, v8

    aget v8, v3, v6

    sub-int/2addr v5, v8

    iget-object v8, p0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v8, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    sub-int/2addr v5, v8

    iput v5, p0, Lebx/Card;->above:I

    .line 314
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    aget p2, v4, v6

    add-int/2addr p1, p2

    aget p2, v3, v6

    sub-int/2addr p1, p2

    iget-object p2, p0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {p2, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lebx/Card;->below:I

    .line 315
    aget p2, v4, v7

    add-int/2addr p3, p2

    aget p2, v3, v7

    sub-int/2addr p3, p2

    iput p3, p0, Lebx/Card;->x:I

    .line 317
    iget p2, p0, Lebx/Card;->above:I

    iget p3, p0, Lebx/Card;->topmost:I

    sub-int v3, p2, p3

    if-ge v3, v1, :cond_4

    sub-int/2addr p2, p3

    iget p3, p0, Lebx/Card;->lowest:I

    sub-int/2addr p3, p1

    if-lt p2, p3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :cond_4
    :goto_3
    iput-boolean v6, p0, Lebx/Card;->over:Z

    .line 318
    iget-object p1, p0, Lebx/Card;->window:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x5

    iget-boolean p2, p0, Lebx/Card;->over:Z

    if-eqz p2, :cond_5

    iget p2, p0, Lebx/Card;->above:I

    iget p3, p0, Lebx/Card;->topmost:I

    goto :goto_4

    :cond_5
    iget p2, p0, Lebx/Card;->lowest:I

    iget p3, p0, Lebx/Card;->below:I

    :goto_4
    sub-int/2addr p2, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lebx/Card;->limit:I

    .line 319
    iget-object p1, p0, Lebx/Card;->box:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 320
    invoke-virtual {p1, v0, v7, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 321
    iget-object p2, p0, Lebx/Card;->box:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    iget-object p1, p0, Lebx/Card;->scroll:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/widget/ScrollView;->requestLayout()V

    .line 323
    invoke-direct {p0}, Lebx/Card;->over()V

    return-void
.end method

.method private reveal()V
    .locals 2

    .line 247
    iget-boolean v0, p0, Lebx/Card;->placed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lebx/Card;->lines:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lebx/Card;->box:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static select(Landroid/view/View;Ljava/lang/String;IIIIII)V
    .locals 8

    .line 54
    :try_start_0
    invoke-static {p1}, Lebx/Card;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_3

    .line 55
    invoke-static {v1}, Lebx/Card;->english(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    sget-object p1, Lebx/Card;->shown:Lebx/Card;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lebx/Card;->page:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lebx/Card;->shown:Lebx/Card;

    iget-boolean p1, p1, Lebx/Card;->details:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/DetailSwitch;->on(Landroid/content/Context;)Z

    move-result v0

    if-eq p1, v0, :cond_2

    .line 58
    :cond_1
    invoke-static {}, Lebx/Card;->hidden()V

    .line 59
    new-instance p1, Lebx/Card;

    invoke-direct {p1, p0}, Lebx/Card;-><init>(Landroid/view/View;)V

    sput-object p1, Lebx/Card;->shown:Lebx/Card;

    .line 61
    :cond_2
    sget-object v0, Lebx/Card;->shown:Lebx/Card;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lebx/Card;->show(Ljava/lang/String;IIIIII)V

    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    invoke-static {}, Lebx/Card;->hidden()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 63
    const-string p1, "Ebx"

    const-string p2, "card"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public static selected(Landroid/view/View;Ljava/lang/String;IIIIII)V
    .locals 1

    .line 47
    invoke-static {p1}, Lebx/Card;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/VoiceBar;->said(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 48
    invoke-static {p2, v0}, Lebx/VoiceBar;->pick(IZ)V

    .line 49
    invoke-static/range {p0 .. p7}, Lebx/Card;->select(Landroid/view/View;Ljava/lang/String;IIIIII)V

    return-void
.end method

.method static sentence(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 336
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 337
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 338
    invoke-static {p2, v1}, Lebx/Sentences;->end(Ljava/lang/String;I)I

    move-result v1

    if-gt v1, p0, :cond_1

    move v2, v1

    :cond_1
    if-lt v1, p1, :cond_0

    move v0, v1

    .line 343
    :cond_2
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\s+"

    const-string p2, " "

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private show(Ljava/lang/String;IIIIII)V
    .locals 6

    const/16 p4, 0x20

    .line 162
    invoke-virtual {p1, p4}, Ljava/lang/String;->indexOf(I)I

    move-result p4

    const/4 p5, 0x0

    const/4 p6, 0x1

    if-gez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iput-boolean p4, p0, Lebx/Card;->one:Z

    .line 163
    invoke-direct {p0}, Lebx/Card;->follow()V

    .line 164
    iget-object p4, p0, Lebx/Card;->now:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    .line 165
    iput-object p1, p0, Lebx/Card;->now:Ljava/lang/String;

    const/4 p4, 0x0

    .line 166
    iput-object p4, p0, Lebx/Card;->last:Lebx/Web$Found;

    .line 167
    iput-boolean p5, p0, Lebx/Card;->asking:Z

    iput-boolean p5, p0, Lebx/Card;->kept:Z

    iput-boolean p5, p0, Lebx/Card;->settled:Z

    .line 168
    iput-object p4, p0, Lebx/Card;->meanings:Ljava/lang/String;

    iput-object p4, p0, Lebx/Card;->sense:Ljava/lang/String;

    .line 169
    iput-object p4, p0, Lebx/Card;->drawn:Lebx/Web$Found;

    .line 170
    iput-object p4, p0, Lebx/Card;->whenMeanings:Ljava/lang/Runnable;

    .line 171
    iget p4, p0, Lebx/Card;->request:I

    add-int/2addr p4, p6

    iput p4, p0, Lebx/Card;->request:I

    .line 172
    new-instance p5, Lebx/Card$$ExternalSyntheticLambda5;

    invoke-direct {p5, p0, p4, p1}, Lebx/Card$$ExternalSyntheticLambda5;-><init>(Lebx/Card;ILjava/lang/String;)V

    .line 174
    iget-boolean p4, p0, Lebx/Card;->one:Z

    if-nez p4, :cond_2

    if-ltz p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p4, Lebx/Screen;->MAIN:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {p4, p5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_2
    if-ltz p2, :cond_5

    .line 176
    iget-boolean p4, p0, Lebx/Card;->settled:Z

    if-nez p4, :cond_5

    invoke-static {p1}, Lebx/Card;->few(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    .line 177
    :cond_4
    iget v4, p0, Lebx/Card;->request:I

    .line 178
    iput-boolean p6, p0, Lebx/Card;->settled:Z

    .line 179
    iput-boolean p6, p0, Lebx/Card;->asking:Z

    .line 180
    sget-object p4, Lebx/Card;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance p5, Lebx/Card$$ExternalSyntheticLambda6;

    move-object v0, p5

    move-object v1, p0

    move v2, p2

    move v3, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lebx/Card$$ExternalSyntheticLambda6;-><init>(Lebx/Card;IIILjava/lang/String;)V

    invoke-interface {p4, p5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private star(Landroid/widget/TextView;Z)V
    .locals 3

    if-eqz p2, :cond_0

    .line 499
    const-string v0, "\u2605"

    goto :goto_0

    :cond_0
    const-string v0, "\u2606"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    .line 500
    iget-object p2, p0, Lebx/Card;->c:Landroid/content/Context;

    const-string v0, "\u0423\u0431\u0440\u0430\u0442\u044c \u0438\u0437 \u043c\u043e\u0438\u0445 \u0441\u043b\u043e\u0432"

    const-string v1, "Remove from my words"

    const-string v2, "\u041f\u0440\u0438\u0431\u0440\u0430\u0442\u0438 \u0437 \u043c\u043e\u0457\u0445 \u0441\u043b\u0456\u0432"

    invoke-static {p2, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 501
    :cond_1
    iget-object p2, p0, Lebx/Card;->c:Landroid/content/Context;

    const-string v0, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0432 \u043c\u043e\u0438 \u0441\u043b\u043e\u0432\u0430"

    const-string v1, "Add to my words"

    const-string v2, "\u0414\u043e\u0434\u0430\u0442\u0438 \u0434\u043e \u043c\u043e\u0457\u0445 \u0441\u043b\u0456\u0432"

    invoke-static {p2, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 500
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static touched(Landroid/view/View;Ljava/lang/String;IIII)V
    .locals 10

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1}, Lebx/VoiceBar;->pick(IZ)V

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    .line 42
    invoke-static/range {v2 .. v9}, Lebx/Card;->select(Landroid/view/View;Ljava/lang/String;IIIIII)V

    return-void
.end method

.method private translate(Ljava/lang/String;ZLjava/util/List;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lebx/Dict$Entry;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 370
    iget-object v0, v7, Lebx/Card;->lines:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Card$$ExternalSyntheticLambda9;

    move/from16 v9, p4

    invoke-direct {v1, v7, v9}, Lebx/Card$$ExternalSyntheticLambda9;-><init>(Lebx/Card;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    move/from16 v9, p4

    .line 375
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7d0

    const/4 v10, 0x0

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u2026"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object v11, v8

    .line 376
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v12

    iget-object v0, v7, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v0, v11, v12}, Lebx/Web;->ready(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v13

    const/4 v14, 0x1

    .line 378
    new-array v15, v14, [Lebx/Web$Found;

    const/4 v0, 0x0

    aput-object v0, v15, v10

    xor-int/lit8 v0, v13, 0x1

    .line 379
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v14

    const/4 v2, 0x3

    new-array v6, v2, [Z

    aput-boolean v0, v6, v10

    aput-boolean v1, v6, v14

    const/16 v16, 0x2

    aput-boolean v10, v6, v16

    .line 380
    new-instance v5, Lebx/Card$$ExternalSyntheticLambda10;

    move-object v0, v5

    move-object/from16 v1, p0

    move/from16 v2, p4

    move-object v3, v6

    move-object v4, v15

    move-object/from16 v17, v5

    move-object/from16 v5, p1

    move-object/from16 v18, v6

    move/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lebx/Card$$ExternalSyntheticLambda10;-><init>(Lebx/Card;I[Z[Lebx/Web$Found;Ljava/lang/String;Z)V

    if-eqz v13, :cond_2

    .line 386
    new-instance v13, Lebx/Card$$ExternalSyntheticLambda11;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v2, p4

    move-object/from16 v3, v18

    move-object/from16 v4, v17

    move-object/from16 v5, p1

    move/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lebx/Card$$ExternalSyntheticLambda11;-><init>(Lebx/Card;I[ZLjava/lang/Runnable;Ljava/lang/String;Z)V

    invoke-static {v11, v12, v13}, Lebx/Web;->translate(Ljava/lang/String;ZLebx/Web$Answer;)V

    .line 392
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Card$$ExternalSyntheticLambda12;

    move-object/from16 v6, v17

    move-object/from16 v4, v18

    invoke-direct {v1, v4, v6}, Lebx/Card$$ExternalSyntheticLambda12;-><init>([ZLjava/lang/Runnable;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    move-object/from16 v6, v17

    move-object/from16 v4, v18

    .line 394
    :goto_2
    aget-boolean v0, v4, v16

    if-eqz v0, :cond_3

    return-void

    .line 395
    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 396
    new-instance v0, Lebx/Web$Found;

    invoke-direct {v0}, Lebx/Web$Found;-><init>()V

    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Dict$Entry;

    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_4

    const-string v4, "\n=\t"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lebx/Dict$Entry;->word:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 400
    :cond_4
    invoke-static {v3, v8}, Lebx/Card;->verbFirst(Lebx/Dict$Entry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 402
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lebx/Web$Found;->more:Ljava/lang/String;

    .line 403
    iget-object v1, v0, Lebx/Web$Found;->more:Ljava/lang/String;

    iget-object v2, v0, Lebx/Web$Found;->more:Ljava/lang/String;

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/2addr v2, v14

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "[;\n]"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v10

    iput-object v1, v0, Lebx/Web$Found;->text:Ljava/lang/String;

    .line 404
    aput-object v0, v15, v10

    .line 405
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    return-void

    .line 409
    :cond_6
    sget-object v8, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v10, Lebx/Card$$ExternalSyntheticLambda13;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p4

    move-object v3, v15

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lebx/Card$$ExternalSyntheticLambda13;-><init>(Lebx/Card;I[Lebx/Web$Found;[ZLjava/lang/Runnable;)V

    const-wide/16 v0, 0x2ee0

    invoke-virtual {v8, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 414
    iget-object v0, v7, Lebx/Card;->c:Landroid/content/Context;

    new-instance v1, Lebx/Card$$ExternalSyntheticLambda14;

    invoke-direct {v1, v15, v6}, Lebx/Card$$ExternalSyntheticLambda14;-><init>([Lebx/Web$Found;Ljava/lang/Runnable;)V

    invoke-static {v0, v11, v1}, Lebx/Tr;->translate(Landroid/content/Context;Ljava/lang/String;Lebx/Tr$Answer;)V

    return-void
.end method

.method private static verbFirst(Lebx/Dict$Entry;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 428
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 429
    iget-object v1, p0, Lebx/Dict$Entry;->word:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "s"

    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    .line 430
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    iget-object p0, p0, Lebx/Dict$Entry;->text:Ljava/lang/String;

    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    const-string v4, "v\t"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, p1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 432
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 429
    :cond_3
    :goto_2
    iget-object p0, p0, Lebx/Dict$Entry;->text:Ljava/lang/String;

    return-object p0
.end method

.method public static warm(Landroid/content/Context;)V
    .locals 2

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 70
    sget-object v0, Lebx/Card;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/Card$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lebx/Card$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 71
    invoke-static {p0}, Lebx/Tr;->warm(Landroid/content/Context;)V

    return-void
.end method

.method private withSense(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 276
    iget-object v0, p0, Lebx/Card;->sense:Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p1

    .line 277
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    const-string v0, "[,;] *"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    iget-object v4, p0, Lebx/Card;->sense:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 279
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method synthetic lambda$head$16$ebx-Card(Lebx/Words;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 6

    .line 489
    invoke-virtual {p1, p2}, Lebx/Words;->has(Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_0

    .line 490
    invoke-virtual {p1, p2}, Lebx/Words;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lebx/Card;->sentence:Ljava/lang/String;

    iget-object v5, p0, Lebx/Card;->book:Ljava/lang/String;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lebx/Words;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    xor-int/lit8 p1, p6, 0x1

    .line 491
    invoke-direct {p0, p5, p1}, Lebx/Card;->star(Landroid/widget/TextView;Z)V

    return-void
.end method

.method synthetic lambda$look$8$ebx-Card(ILjava/util/List;Ljava/lang/String;)V
    .locals 3

    .line 256
    invoke-direct {p0, p1}, Lebx/Card;->current(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 257
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Dict$Entry;

    iget-object v2, v2, Lebx/Dict$Entry;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 259
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lebx/Card;->meanings:Ljava/lang/String;

    const/4 v0, 0x1

    .line 260
    invoke-direct {p0, p3, v0, p2, p1}, Lebx/Card;->translate(Ljava/lang/String;ZLjava/util/List;I)V

    .line 261
    iget-object p2, p0, Lebx/Card;->whenMeanings:Ljava/lang/Runnable;

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lebx/Card;->current(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lebx/Card;->whenMeanings:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method synthetic lambda$look$9$ebx-Card(Ljava/lang/String;I)V
    .locals 3

    .line 254
    iget-object v0, p0, Lebx/Card;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lebx/Dict;->find(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 255
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/Card$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p2, v0, p1}, Lebx/Card$$ExternalSyntheticLambda2;-><init>(Lebx/Card;ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$new$1$ebx-Card(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 129
    invoke-direct {p0}, Lebx/Card;->over()V

    return-void
.end method

.method synthetic lambda$onViewDetachedFromWindow$2$ebx-Card()V
    .locals 1

    .line 138
    sget-object v0, Lebx/Card;->shown:Lebx/Card;

    if-ne v0, p0, :cond_0

    invoke-static {}, Lebx/Card;->hidden()V

    :cond_0
    return-void
.end method

.method synthetic lambda$show$3$ebx-Card(ILjava/lang/String;)V
    .locals 1

    .line 172
    invoke-direct {p0, p1}, Lebx/Card;->current(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p1}, Lebx/Card;->look(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$show$4$ebx-Card(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 194
    invoke-direct {p0, p1}, Lebx/Card;->current(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 195
    iput-boolean p1, p0, Lebx/Card;->asking:Z

    .line 196
    iput-object p3, p0, Lebx/Card;->sense:Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 197
    iget-object p1, p0, Lebx/Card;->drawn:Lebx/Web$Found;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lebx/Web$Found;->text:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lebx/Card;->drawn:Lebx/Web$Found;

    const/4 p3, 0x1

    iget-boolean v0, p0, Lebx/Card;->drawnLast:Z

    invoke-direct {p0, p2, p1, p3, v0}, Lebx/Card;->draw(Ljava/lang/String;Lebx/Web$Found;ZZ)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lebx/Card;->keep()V

    :goto_0
    return-void
.end method

.method synthetic lambda$show$5$ebx-Card(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 6

    .line 193
    iget-object v0, p0, Lebx/Card;->c:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p4, p4, 0x1

    invoke-virtual {p1, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lebx/Card;->meanings:Ljava/lang/String;

    new-instance v5, Lebx/Card$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, p5, p3}, Lebx/Card$$ExternalSyntheticLambda1;-><init>(Lebx/Card;ILjava/lang/String;)V

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lebx/Sense;->find(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lebx/Sense$Answer;)V

    return-void
.end method

.method synthetic lambda$show$6$ebx-Card(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 188
    invoke-direct {p0, p1}, Lebx/Card;->current(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 189
    :cond_0
    iput-object p2, p0, Lebx/Card;->sentence:Ljava/lang/String;

    .line 190
    iput-object p3, p0, Lebx/Card;->book:Ljava/lang/String;

    const p2, 0xe000

    .line 191
    invoke-virtual {p4, p2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const p2, 0xe001

    invoke-virtual {p4, p2}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v3, :cond_3

    if-ge v5, v3, :cond_1

    goto :goto_0

    .line 193
    :cond_1
    new-instance p2, Lebx/Card$$ExternalSyntheticLambda15;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p4

    move-object v4, p5

    move v6, p1

    invoke-direct/range {v0 .. v6}, Lebx/Card$$ExternalSyntheticLambda15;-><init>(Lebx/Card;Ljava/lang/String;ILjava/lang/String;II)V

    iput-object p2, p0, Lebx/Card;->whenMeanings:Ljava/lang/Runnable;

    .line 199
    iget-object p1, p0, Lebx/Card;->meanings:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 192
    iput-boolean p1, p0, Lebx/Card;->asking:Z

    invoke-direct {p0}, Lebx/Card;->keep()V

    return-void
.end method

.method synthetic lambda$show$7$ebx-Card(IIILjava/lang/String;)V
    .locals 14

    .line 0
    move v0, p1

    move/from16 v1, p2

    .line 181
    sget-object v2, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const/4 v4, 0x1

    .line 182
    const-string v5, ""

    if-nez v2, :cond_0

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    aput-object v5, v6, v3

    aput-object v5, v6, v4

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1, v1}, Lebx/Bridge;->around(II)[Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-nez v2, :cond_1

    move-object v0, v5

    goto :goto_1

    .line 183
    :cond_1
    invoke-interface {v2, p1, v1}, Lebx/Bridge;->text(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 184
    :goto_1
    invoke-static {v6, v0}, Lebx/Card;->around([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 185
    aget-object v1, v6, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "\ue000"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ue001"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aget-object v3, v6, v4

    invoke-static {v1, v0, v3}, Lebx/Card;->sentence(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v2, :cond_2

    goto :goto_2

    .line 186
    :cond_2
    invoke-interface {v2}, Lebx/Bridge;->title()Ljava/lang/String;

    move-result-object v5

    :goto_2
    move-object v11, v5

    .line 187
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Card$$ExternalSyntheticLambda16;

    move-object v7, v1

    move-object v8, p0

    move/from16 v9, p3

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v13}, Lebx/Card$$ExternalSyntheticLambda16;-><init>(Lebx/Card;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$translate$10$ebx-Card(I)V
    .locals 4

    .line 371
    invoke-direct {p0, p1}, Lebx/Card;->current(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lebx/Card;->lines:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    .line 372
    :cond_0
    iget-object p1, p0, Lebx/Card;->lines:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lebx/Card;->c:Landroid/content/Context;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    const-string v3, "\u2026"

    invoke-static {v0, v3, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 373
    invoke-direct {p0}, Lebx/Card;->reveal()V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$translate$11$ebx-Card(I[Z[Lebx/Web$Found;Ljava/lang/String;Z)V
    .locals 2

    .line 381
    invoke-direct {p0, p1}, Lebx/Card;->current(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    aget-boolean v0, p2, p1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    aget-object p3, p3, v0

    if-eqz p3, :cond_1

    aget-boolean v0, p2, v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    aget-boolean v1, p2, v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 382
    :cond_0
    aput-boolean v0, p2, p1

    .line 383
    invoke-direct {p0, p4, p3, p5, v0}, Lebx/Card;->draw(Ljava/lang/String;Lebx/Web$Found;ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$translate$12$ebx-Card(I[ZLjava/lang/Runnable;Ljava/lang/String;ZLebx/Web$Found;)V
    .locals 1

    .line 387
    invoke-direct {p0, p1}, Lebx/Card;->current(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    aget-boolean v0, p2, p1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-nez p6, :cond_1

    const/4 p1, 0x0

    .line 388
    aput-boolean v0, p2, p1

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    .line 389
    :cond_1
    aput-boolean v0, p2, p1

    .line 390
    invoke-direct {p0, p4, p6, p5, v0}, Lebx/Card;->draw(Ljava/lang/String;Lebx/Web$Found;ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$translate$14$ebx-Card(I[Lebx/Web$Found;[ZLjava/lang/Runnable;)V
    .locals 1

    .line 410
    invoke-direct {p0, p1}, Lebx/Card;->current(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    aget-object v0, p2, p1

    if-nez v0, :cond_1

    const/4 v0, 0x2

    aget-boolean p3, p3, v0

    if-eqz p3, :cond_0

    goto :goto_0

    .line 411
    :cond_0
    new-instance p3, Lebx/Web$Found;

    invoke-direct {p3}, Lebx/Web$Found;-><init>()V

    aput-object p3, p2, p1

    .line 412
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 138
    sget-object p1, Lebx/Card;->shown:Lebx/Card;

    if-ne p1, p0, :cond_0

    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lebx/Card$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lebx/Card$$ExternalSyntheticLambda4;-><init>(Lebx/Card;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
