.class public final Lebx/Cast;
.super Ljava/lang/Object;
.source "Cast.java"


# static fields
.field public static final COUNT:I = 0x5

.field private static final DEEPER:F = 0.92f

.field private static final HIGHER:F = 1.12f

.field private static final ROLES:[Ljava/lang/String;


# instance fields
.field public final pitch:F

.field public final voice:Lebx/Voices$One;


# direct methods
.method static bridge synthetic -$$Nest$smagain(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 2

    invoke-static {p0, p1}, Lebx/Cast;->again(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smformatPitchLabel(Landroid/content/Context;I)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lebx/Cast;->formatPitchLabel(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smkey(ILjava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lebx/Cast;->key(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smopenRoleTuneDialog(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;Lebx/Cast;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lebx/Cast;->openRoleTuneDialog(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;Lebx/Cast;)V

    return-void
.end method

.method public static roleLabel(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lebx/Cast;->name(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 5

    .line 25
    const-string v0, "woman"

    const-string v1, "woman2"

    const-string v2, "author"

    const-string v3, "man"

    const-string v4, "man2"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/Cast;->ROLES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lebx/Voices$One;F)V
    .registers 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lebx/Cast;->voice:Lebx/Voices$One;

    .line 31
    iput p2, p0, Lebx/Cast;->pitch:F

    .line 32
    return-void
.end method

.method private static again(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 3

    .line 236
    instance-of v0, p0, Lebx/VoicesScreen;

    if-eqz v0, :cond_a

    .line 237
    check-cast p0, Lebx/VoicesScreen;

    invoke-virtual {p0}, Lebx/VoicesScreen;->redraw()V

    goto :goto_d

    .line 239
    :cond_a
    invoke-static {p0, p1}, Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 241
    :goto_d
    return-void
.end method

.method public static card(Landroid/app/Activity;)Landroid/view/View;
    .registers 6

    .line 227
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 228
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 230
    const-string v1, "cast"

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 231
    invoke-static {p0, v0}, Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 232
    return-object v0
.end method

.method public static choose(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)V
    .registers 13

    .line 551
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 552
    const/4 v0, 0x0

    invoke-static {p0, v0, p3}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v1

    iget-object v1, v1, Lebx/Cast;->voice:Lebx/Voices$One;

    .line 553
    invoke-static {p0, p3}, Lebx/Voices;->usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Voices$One;

    .line 555
    if-eqz p2, :cond_2c

    iget-object v5, v1, Lebx/Voices$One;->model:Ljava/lang/String;

    iget-object v6, v3, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {p0, v5, v6}, Lebx/Cast;->together(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2f

    .line 556
    :cond_2c
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    :cond_2f
    goto :goto_14

    .line 559
    :cond_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-array v6, v1, [Ljava/lang/CharSequence;

    .line 560
    if-nez p2, :cond_45

    .line 561
    const-string v1, "\u041e\u0441\u043d\u043e\u0432\u043d\u043e\u0439 \u0433\u043e\u043b\u043e\u0441"

    const-string v2, "The main voice"

    const-string v3, "\u041e\u0441\u043d\u043e\u0432\u043d\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4f

    .line 562
    :cond_45
    const-string v1, "\u041f\u0443\u0441\u0442\u044c \u0432\u044b\u0431\u0435\u0440\u0435\u0442 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v2, "Let the app choose"

    const-string v3, "\u0425\u0430\u0439 \u0432\u0438\u0431\u0435\u0440\u0435 \u0434\u043e\u0434\u0430\u0442\u043e\u043a"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4f
    aput-object v1, v6, v0

    .line 563
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p2, p3}, Lebx/Cast;->own(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 564
    nop

    .line 565
    move v7, v0

    :goto_5b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_80

    .line 566
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Voices$One;

    invoke-static {p0, v3, p3}, Lebx/Cast;->named(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v2

    .line 567
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Voices$One;

    iget-object v0, v0, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 568
    move v7, v2

    .line 565
    :cond_7e
    move v0, v2

    goto :goto_5b

    .line 571
    :cond_80
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 572
    invoke-static {p0, p2}, Lebx/Cast;->name(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v8

    new-instance v0, Lebx/Cast$14;

    move-object v1, p0

    move-object v5, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lebx/Cast$14;-><init>(Landroid/app/Activity;ILjava/lang/String;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V

    .line 573
    invoke-virtual {v8, v6, v7, v0}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 582
    const/high16 p1, 0x1040000

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 583
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 584
    return-void
.end method

.method public static customPitch(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)F
    .registers 4

    .line 62
    invoke-static {p2, p3}, Lebx/Cast;->pitchKey(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lebx/Own;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 63
    const/4 p1, 0x0

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_12

    goto :goto_28

    .line 65
    :cond_12
    :try_start_12
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_16} :catch_26

    .line 66
    const p2, 0x3f333333    # 0.7f

    cmpl-float p2, p0, p2

    if-ltz p2, :cond_25

    const p2, 0x3faccccd    # 1.35f

    cmpg-float p2, p0, p2

    if-gtz p2, :cond_25

    return p0

    .line 68
    :cond_25
    goto :goto_27

    .line 67
    :catch_26
    move-exception p0

    .line 69
    :goto_27
    return p1

    .line 63
    :cond_28
    :goto_28
    return p1
.end method

.method public static fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 18

    .line 256
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 257
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    .line 258
    const-string v1, "\u041a\u0442\u043e \u0447\u0438\u0442\u0430\u0435\u0442"

    const-string v2, "Who reads"

    const-string v3, "\u0425\u0442\u043e \u0447\u0438\u0442\u0430\u0454"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    .line 259
    :cond_18
    const-string v1, "\u041a\u0442\u043e \u0447\u0438\u0442\u0430\u0435\u0442 \u044d\u0442\u0443 \u043a\u043d\u0438\u0433\u0443"

    const-string v2, "Who reads this book"

    const-string v3, "\u0425\u0442\u043e \u0447\u0438\u0442\u0430\u0454 \u0446\u044e \u043a\u043d\u0438\u0433\u0443"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 260
    :goto_22
    invoke-static {v0, v1}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262
    invoke-static {v0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 263
    const/4 v1, 0x2

    new-array v2, v1, [Z

    fill-array-data v2, :array_29c

    .line 264
    const/4 v9, 0x0

    move v3, v9

    :goto_35
    const/4 v10, 0x1

    if-ge v3, v1, :cond_7b

    .line 265
    aget-boolean v4, v2, v3

    .line 266
    nop

    .line 267
    if-eqz v4, :cond_48

    const-string v5, "\u041f\u043e \u0440\u043e\u043b\u044f\u043c"

    const-string v6, "By roles"

    const-string v11, "\u0417\u0430 \u0440\u043e\u043b\u044f\u043c\u0438"

    invoke-static {v0, v11, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_50

    :cond_48
    const-string v5, "One voice"

    const-string v6, "\u041e\u0434\u0438\u043d \u0433\u043e\u043b\u043e\u0441"

    invoke-static {v0, v6, v6, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 268
    :goto_50
    invoke-static {v0}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v6

    if-ne v4, v6, :cond_57

    goto :goto_58

    :cond_57
    move v10, v9

    :goto_58
    new-instance v6, Lebx/Cast$1;

    invoke-direct {v6, v4, v0, v7}, Lebx/Cast$1;-><init>(ZLandroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 266
    invoke-static {v0, v5, v10, v6}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    .line 277
    if-eqz v4, :cond_66

    const-string v6, "by_roles"

    goto :goto_68

    :cond_66
    const-string v6, "one_voice"

    :goto_68
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 278
    if-eqz v4, :cond_6f

    move v4, v9

    goto :goto_71

    :cond_6f
    const/16 v4, 0x8

    :goto_71
    invoke-static {v0, v4}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    .line 280
    :cond_7b
    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    invoke-static {v0}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v1

    const/high16 v8, 0x41600000    # 14.0f

    if-nez v1, :cond_119

    .line 283
    invoke-static {}, Lebx/Voice;->unprepare()V

    .line 284
    invoke-static {v0}, Lebx/Voice;->language(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 285
    invoke-static {v0, v1}, Lebx/Voices;->chosen(Landroid/content/Context;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v2

    .line 286
    if-nez v2, :cond_9f

    return-void

    .line 287
    :cond_9f
    invoke-static {v0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 288
    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 289
    invoke-virtual {v2, v0}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41780000    # 15.5f

    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v6

    invoke-static {v0, v4, v5, v6}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v0, v9}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    const-string v4, "\u041d\u0430\u0441\u0442\u0440\u043e\u0438\u0442\u044c"

    const-string v5, "Tune"

    const-string v6, "\u041d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u0442\u0438"

    invoke-static {v0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0, v4, v8, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    .line 291
    const-string v5, "tune_one"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 292
    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v4, v6, v9, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 293
    new-instance v5, Lebx/Cast$2;

    invoke-direct {v5, v0, v2}, Lebx/Cast$2;-><init>(Landroid/app/Activity;Lebx/Voices$One;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 302
    const-string v4, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c"

    const-string v5, "Change"

    const-string v6, "\u0417\u043c\u0456\u043d\u0438\u0442\u0438"

    invoke-static {v0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0, v4, v8, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 303
    new-instance v4, Lebx/Cast$3;

    invoke-direct {v4, v0, v1, v2, v7}, Lebx/Cast$3;-><init>(Landroid/app/Activity;Ljava/lang/String;Lebx/Voices$One;Landroid/widget/LinearLayout;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 325
    return-void

    .line 328
    :cond_119
    nop

    .line 329
    const-string v1, "\u0410\u0432\u0442\u043e\u0440 + 2 \u0447\u043e\u043b\u043e\u0432\u0456\u0447\u0438\u0445 + 2 \u0436\u0456\u043d\u043e\u0447\u0438\u0445 \u0433\u043e\u043b\u043e\u0441\u0438 (\u043c\u043e\u0436\u043d\u0430 \u0432\u0438\u0431\u0440\u0430\u0442\u0438 \u043e\u0434\u0438\u043d \u0433\u043e\u043b\u043e\u0441 \u0456 \u0437\u0430\u0442\u044e\u043d\u0438\u0442\u0438 \u0442\u0435\u043c\u0431\u0440)"

    const-string v2, "\u0410\u0432\u0442\u043e\u0440 + 2 \u043c\u0443\u0436\u0441\u043a\u0438\u0445 + 2 \u0436\u0435\u043d\u0441\u043a\u0438\u0445 \u0433\u043e\u043b\u043e\u0441\u0430 (\u043c\u043e\u0436\u043d\u043e \u0432\u044b\u0431\u0440\u0430\u0442\u044c \u043e\u0434\u0438\u043d \u0433\u043e\u043b\u043e\u0441 \u0438 \u0437\u0430\u0442\u044e\u043d\u0438\u0442\u044c \u0442\u0435\u043c\u0431\u0440)"

    const-string v3, "Author + 2 male + 2 female voices (even the same voice with independent pitch)"

    invoke-static {v0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 328
    const/high16 v2, 0x41480000    # 12.5f

    const v11, -0x6f6e56

    invoke-static {v0, v1, v2, v11}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 335
    invoke-static {v0}, Lebx/Cast;->lang(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    .line 336
    invoke-static {v0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 337
    const-string v1, "en"

    const-string v2, "ru"

    const-string v3, "uk"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    .line 338
    move v4, v9

    :goto_143
    const/4 v14, 0x3

    if-ge v4, v14, :cond_1a5

    .line 339
    aget-object v5, v1, v4

    .line 340
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_159

    const-string v6, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    const-string v14, "Russian"

    const-string v15, "\u0420\u043e\u0441\u0456\u0439\u0441\u044c\u043a\u0430"

    invoke-static {v0, v15, v6, v14}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_174

    .line 341
    :cond_159
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16a

    const-string v6, "\u0423\u043a\u0440\u0430\u0438\u043d\u0441\u043a\u0438\u0439"

    const-string v14, "Ukrainian"

    const-string v15, "\u0423\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u0430"

    invoke-static {v0, v15, v6, v14}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_174

    .line 342
    :cond_16a
    const-string v6, "\u0410\u043d\u0433\u043b\u0438\u0439\u0441\u043a\u0438\u0439"

    const-string v14, "English"

    const-string v15, "\u0410\u043d\u0433\u043b\u0456\u0439\u0441\u044c\u043a\u0430"

    invoke-static {v0, v15, v6, v14}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 343
    :goto_174
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    new-instance v15, Lebx/Cast$4;

    invoke-direct {v15, v0, v5, v7}, Lebx/Cast$4;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;)V

    invoke-static {v0, v6, v14, v15}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v6

    .line 350
    const/high16 v14, 0x41580000    # 13.5f

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 351
    invoke-virtual {v6, v9, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 352
    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v0, v14}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 353
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19a

    move v5, v9

    goto :goto_19b

    :cond_19a
    const/4 v5, 0x6

    :goto_19b
    invoke-static {v0, v5}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v13, v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    add-int/lit8 v4, v4, 0x1

    goto :goto_143

    .line 355
    :cond_1a5
    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    invoke-static {v0, v12}, Lebx/Voices;->usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1db

    .line 358
    nop

    .line 359
    const-string v1, "\u0414\u043b\u044f \u0446\u0456\u0454\u0457 \u043c\u043e\u0432\u0438 \u0449\u0435 \u043d\u0435\u043c\u0430\u0454 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043e\u0433\u043e \u0433\u043e\u043b\u043e\u0441\u0443"

    const-string v2, "\u0414\u043b\u044f \u044d\u0442\u043e\u0433\u043e \u044f\u0437\u044b\u043a\u0430 \u0435\u0449\u0451 \u043d\u0435\u0442 \u0441\u043a\u0430\u0447\u0430\u043d\u043d\u043e\u0433\u043e \u0433\u043e\u043b\u043e\u0441\u0430"

    const-string v3, "No voice for this language is downloaded yet"

    invoke-static {v0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 358
    invoke-static {v0, v1, v8, v11}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v8

    .line 360
    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 358
    invoke-virtual {v7, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    return-void

    .line 364
    :cond_1db
    move v13, v9

    :goto_1dc
    const/4 v1, 0x5

    if-ge v13, v1, :cond_1f3

    .line 365
    invoke-static {v0, v7, v13, v12}, Lebx/Cast;->row(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)Landroid/view/View;

    move-result-object v15

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    add-int/lit8 v13, v13, 0x1

    goto :goto_1dc

    .line 368
    :cond_1f3
    invoke-static {v0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 369
    const-string v1, "Scene"

    const-string v2, "\u0421\u0446\u0435\u043d\u043a\u0430"

    invoke-static {v0, v2, v2, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8, v11}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0, v9}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    move v1, v9

    :goto_20b
    if-ge v1, v14, :cond_261

    .line 371
    nop

    .line 372
    add-int/lit8 v11, v1, 0x1

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lebx/Voice;->sceneNow(Landroid/content/Context;)I

    move-result v3

    if-ne v1, v3, :cond_21c

    move v3, v10

    goto :goto_21d

    :cond_21c
    move v3, v9

    :goto_21d
    new-instance v4, Lebx/Cast$5;

    invoke-direct {v4, v1, v0, v7}, Lebx/Cast$5;-><init>(ILandroid/app/Activity;Landroid/widget/LinearLayout;)V

    invoke-static {v0, v2, v3, v4}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v15

    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "scene"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 382
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 383
    invoke-virtual {v15, v9, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 384
    const/high16 v1, 0x42180000    # 38.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 385
    const/high16 v1, 0x42580000    # 54.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, -0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v13, v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    move-object/from16 v0, p0

    move v1, v11

    goto :goto_20b

    .line 387
    :cond_261
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    const-string v1, "\u041f\u043e\u0441\u043b\u0443\u0448\u0430\u0442\u044c \u0441\u0446\u0435\u043d\u043a\u0443"

    const-string v2, "Listen to a scene"

    const-string v3, "\u041f\u043e\u0441\u043b\u0443\u0445\u0430\u0442\u0438 \u0441\u0446\u0435\u043d\u043a\u0443"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v10, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v8

    .line 390
    new-instance v1, Lebx/Cast$6;

    invoke-direct {v1, v8, v0, v12}, Lebx/Cast$6;-><init>(Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    invoke-static {v0, v12}, Lebx/Voice;->prepare(Landroid/content/Context;Ljava/lang/String;)V

    .line 416
    const/4 v6, 0x2

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0xa

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    invoke-static/range {p0 .. p1}, Lebx/RoleLlm;->settingsSection(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 420
    return-void

    :array_29c
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method private static fits(Landroid/content/Context;Lebx/Voices$One;Lebx/Cast;Lebx/Voices$One;)Z
    .registers 5

    .line 86
    iget-object p1, p1, Lebx/Voices$One;->model:Ljava/lang/String;

    iget-object v0, p3, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lebx/Cast;->together(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1a

    if-eqz p2, :cond_18

    iget-object p1, p2, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object p1, p1, Lebx/Voices$One;->model:Ljava/lang/String;

    iget-object p2, p3, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lebx/Cast;->together(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1a

    :cond_18
    const/4 p0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    return p0
.end method

.method private static formatPitchLabel(Landroid/content/Context;I)Ljava/lang/String;
    .registers 6

    .line 546
    if-lez p1, :cond_5

    const-string v0, "+"

    goto :goto_7

    :cond_5
    const-string v0, ""

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 547
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0412\u0438\u0441\u043e\u0442\u0430 / \u0442\u0435\u043c\u0431\u0440 \u0440\u043e\u043b\u0456: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0412\u044b\u0441\u043e\u0442\u0430 / \u0442\u0435\u043c\u0431\u0440 \u0440\u043e\u043b\u0438: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Role pitch: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static heavy(Ljava/lang/String;)Z
    .registers 2

    .line 82
    const-string v0, "vanya"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "piper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x1

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p0, 0x0

    :goto_14
    return p0
.end method

.method private static key(ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 48
    if-ltz p0, :cond_8

    sget-object v0, Lebx/Cast;->ROLES:[Ljava/lang/String;

    array-length v0, v0

    if-ge p0, v0, :cond_8

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    .line 49
    :goto_9
    sget-object v0, Lebx/Cast;->ROLES:[Ljava/lang/String;

    aget-object p0, v0, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "role_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static lang(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 222
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "roles_lang"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 223
    if-eqz v0, :cond_e

    goto :goto_12

    :cond_e
    invoke-static {p0}, Lebx/Voice;->language(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    return-object v0
.end method

.method private static name(Landroid/content/Context;I)Ljava/lang/String;
    .registers 4

    .line 198
    const-string v0, "Author"

    const-string v1, "\u0410\u0432\u0442\u043e\u0440"

    packed-switch p1, :pswitch_data_3e

    .line 210
    invoke-static {p0, v1, v1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 208
    :pswitch_c
    const-string p1, "\u0416\u0435\u043d\u0449\u0438\u043d\u0430 2"

    const-string v0, "Woman 2"

    const-string v1, "\u0416\u0456\u043d\u043a\u0430 2"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 206
    :pswitch_17
    const-string p1, "\u0416\u0435\u043d\u0449\u0438\u043d\u0430 1"

    const-string v0, "Woman 1"

    const-string v1, "\u0416\u0456\u043d\u043a\u0430 1"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 204
    :pswitch_22
    const-string p1, "\u041c\u0443\u0436\u0447\u0438\u043d\u0430 2"

    const-string v0, "Man 2"

    const-string v1, "\u0427\u043e\u043b\u043e\u0432\u0456\u043a 2"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 202
    :pswitch_2d
    const-string p1, "\u041c\u0443\u0436\u0447\u0438\u043d\u0430 1"

    const-string v0, "Man 1"

    const-string v1, "\u0427\u043e\u043b\u043e\u0432\u0456\u043a 1"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 200
    :pswitch_38
    invoke-static {p0, v1, v1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_38
        :pswitch_2d
        :pswitch_22
        :pswitch_17
        :pswitch_c
    .end packed-switch
.end method

.method public static named(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    invoke-virtual {p1, p0}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {p1, p2}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15

    const-string p0, ""

    goto :goto_1d

    :cond_15
    const-string p1, " (accent)"

    const-string p2, " (\u0430\u043a\u0446\u0435\u043d\u0442)"

    invoke-static {p0, p2, p2, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static now(Landroid/content/Context;)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 244
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 245
    invoke-static {p0}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {p0}, Lebx/Cast;->lang(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_10
    invoke-static {p0}, Lebx/Voice;->language(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 246
    :goto_14
    const/4 v2, 0x0

    :goto_15
    const/4 v3, 0x5

    if-ge v2, v3, :cond_28

    .line 247
    invoke-static {p0, v2, v1}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v3

    .line 248
    if-eqz v3, :cond_25

    .line 249
    iget-object v3, v3, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v3, v3, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 246
    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 252
    :cond_28
    return-object v0
.end method

.method public static of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;
    .registers 4

    .line 96
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lebx/Cast;->of(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Lebx/Cast;

    move-result-object p0

    return-object p0
.end method

.method public static of(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Lebx/Cast;
    .registers 22

    .line 100
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    if-ltz v2, :cond_f

    const/4 v5, 0x5

    if-ge v2, v5, :cond_f

    goto :goto_10

    :cond_f
    move v2, v4

    .line 101
    :goto_10
    invoke-static {v0, v1, v3}, Lebx/Voices;->chosen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v5

    .line 102
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_204

    invoke-static/range {p0 .. p1}, Lebx/Cast;->on(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_22

    const/16 p2, 0x0

    goto/16 :goto_206

    .line 107
    :cond_22
    invoke-static {v0, v3}, Lebx/Voices;->usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 108
    invoke-static {v0, v1, v4, v3}, Lebx/Cast;->own(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 109
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Voices$One;

    .line 110
    iget-object v12, v11, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_45

    .line 111
    nop

    .line 112
    move-object v5, v11

    goto :goto_46

    .line 114
    :cond_45
    goto :goto_2e

    .line 116
    :cond_46
    :goto_46
    invoke-static {v0, v1, v2, v3}, Lebx/Cast;->customPitch(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)F

    move-result v9

    .line 117
    const/4 v10, 0x0

    if-nez v2, :cond_58

    .line 118
    new-instance v0, Lebx/Cast;

    cmpl-float v1, v9, v10

    if-lez v1, :cond_54

    move v7, v9

    :cond_54
    invoke-direct {v0, v5, v7}, Lebx/Cast;-><init>(Lebx/Voices$One;F)V

    return-object v0

    .line 121
    :cond_58
    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v2, v12, :cond_61

    if-ne v2, v11, :cond_5f

    goto :goto_61

    :cond_5f
    move v13, v4

    goto :goto_62

    :cond_61
    :goto_61
    move v13, v12

    .line 122
    :goto_62
    if-eq v2, v11, :cond_6a

    const/4 v11, 0x4

    if-ne v2, v11, :cond_68

    goto :goto_6a

    :cond_68
    move v11, v4

    goto :goto_6b

    :cond_6a
    :goto_6a
    move v11, v12

    .line 123
    :goto_6b
    const/4 v14, 0x3

    if-eqz v11, :cond_78

    if-eqz v13, :cond_72

    move v15, v12

    goto :goto_73

    :cond_72
    move v15, v14

    :goto_73
    invoke-static {v0, v1, v15, v3}, Lebx/Cast;->of(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Lebx/Cast;

    move-result-object v15

    goto :goto_79

    :cond_78
    const/4 v15, 0x0

    .line 124
    :goto_79
    if-ne v2, v14, :cond_80

    invoke-static {v0, v1, v12, v3}, Lebx/Cast;->of(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Lebx/Cast;

    move-result-object v12

    goto :goto_81

    :cond_80
    const/4 v12, 0x0

    .line 127
    :goto_81
    invoke-static {v0, v1, v2, v3}, Lebx/Cast;->own(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 128
    if-eqz v1, :cond_d9

    .line 129
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_d6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lebx/Voices$One;

    .line 130
    const/16 p2, 0x0

    iget-object v6, v2, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d5

    if-eqz v15, :cond_a7

    move-object v6, v15

    goto :goto_a8

    :cond_a7
    move-object v6, v12

    :goto_a8
    invoke-static {v0, v5, v6, v2}, Lebx/Cast;->fits(Landroid/content/Context;Lebx/Voices$One;Lebx/Cast;Lebx/Voices$One;)Z

    move-result v6

    if-eqz v6, :cond_d5

    .line 131
    nop

    .line 132
    cmpg-float v0, v9, v10

    if-gtz v0, :cond_ce

    .line 133
    if-eqz v11, :cond_cd

    if-eqz v15, :cond_cd

    iget-object v0, v15, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v0, v0, Lebx/Voices$One;->id:Ljava/lang/String;

    iget-object v1, v2, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cd

    .line 135
    if-eqz v13, :cond_c9

    const v7, 0x3f6e147b    # 0.93f

    goto :goto_cf

    :cond_c9
    const v7, 0x3f88f5c3    # 1.07f

    goto :goto_cf

    .line 137
    :cond_cd
    goto :goto_cf

    .line 132
    :cond_ce
    move v7, v9

    .line 140
    :goto_cf
    new-instance v0, Lebx/Cast;

    invoke-direct {v0, v2, v7}, Lebx/Cast;-><init>(Lebx/Voices$One;F)V

    return-object v0

    .line 142
    :cond_d5
    goto :goto_8b

    .line 129
    :cond_d6
    const/16 p2, 0x0

    goto :goto_db

    .line 128
    :cond_d9
    const/16 p2, 0x0

    .line 146
    :goto_db
    nop

    .line 147
    nop

    .line 148
    if-eqz v15, :cond_e2

    iget-object v1, v15, Lebx/Cast;->voice:Lebx/Voices$One;

    goto :goto_e9

    :cond_e2
    if-eqz v12, :cond_e7

    iget-object v1, v12, Lebx/Cast;->voice:Lebx/Voices$One;

    goto :goto_e9

    :cond_e7
    move-object/from16 v1, p2

    .line 151
    :goto_e9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ed
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_123

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Voices$One;

    .line 152
    move/from16 v16, v10

    iget-object v10, v6, Lebx/Voices$One;->model:Ljava/lang/String;

    const-string v14, "pokka"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_120

    invoke-virtual {v6, v3}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_120

    iget-boolean v10, v6, Lebx/Voices$One;->man:Z

    if-ne v10, v13, :cond_120

    if-eq v6, v5, :cond_120

    if-eq v6, v1, :cond_120

    .line 153
    if-eqz v15, :cond_117

    move-object v10, v15

    goto :goto_118

    :cond_117
    move-object v10, v12

    :goto_118
    invoke-static {v0, v5, v10, v6}, Lebx/Cast;->fits(Landroid/content/Context;Lebx/Voices$One;Lebx/Cast;Lebx/Voices$One;)Z

    move-result v10

    if-eqz v10, :cond_120

    .line 154
    nop

    .line 155
    goto :goto_127

    .line 157
    :cond_120
    move/from16 v10, v16

    goto :goto_ed

    .line 151
    :cond_123
    move/from16 v16, v10

    move-object/from16 v6, p2

    .line 159
    :goto_127
    if-nez v6, :cond_164

    .line 160
    invoke-interface {v8, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 161
    nop

    :goto_132
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v4, v10, :cond_164

    .line 162
    add-int v10, v2, v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    rem-int/2addr v10, v14

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebx/Voices$One;

    .line 163
    invoke-virtual {v10, v3}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_161

    iget-boolean v14, v10, Lebx/Voices$One;->man:Z

    if-ne v14, v13, :cond_161

    if-eq v10, v5, :cond_161

    if-eq v10, v1, :cond_161

    .line 164
    if-eqz v15, :cond_157

    move-object v14, v15

    goto :goto_158

    :cond_157
    move-object v14, v12

    :goto_158
    invoke-static {v0, v5, v14, v10}, Lebx/Cast;->fits(Landroid/content/Context;Lebx/Voices$One;Lebx/Cast;Lebx/Voices$One;)Z

    move-result v14

    if-eqz v14, :cond_161

    .line 165
    nop

    .line 166
    move-object v6, v10

    goto :goto_164

    .line 161
    :cond_161
    add-int/lit8 v4, v4, 0x1

    goto :goto_132

    .line 172
    :cond_164
    :goto_164
    const v1, 0x3f6b851f    # 0.92f

    if-nez v6, :cond_19a

    if-eqz v11, :cond_19a

    if-eqz v15, :cond_19a

    .line 173
    iget v0, v15, Lebx/Cast;->pitch:F

    if-eqz v13, :cond_17e

    const v2, 0x3f733333    # 0.95f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_17c

    const v2, 0x3f88f5c3    # 1.07f

    goto :goto_18c

    :cond_17c
    move v2, v1

    goto :goto_18c

    :cond_17e
    const v1, 0x3f87ae14    # 1.06f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_189

    const v2, 0x3f6e147b    # 0.93f

    goto :goto_18c

    :cond_189
    const v2, 0x3f8a3d71    # 1.08f

    .line 174
    :goto_18c
    new-instance v0, Lebx/Cast;

    iget-object v1, v15, Lebx/Cast;->voice:Lebx/Voices$One;

    cmpl-float v3, v9, v16

    if-lez v3, :cond_195

    goto :goto_196

    :cond_195
    move v9, v2

    :goto_196
    invoke-direct {v0, v1, v9}, Lebx/Cast;-><init>(Lebx/Voices$One;F)V

    return-object v0

    .line 177
    :cond_19a
    const v2, 0x3f8f5c29    # 1.12f

    if-nez v6, :cond_1d3

    .line 178
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/Voices$One;

    .line 179
    invoke-virtual {v8, v3}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1d2

    iget-boolean v10, v8, Lebx/Voices$One;->man:Z

    if-ne v10, v13, :cond_1d2

    invoke-static {v0, v5, v12, v8}, Lebx/Cast;->fits(Landroid/content/Context;Lebx/Voices$One;Lebx/Cast;Lebx/Voices$One;)Z

    move-result v10

    if-eqz v10, :cond_1d2

    .line 180
    if-ne v8, v5, :cond_1c6

    if-eqz v13, :cond_1c5

    move v7, v1

    goto :goto_1c6

    :cond_1c5
    move v7, v2

    .line 181
    :cond_1c6
    :goto_1c6
    new-instance v0, Lebx/Cast;

    cmpl-float v1, v9, v16

    if-lez v1, :cond_1cd

    goto :goto_1ce

    :cond_1cd
    move v9, v7

    :goto_1ce
    invoke-direct {v0, v8, v9}, Lebx/Cast;-><init>(Lebx/Voices$One;F)V

    return-object v0

    .line 183
    :cond_1d2
    goto :goto_1a3

    .line 186
    :cond_1d3
    if-nez v6, :cond_1f9

    .line 187
    iget-boolean v0, v5, Lebx/Voices$One;->man:Z

    if-ne v0, v13, :cond_1da

    goto :goto_1e1

    :cond_1da
    if-eqz v13, :cond_1e0

    const v1, 0x3f570a3d    # 0.84f

    goto :goto_1e1

    :cond_1e0
    move v1, v2

    .line 188
    :goto_1e1
    if-eqz v11, :cond_1ed

    .line 189
    if-eqz v13, :cond_1e9

    const v0, 0x3f6147ae    # 0.88f

    goto :goto_1ec

    :cond_1e9
    const v0, 0x3f933333    # 1.15f

    :goto_1ec
    move v1, v0

    .line 191
    :cond_1ed
    new-instance v0, Lebx/Cast;

    cmpl-float v2, v9, v16

    if-lez v2, :cond_1f4

    goto :goto_1f5

    :cond_1f4
    move v9, v1

    :goto_1f5
    invoke-direct {v0, v5, v9}, Lebx/Cast;-><init>(Lebx/Voices$One;F)V

    return-object v0

    .line 194
    :cond_1f9
    new-instance v0, Lebx/Cast;

    cmpl-float v1, v9, v16

    if-lez v1, :cond_200

    move v7, v9

    :cond_200
    invoke-direct {v0, v6, v7}, Lebx/Cast;-><init>(Lebx/Voices$One;F)V

    return-object v0

    .line 102
    :cond_204
    const/16 p2, 0x0

    .line 103
    :goto_206
    if-nez v5, :cond_209

    return-object p2

    .line 104
    :cond_209
    new-instance v0, Lebx/Cast;

    invoke-direct {v0, v5, v7}, Lebx/Cast;-><init>(Lebx/Voices$One;F)V

    return-object v0
.end method

.method public static on(Landroid/content/Context;)Z
    .registers 2

    .line 35
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lebx/Cast;->on(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static on(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    .line 39
    const-string v0, "roles"

    invoke-static {p0, p1, v0}, Lebx/Own;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method private static openRoleTuneDialog(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;Lebx/Cast;)V
    .registers 21

    .line 466
    move-object/from16 v0, p0

    move/from16 v7, p2

    move-object/from16 v8, p4

    invoke-static {}, Lebx/Voice;->hush()V

    .line 467
    invoke-static {}, Lebx/Voice;->pause()V

    .line 468
    invoke-static {v0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v9

    .line 469
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 470
    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v0, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v9, v1, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 472
    iget v1, v8, Lebx/Cast;->pitch:F

    .line 473
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v11, 0xf

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, -0xf

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v12

    .line 475
    const/4 v13, 0x0

    aget v1, v12, v13

    .line 476
    invoke-static {v0, v1}, Lebx/Cast;->formatPitchLabel(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    .line 475
    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v0, v1, v3, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v14

    .line 477
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v9, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    new-instance v15, Landroid/widget/SeekBar;

    invoke-direct {v15, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 480
    const/16 v1, 0x1e

    invoke-virtual {v15, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 481
    aget v1, v12, v13

    add-int/2addr v1, v11

    invoke-virtual {v15, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 482
    new-instance v1, Lebx/Cast$9;

    invoke-direct {v1, v12, v14, v0}, Lebx/Cast$9;-><init>([ILandroid/widget/TextView;Landroid/app/Activity;)V

    invoke-virtual {v15, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 491
    const/16 v6, 0xa

    const/4 v1, -0x1

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v9, v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    invoke-static {v0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 495
    const/4 v1, 0x6

    const/16 v2, 0xa

    const/16 v3, -0xa

    const/4 v4, -0x6

    filled-new-array {v3, v4, v13, v1, v2}, [I

    move-result-object v1

    .line 496
    move v2, v13

    :goto_91
    const/4 v3, 0x5

    if-ge v2, v3, :cond_e6

    .line 497
    aget v3, v1, v2

    .line 498
    if-nez v3, :cond_a1

    const-string v4, "Auto"

    const-string v5, "\u0410\u0432\u0442\u043e"

    invoke-static {v0, v5, v5, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_bf

    :cond_a1
    if-lez v3, :cond_a6

    const-string v4, "+"

    goto :goto_a8

    :cond_a6
    const-string v4, ""

    :goto_a8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "%"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 499
    :goto_bf
    new-instance v5, Lebx/Cast$10;

    invoke-direct {v5, v15, v3}, Lebx/Cast$10;-><init>(Landroid/widget/SeekBar;I)V

    invoke-static {v0, v4, v13, v5}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    .line 505
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 506
    invoke-virtual {v3, v13, v13, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 507
    const/high16 v4, 0x42080000    # 34.0f

    invoke-static {v0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 508
    if-nez v2, :cond_db

    move v4, v13

    goto :goto_dc

    :cond_db
    const/4 v4, 0x4

    :goto_dc
    invoke-static {v0, v4}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 496
    add-int/lit8 v2, v2, 0x1

    goto :goto_91

    .line 510
    :cond_e6
    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v9, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    nop

    .line 513
    const-string v1, "\u0417\u0430\u0433\u0430\u043b\u044c\u043d\u0456 \u043d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f \u0433\u043e\u043b\u043e\u0441\u0443\u2026"

    const-string v2, "\u041e\u0431\u0449\u0438\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0433\u043e\u043b\u043e\u0441\u0430\u2026"

    const-string v3, "Voice settings (speed, tone)\u2026"

    invoke-static {v0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/Cast$11;

    invoke-direct {v2, v0, v8}, Lebx/Cast$11;-><init>(Landroid/app/Activity;Lebx/Cast;)V

    .line 512
    invoke-static {v0, v1, v13, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v10

    .line 520
    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 521
    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v9, v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 523
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 524
    invoke-static {v0, v7}, Lebx/Cast;->name(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lebx/Cast;->voice:Lebx/Voices$One;

    invoke-virtual {v3, v0}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u00b7 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 525
    invoke-virtual {v1, v9}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    new-instance v0, Lebx/Cast$13;

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    move v3, v7

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lebx/Cast$13;-><init>(Landroid/widget/SeekBar;Landroid/app/Activity;ILjava/lang/String;Landroid/widget/LinearLayout;)V

    .line 526
    move-object v1, v0

    move-object v0, v2

    const v2, 0x104000a

    invoke-virtual {v6, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 534
    const-string v2, "\u0421\u043a\u0438\u043d\u0443\u0442\u0438"

    const-string v4, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c"

    const-string v5, "Reset"

    invoke-static {v0, v2, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lebx/Cast$12;

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    invoke-direct {v4, v0, v3, v6, v5}, Lebx/Cast$12;-><init>(Landroid/app/Activity;ILjava/lang/String;Landroid/widget/LinearLayout;)V

    invoke-virtual {v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 541
    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 542
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 543
    return-void
.end method

.method private static own(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 58
    invoke-static {p2, p3}, Lebx/Cast;->key(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lebx/Own;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static pitchKey(ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 53
    if-ltz p0, :cond_8

    sget-object v0, Lebx/Cast;->ROLES:[Ljava/lang/String;

    array-length v0, v0

    if-ge p0, v0, :cond_8

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    .line 54
    :goto_9
    sget-object v0, Lebx/Cast;->ROLES:[Ljava/lang/String;

    aget-object p0, v0, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "role_pitch_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static roles(Landroid/content/Context;Z)V
    .registers 3

    .line 43
    if-eqz p1, :cond_5

    const-string p1, "1"

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    const-string v0, "roles"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/Own;->set(Landroid/content/Context;[Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lebx/Voice;->changedVoice()V

    .line 45
    return-void
.end method

.method public static room(Landroid/content/Context;)Z
    .registers 5

    .line 90
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 91
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 92
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide v2, 0x140000000L

    cmp-long p0, v0, v2

    if-lez p0, :cond_1d

    const/4 p0, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    return p0
.end method

.method private static row(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)Landroid/view/View;
    .registers 14

    .line 423
    invoke-static {p0, p2, p3}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v5

    .line 424
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 425
    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 426
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 427
    invoke-static {p0, p2}, Lebx/Cast;->name(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0, v1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 429
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object v1

    .line 430
    invoke-static {p0, v1, p2, p3}, Lebx/Cast;->own(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 431
    const/4 v2, 0x0

    if-eqz v1, :cond_3d

    iget-object v3, v5, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v3, v3, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v1, 0x1

    goto :goto_3e

    :cond_3d
    move v1, v2

    .line 432
    :goto_3e
    iget v3, v5, Lebx/Cast;->pitch:F

    .line 433
    nop

    .line 434
    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v7, 0x3ba3d70a    # 0.005f

    cmpl-float v4, v4, v7

    const-string v7, ""

    if-ltz v4, :cond_7c

    .line 435
    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 436
    if-lez v3, :cond_5d

    const-string v4, "+"

    goto :goto_5e

    :cond_5d
    move-object v4, v7

    :goto_5e
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "%)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_7d

    .line 434
    :cond_7c
    move-object v3, v7

    .line 438
    :goto_7d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    iget-object v8, v5, Lebx/Cast;->voice:Lebx/Voices$One;

    invoke-virtual {v8, p0}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    if-eqz v1, :cond_91

    goto :goto_99

    :cond_91
    const-string v1, " \u00b7 auto"

    const-string v3, " \u00b7 \u0430\u0432\u0442\u043e"

    invoke-static {p0, v3, v3, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_99
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    invoke-static {p0, v1, v3, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 443
    invoke-static {p0, v2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    const-string v0, "Tune"

    const-string v1, "\u0422\u0435\u043c\u0431\u0440"

    invoke-static {p0, v1, v1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41580000    # 13.5f

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0, v0, v1, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v7

    .line 446
    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 447
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v7, v0, v3, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 448
    new-instance v0, Lebx/Cast$7;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lebx/Cast$7;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;Lebx/Cast;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 454
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 455
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "cast"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 456
    new-instance p0, Lebx/Cast$8;

    invoke-direct {p0, v1, v2, v3, v4}, Lebx/Cast$8;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)V

    invoke-virtual {v6, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    return-object v6
.end method

.method public static setCustomPitch(Landroid/content/Context;ILjava/lang/String;F)V
    .registers 5

    .line 73
    invoke-static {p1, p2}, Lebx/Cast;->pitchKey(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_b

    const/4 p2, 0x0

    goto :goto_1b

    :cond_b
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "%.3f"

    invoke-static {p2, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_1b
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/Own;->set(Landroid/content/Context;[Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lebx/Voice;->changedVoice()V

    .line 75
    return-void
.end method

.method public static together(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {p1}, Lebx/Cast;->heavy(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-static {p2}, Lebx/Cast;->heavy(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-static {p0}, Lebx/Cast;->room(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    :goto_1c
    return p0
.end method
