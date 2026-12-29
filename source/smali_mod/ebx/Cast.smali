.class final Lebx/Cast;
.super Ljava/lang/Object;
.source "Cast.java"


# static fields
.field private static final DEEPER:F = 0.92f

.field private static final HIGHER:F = 1.12f

.field private static final ROLES:[Ljava/lang/String;


# instance fields
.field final pitch:F

.field final voice:Lebx/Voices$One;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 15
    const-string v0, "man"

    const-string v1, "woman"

    const-string v2, "author"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/Cast;->ROLES:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lebx/Voices$One;F)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Cast;->voice:Lebx/Voices$One;

    iput p2, p0, Lebx/Cast;->pitch:F

    return-void
.end method

.method private static again(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 115
    instance-of v0, p0, Lebx/VoicesScreen;

    if-eqz v0, :cond_0

    check-cast p0, Lebx/VoicesScreen;

    invoke-virtual {p0}, Lebx/VoicesScreen;->redraw()V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    :goto_0
    return-void
.end method

.method static card(Landroid/app/Activity;)Landroid/view/View;
    .locals 5

    .line 105
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 106
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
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

    .line 108
    const-string v1, "cast"

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 109
    invoke-static {p0, v0}, Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    return-object v0
.end method

.method private static choose(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)V
    .locals 11

    .line 249
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 250
    invoke-static {p0, v0, p3}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v1

    iget-object v1, v1, Lebx/Cast;->voice:Lebx/Voices$One;

    .line 251
    invoke-static {p0, p3}, Lebx/Voices;->usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Voices$One;

    if-eqz p2, :cond_2

    if-ne p2, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v5, p3}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v6

    :goto_1
    invoke-static {p0, v1, v6, v3}, Lebx/Cast;->fits(Landroid/content/Context;Lebx/Voices$One;Lebx/Cast;Lebx/Voices$One;)Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 252
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v5

    new-array v7, v1, [Ljava/lang/CharSequence;

    if-nez p2, :cond_4

    .line 253
    const-string v1, "\u041e\u0441\u043d\u043e\u0432\u043d\u043e\u0439 \u0433\u043e\u043b\u043e\u0441"

    const-string v2, "The main voice"

    const-string v3, "\u041e\u0441\u043d\u043e\u0432\u043d\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    goto :goto_2

    :cond_4
    const-string v1, "\u041f\u0443\u0441\u0442\u044c \u0432\u044b\u0431\u0435\u0440\u0435\u0442 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v2, "Let the app choose"

    const-string v3, "\u0425\u0430\u0439 \u0432\u0438\u0431\u0435\u0440\u0435 \u0434\u043e\u0434\u0430\u0442\u043e\u043a"

    :goto_2
    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v0

    .line 254
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p2, p3}, Lebx/Cast;->own(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    .line 256
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    add-int/lit8 v2, v0, 0x1

    .line 257
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Voices$One;

    invoke-static {p0, v3, p3}, Lebx/Cast;->named(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v2

    .line 258
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Voices$One;

    iget-object v0, v0, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v8, v2

    :cond_5
    move v0, v2

    goto :goto_3

    .line 260
    :cond_6
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p2}, Lebx/Cast;->name(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v9

    new-instance v10, Lebx/Cast$$ExternalSyntheticLambda9;

    move-object v0, v10

    move-object v1, p0

    move v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lebx/Cast$$ExternalSyntheticLambda9;-><init>(Landroid/app/Activity;ILjava/lang/String;Ljava/util/List;Landroid/widget/LinearLayout;)V

    invoke-virtual {v9, v7, v8, v10}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/high16 p1, 0x1040000

    .line 265
    invoke-virtual {p0, p1, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 130
    invoke-virtual/range {p1 .. p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 131
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "\u041a\u0442\u043e \u0447\u0438\u0442\u0430\u0435\u0442"

    const-string v1, "Who reads"

    const-string v2, "\u0425\u0442\u043e \u0447\u0438\u0442\u0430\u0454"

    goto :goto_0

    :cond_0
    const-string v0, "\u041a\u0442\u043e \u0447\u0438\u0442\u0430\u0435\u0442 \u044d\u0442\u0443 \u043a\u043d\u0438\u0433\u0443"

    const-string v1, "Who reads this book"

    const-string v2, "\u0425\u0442\u043e \u0447\u0438\u0442\u0430\u0454 \u0446\u044e \u043a\u043d\u0438\u0433\u0443"

    :goto_0
    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 132
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v9

    const/4 v0, 0x2

    .line 133
    new-array v1, v0, [Z

    fill-array-data v1, :array_0

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_5

    aget-boolean v3, v1, v2

    if-eqz v3, :cond_1

    .line 134
    const-string v4, "\u041f\u043e \u0440\u043e\u043b\u044f\u043c"

    const-string v5, "By roles"

    const-string v6, "\u0417\u0430 \u0440\u043e\u043b\u044f\u043c\u0438"

    invoke-static {v7, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    const-string v4, "One voice"

    const-string v5, "\u041e\u0434\u0438\u043d \u0433\u043e\u043b\u043e\u0441"

    invoke-static {v7, v5, v5, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static/range {p0 .. p0}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v5

    if-ne v3, v5, :cond_2

    const/4 v11, 0x1

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    :goto_3
    new-instance v5, Lebx/Cast$$ExternalSyntheticLambda3;

    invoke-direct {v5, v3, v7, v8}, Lebx/Cast$$ExternalSyntheticLambda3;-><init>(ZLandroid/app/Activity;Landroid/widget/LinearLayout;)V

    invoke-static {v7, v4, v11, v5}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v3, :cond_3

    .line 140
    const-string v5, "by_roles"

    goto :goto_4

    :cond_3
    const-string v5, "one_voice"

    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_5

    :cond_4
    const/16 v3, 0x8

    .line 141
    :goto_5
    invoke-static {v7, v3}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    .line 143
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    invoke-static/range {p0 .. p0}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v0

    const/high16 v9, 0x41600000    # 14.0f

    if-nez v0, :cond_7

    .line 145
    invoke-static {}, Lebx/Voice;->unprepare()V

    .line 146
    invoke-static/range {p0 .. p0}, Lebx/Voice;->language(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 147
    invoke-static {v7, v0}, Lebx/Voices;->chosen(Landroid/content/Context;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    .line 149
    :cond_6
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/high16 v3, 0x42500000    # 52.0f

    .line 150
    invoke-static {v7, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 151
    invoke-virtual {v1, v7}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41780000    # 15.5f

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    invoke-static {v7, v3, v4, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v7, v10}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    const-string v3, "\u041d\u0430\u0441\u0442\u0440\u043e\u0438\u0442\u044c"

    const-string v4, "Tune"

    const-string v5, "\u041d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u0442\u0438"

    invoke-static {v7, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    invoke-static {v7, v3, v9, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 153
    const-string v4, "tune_one"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/high16 v4, 0x41200000    # 10.0f

    .line 154
    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v7, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v7, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v9}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v3, v5, v6, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 155
    new-instance v4, Lebx/Cast$$ExternalSyntheticLambda4;

    invoke-direct {v4, v7, v1}, Lebx/Cast$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Lebx/Voices$One;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 157
    const-string v3, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c"

    const-string v4, "Change"

    const-string v5, "\u0417\u043c\u0456\u043d\u0438\u0442\u0438"

    invoke-static {v7, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    invoke-static {v7, v3, v9, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 158
    new-instance v3, Lebx/Cast$$ExternalSyntheticLambda5;

    invoke-direct {v3, v7, v0, v1, v8}, Lebx/Cast$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Ljava/lang/String;Lebx/Voices$One;Landroid/widget/LinearLayout;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void

    .line 172
    :cond_7
    const-string v0, "\u0410\u0432\u0442\u043e\u0440\u0430, \u043c\u0443\u0436\u0447\u0438\u043d \u0438 \u0436\u0435\u043d\u0449\u0438\u043d \u0447\u0438\u0442\u0430\u044e\u0442 \u0440\u0430\u0437\u043d\u044b\u0435 \u0433\u043e\u043b\u043e\u0441\u0430"

    const-string v1, "The author, men and women get different voices"

    const-string v2, "\u0410\u0432\u0442\u043e\u0440\u0430, \u0447\u043e\u043b\u043e\u0432\u0456\u043a\u0456\u0432 \u0456 \u0436\u0456\u043d\u043e\u043a \u0447\u0438\u0442\u0430\u044e\u0442\u044c \u0440\u0456\u0437\u043d\u0456 \u0433\u043e\u043b\u043e\u0441\u0438"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41500000    # 13.0f

    const v12, -0x6f6e56

    invoke-static {v7, v0, v1, v12}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 174
    invoke-static/range {p0 .. p0}, Lebx/Cast;->lang(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    .line 175
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v14

    .line 176
    const-string v0, "en"

    const-string v1, "ru"

    const-string v2, "uk"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :goto_6
    const/4 v15, 0x3

    if-ge v3, v15, :cond_b

    aget-object v4, v0, v3

    .line 177
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    const-string v6, "Russian"

    const-string v15, "\u0420\u043e\u0441\u0456\u0439\u0441\u044c\u043a\u0430"

    :goto_7
    invoke-static {v7, v15, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "\u0423\u043a\u0440\u0430\u0438\u043d\u0441\u043a\u0438\u0439"

    const-string v6, "Ukrainian"

    const-string v15, "\u0423\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u0430"

    goto :goto_7

    :cond_9
    const-string v5, "\u0410\u043d\u0433\u043b\u0438\u0439\u0441\u043a\u0438\u0439"

    const-string v6, "English"

    const-string v15, "\u0410\u043d\u0433\u043b\u0456\u0439\u0441\u044c\u043a\u0430"

    goto :goto_7

    :goto_8
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    new-instance v15, Lebx/Cast$$ExternalSyntheticLambda6;

    invoke-direct {v15, v7, v4, v8}, Lebx/Cast$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;)V

    invoke-static {v7, v5, v6, v15}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    const/high16 v6, 0x41580000    # 13.5f

    .line 181
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 182
    invoke-virtual {v5, v10, v10, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v6, 0x42200000    # 40.0f

    .line 183
    invoke-static {v7, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 184
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    const/4 v4, 0x6

    :goto_9
    invoke-static {v7, v4}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v14, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    .line 186
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    invoke-static {v7, v13}, Lebx/Voices;->usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 188
    const-string v0, "\u0414\u043b\u044f \u044d\u0442\u043e\u0433\u043e \u044f\u0437\u044b\u043a\u0430 \u0435\u0449\u0451 \u043d\u0435\u0442 \u0441\u043a\u0430\u0447\u0430\u043d\u043d\u043e\u0433\u043e \u0433\u043e\u043b\u043e\u0441\u0430"

    const-string v1, "No voice for this language is downloaded yet"

    const-string v2, "\u0414\u043b\u044f \u0446\u0456\u0454\u0457 \u043c\u043e\u0432\u0438 \u0449\u0435 \u043d\u0435\u043c\u0430\u0454 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043e\u0433\u043e \u0433\u043e\u043b\u043e\u0441\u0443"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v9, v12}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_c
    const/4 v14, 0x0

    .line 191
    :goto_a
    sget-object v0, Lebx/Cast;->ROLES:[Ljava/lang/String;

    array-length v0, v0

    if-ge v14, v0, :cond_d

    invoke-static {v7, v8, v14, v13}, Lebx/Cast;->row(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)Landroid/view/View;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object/from16 v0, p0

    move-object v11, v6

    move/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    .line 193
    :cond_d
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 194
    const-string v0, "Scene"

    const-string v1, "\u0421\u0446\u0435\u043d\u043a\u0430"

    invoke-static {v7, v1, v1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v9, v12}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v7, v10}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v15, :cond_f

    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lebx/Voice;->sceneNow(Landroid/content/Context;)I

    move-result v2

    if-ne v0, v2, :cond_e

    const/4 v2, 0x1

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    :goto_c
    new-instance v3, Lebx/Cast$$ExternalSyntheticLambda7;

    invoke-direct {v3, v0, v7, v8}, Lebx/Cast$$ExternalSyntheticLambda7;-><init>(ILandroid/app/Activity;Landroid/widget/LinearLayout;)V

    invoke-static {v7, v1, v2, v3}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v6

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "scene"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 204
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 205
    invoke-virtual {v6, v10, v10, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x42180000    # 38.0f

    .line 206
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v0, 0x42580000    # 54.0f

    .line 207
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v2, -0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v9, v6

    move/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v0, v14

    const/high16 v9, 0x41600000    # 14.0f

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    .line 209
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    const-string v0, "\u041f\u043e\u0441\u043b\u0443\u0448\u0430\u0442\u044c \u0441\u0446\u0435\u043d\u043a\u0443"

    const-string v1, "Listen to a scene"

    const-string v2, "\u041f\u043e\u0441\u043b\u0443\u0445\u0430\u0442\u0438 \u0441\u0446\u0435\u043d\u043a\u0443"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v0, v2, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v9

    .line 211
    new-instance v0, Lebx/Cast$$ExternalSyntheticLambda8;

    invoke-direct {v0, v9, v7, v13}, Lebx/Cast$$ExternalSyntheticLambda8;-><init>(Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    invoke-static {v7, v13}, Lebx/Voice;->prepare(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v4, 0xa

    move-object/from16 v0, p0

    .line 220
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    const-string v0, "\u041a\u0442\u043e \u0433\u043e\u0432\u043e\u0440\u0438\u0442, \u0432\u0438\u0434\u043d\u043e \u043f\u043e \u0441\u043b\u043e\u0432\u0430\u043c \u00ab\u0441\u043a\u0430\u0437\u0430\u043b\u00bb \u0438 \u00ab\u0441\u043a\u0430\u0437\u0430\u043b\u0430\u00bb. \u0413\u0434\u0435 \u0438\u0445 \u043d\u0435\u0442, \u0433\u043e\u043b\u043e\u0441\u0430 \u0447\u0435\u0440\u0435\u0434\u0443\u044e\u0442\u0441\u044f, \u043f\u043e\u044d\u0442\u043e\u043c\u0443 \u0438\u043d\u043e\u0433\u0434\u0430 \u0432\u043e\u0437\u043c\u043e\u0436\u043d\u0430 \u043e\u0448\u0438\u0431\u043a\u0430"

    const-string v1, "Who speaks is told by \"he said\" and \"she said\". Where they are missing the voices take turns, so there may be mistakes"

    const-string v2, "\u0425\u0442\u043e \u0433\u043e\u0432\u043e\u0440\u0438\u0442\u044c, \u0432\u0438\u0434\u043d\u043e \u0437\u0456 \u0441\u043b\u0456\u0432 \u00ab\u0441\u043a\u0430\u0437\u0430\u0432\u00bb \u0456 \u00ab\u0441\u043a\u0430\u0437\u0430\u043b\u0430\u00bb. \u0414\u0435 \u0457\u0445 \u043d\u0435\u043c\u0430\u0454, \u0433\u043e\u043b\u043e\u0441\u0438 \u0447\u0435\u0440\u0433\u0443\u044e\u0442\u044c\u0441\u044f, \u0442\u043e\u043c\u0443 \u0456\u043d\u043a\u043e\u043b\u0438 \u043c\u043e\u0436\u043b\u0438\u0432\u0430 \u043f\u043e\u043c\u0438\u043b\u043a\u0430"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41480000    # 12.5f

    invoke-static {v7, v0, v1, v12}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v4, 0x8

    move-object/from16 v0, p0

    .line 223
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 221
    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method private static fits(Landroid/content/Context;Lebx/Voices$One;Lebx/Cast;Lebx/Voices$One;)Z
    .locals 1

    .line 48
    iget-object p1, p1, Lebx/Voices$One;->model:Ljava/lang/String;

    iget-object v0, p3, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lebx/Cast;->together(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p1, p2, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object p1, p1, Lebx/Voices$One;->model:Ljava/lang/String;

    iget-object p2, p3, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lebx/Cast;->together(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static heavy(Ljava/lang/String;)Z
    .locals 1

    .line 44
    const-string v0, "vanya"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "piper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static key(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "role_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lebx/Cast;->ROLES:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$choose$11(Landroid/app/Activity;ILjava/lang/String;Ljava/util/List;Landroid/widget/LinearLayout;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 261
    invoke-static {p1, p2}, Lebx/Cast;->key(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p6, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p6, p6, -0x1

    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/Voices$One;

    iget-object p2, p2, Lebx/Voices$One;->id:Ljava/lang/String;

    :goto_0
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/Own;->set(Landroid/content/Context;[Ljava/lang/String;)V

    .line 262
    invoke-static {}, Lebx/Voice;->changedVoice()V

    .line 263
    invoke-interface {p5}, Landroid/content/DialogInterface;->dismiss()V

    .line 264
    invoke-static {p0, p4}, Lebx/Cast;->again(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method static synthetic lambda$fill$0(ZLandroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 0

    .line 135
    invoke-static {p1}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result p3

    if-ne p0, p3, :cond_0

    return-void

    .line 136
    :cond_0
    invoke-static {}, Lebx/Voice;->hush()V

    .line 137
    invoke-static {p1, p0}, Lebx/Cast;->roles(Landroid/content/Context;Z)V

    .line 138
    invoke-static {p1, p2}, Lebx/Cast;->again(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method static synthetic lambda$fill$1(Landroid/app/Activity;Lebx/Voices$One;Landroid/view/View;)V
    .locals 0

    .line 155
    invoke-static {}, Lebx/Voice;->hush()V

    invoke-static {}, Lebx/Voice;->pause()V

    invoke-static {p0, p1}, Lebx/Tune;->open(Landroid/app/Activity;Lebx/Voices$One;)V

    return-void
.end method

.method static synthetic lambda$fill$2(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 163
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebx/Voices$One;

    invoke-static {p0, p1, p2}, Lebx/Voices;->choose(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;)V

    .line 164
    invoke-static {}, Lebx/Voice;->changedVoice()V

    .line 165
    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    .line 166
    invoke-static {p0, p3}, Lebx/Cast;->again(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method static synthetic lambda$fill$3(Landroid/app/Activity;Ljava/lang/String;Lebx/Voices$One;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 4

    .line 159
    invoke-static {p0, p1}, Lebx/Voices;->usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p4

    .line 160
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 161
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Voices$One;

    invoke-static {p0, v3, p1}, Lebx/Cast;->named(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 162
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "One voice"

    const-string v3, "\u041e\u0434\u0438\u043d \u0433\u043e\u043b\u043e\u0441"

    invoke-static {p0, v3, v3, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-interface {p4, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    new-instance v2, Lebx/Cast$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p4, p1, p3}, Lebx/Cast$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0, v1, p2, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/high16 p1, 0x1040000

    const/4 p2, 0x0

    .line 167
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static synthetic lambda$fill$4(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    .line 178
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v0, "roles_lang"

    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 179
    invoke-static {p0, p2}, Lebx/Cast;->again(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method static synthetic lambda$fill$5(ILandroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 0

    .line 198
    invoke-static {p1}, Lebx/Voice;->sceneNow(Landroid/content/Context;)I

    move-result p3

    if-ne p0, p3, :cond_0

    return-void

    .line 199
    :cond_0
    invoke-static {}, Lebx/Voice;->hush()V

    .line 200
    invoke-static {p1, p0}, Lebx/Voice;->sceneNow(Landroid/content/Context;I)V

    .line 201
    invoke-static {p1, p2}, Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method static synthetic lambda$fill$6(Landroid/widget/TextView;Landroid/app/Activity;)V
    .locals 3

    .line 217
    const-string v0, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v1, "Stop"

    const-string v2, "\u0417\u0443\u043f\u0438\u043d\u0438\u0442\u0438"

    invoke-static {p1, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic lambda$fill$7(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 217
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic lambda$fill$8(Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 212
    invoke-virtual {p0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {}, Lebx/Voice;->hush()V

    return-void

    .line 213
    :cond_0
    const-string p3, "on"

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 214
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    .line 215
    const-string v0, "\u0413\u043e\u0442\u043e\u0432\u043b\u044e \u0433\u043e\u043b\u043e\u0441\u0430\u2026"

    const-string v1, "Preparing the voices\u2026"

    const-string v2, "\u0413\u043e\u0442\u0443\u044e \u0433\u043e\u043b\u043e\u0441\u0438\u2026"

    invoke-static {p1, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    invoke-static {}, Lebx/Voice;->pause()V

    .line 217
    new-instance v0, Lebx/Cast$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lebx/Cast$$ExternalSyntheticLambda0;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    new-instance v1, Lebx/Cast$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p3}, Lebx/Cast$$ExternalSyntheticLambda1;-><init>(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-static {p1, p2, v0, v1}, Lebx/Voice;->scene(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$row$10(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 244
    invoke-static {p0, p1, p2, p3}, Lebx/Cast;->choose(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$row$9(Landroid/app/Activity;Lebx/Cast;Landroid/view/View;)V
    .locals 0

    .line 241
    invoke-static {}, Lebx/Voice;->hush()V

    invoke-static {}, Lebx/Voice;->pause()V

    iget-object p1, p1, Lebx/Cast;->voice:Lebx/Voices$One;

    invoke-static {p0, p1}, Lebx/Tune;->open(Landroid/app/Activity;Lebx/Voices$One;)V

    return-void
.end method

.method private static lang(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 100
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "roles_lang"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    invoke-static {p0}, Lebx/Voice;->language(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private static name(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    .line 93
    const-string p1, "Author"

    const-string v0, "\u0410\u0432\u0442\u043e\u0440"

    invoke-static {p0, v0, v0, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p1, "\u041c\u0443\u0436\u0441\u043a\u0438\u0435 \u0440\u0435\u043f\u043b\u0438\u043a\u0438"

    const-string v0, "Men speak"

    const-string v1, "\u0427\u043e\u043b\u043e\u0432\u0456\u0447\u0456 \u0440\u0435\u043f\u043b\u0456\u043a\u0438"

    goto :goto_0

    :cond_1
    const-string p1, "\u0416\u0435\u043d\u0441\u043a\u0438\u0435 \u0440\u0435\u043f\u043b\u0438\u043a\u0438"

    const-string v0, "Women speak"

    const-string v1, "\u0416\u0456\u043d\u043e\u0447\u0456 \u0440\u0435\u043f\u043b\u0456\u043a\u0438"

    :goto_0
    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method static named(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p1, " (accent)"

    const-string p2, " (\u0430\u043a\u0446\u0435\u043d\u0442)"

    invoke-static {p0, p2, p2, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static now(Landroid/content/Context;)Ljava/util/Set;
    .locals 4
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

    .line 120
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 121
    invoke-static {p0}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lebx/Cast;->lang(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lebx/Voice;->language(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    .line 122
    :goto_1
    sget-object v3, Lebx/Cast;->ROLES:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    .line 123
    invoke-static {p0, v2, v1}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 124
    iget-object v3, v3, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v3, v3, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method static of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;
    .locals 1

    .line 58
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lebx/Cast;->of(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Lebx/Cast;

    move-result-object p0

    return-object p0
.end method

.method static of(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Lebx/Cast;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    .line 62
    invoke-static {v0, v1, v3}, Lebx/Voices;->chosen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v4

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_13

    .line 63
    invoke-static/range {p0 .. p1}, Lebx/Cast;->on(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_b

    .line 64
    :cond_0
    invoke-static {v0, v3}, Lebx/Voices;->usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    .line 65
    invoke-static {v0, v1, v8, v3}, Lebx/Cast;->own(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 66
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Voices$One;

    iget-object v12, v11, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move-object v4, v11

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    .line 67
    new-instance v0, Lebx/Cast;

    invoke-direct {v0, v4, v6}, Lebx/Cast;-><init>(Lebx/Voices$One;F)V

    return-object v0

    .line 68
    :cond_3
    invoke-static/range {p0 .. p3}, Lebx/Cast;->own(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    if-ne v2, v10, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    move-object v1, v5

    goto :goto_2

    .line 70
    :cond_5
    invoke-static {v0, v1, v10, v3}, Lebx/Cast;->of(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Lebx/Cast;

    move-result-object v1

    .line 71
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Voices$One;

    iget-object v13, v12, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {v0, v4, v1, v12}, Lebx/Cast;->fits(Landroid/content/Context;Lebx/Voices$One;Lebx/Cast;Lebx/Voices$One;)Z

    move-result v13

    if-eqz v13, :cond_6

    new-instance v0, Lebx/Cast;

    invoke-direct {v0, v12, v6}, Lebx/Cast;-><init>(Lebx/Voices$One;F)V

    return-object v0

    :cond_7
    if-eqz v2, :cond_8

    move-object v9, v5

    goto :goto_3

    .line 72
    :cond_8
    iget-object v9, v1, Lebx/Cast;->voice:Lebx/Voices$One;

    :goto_3
    const/4 v11, 0x0

    .line 75
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_a

    if-nez v5, :cond_a

    .line 76
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Voices$One;

    .line 77
    iget-object v13, v12, Lebx/Voices$One;->model:Ljava/lang/String;

    const-string v14, "pokka"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v12, v3}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget-boolean v13, v12, Lebx/Voices$One;->man:Z

    if-ne v13, v2, :cond_9

    if-eq v12, v4, :cond_9

    if-eq v12, v9, :cond_9

    invoke-static {v0, v4, v1, v12}, Lebx/Cast;->fits(Landroid/content/Context;Lebx/Voices$One;Lebx/Cast;Lebx/Voices$One;)Z

    move-result v13

    if-eqz v13, :cond_9

    move-object v5, v12

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    :goto_5
    const/4 v12, 0x4

    if-ge v11, v12, :cond_f

    if-nez v5, :cond_f

    and-int/lit8 v12, v11, 0x1

    .line 81
    invoke-interface {v7, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    const/4 v14, 0x1

    .line 82
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_e

    if-nez v5, :cond_e

    .line 83
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/2addr v15, v14

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v16

    rem-int v15, v15, v16

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lebx/Voices$One;

    .line 84
    invoke-virtual {v15, v3}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x2

    if-ge v11, v10, :cond_b

    const/4 v10, 0x1

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    if-ne v8, v10, :cond_d

    iget-boolean v8, v15, Lebx/Voices$One;->man:Z

    if-ne v8, v2, :cond_d

    if-eq v15, v4, :cond_d

    if-eq v15, v9, :cond_d

    iget-object v8, v15, Lebx/Voices$One;->model:Ljava/lang/String;

    iget-object v10, v4, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v12, :cond_c

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_c
    if-nez v8, :cond_d

    invoke-static {v0, v4, v1, v15}, Lebx/Cast;->fits(Landroid/content/Context;Lebx/Voices$One;Lebx/Cast;Lebx/Voices$One;)Z

    move-result v8

    if-eqz v8, :cond_d

    :goto_8
    move-object v5, v15

    :cond_d
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    goto :goto_6

    :cond_e
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    goto :goto_5

    .line 87
    :cond_f
    new-instance v0, Lebx/Cast;

    if-eqz v5, :cond_10

    invoke-direct {v0, v5, v6}, Lebx/Cast;-><init>(Lebx/Voices$One;F)V

    goto :goto_a

    :cond_10
    iget-boolean v1, v4, Lebx/Voices$One;->man:Z

    if-ne v1, v2, :cond_11

    const v1, 0x3f6b851f    # 0.92f

    goto :goto_9

    :cond_11
    if-eqz v2, :cond_12

    const v1, 0x3f51eb85    # 0.82f

    goto :goto_9

    :cond_12
    const v1, 0x3f8f5c29    # 1.12f

    :goto_9
    invoke-direct {v0, v4, v1}, Lebx/Cast;-><init>(Lebx/Voices$One;F)V

    :goto_a
    return-object v0

    :cond_13
    :goto_b
    if-nez v4, :cond_14

    goto :goto_c

    .line 63
    :cond_14
    new-instance v5, Lebx/Cast;

    invoke-direct {v5, v4, v6}, Lebx/Cast;-><init>(Lebx/Voices$One;F)V

    :goto_c
    return-object v5
.end method

.method static on(Landroid/content/Context;)Z
    .locals 1

    .line 24
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lebx/Cast;->on(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static on(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 26
    const-string v0, "roles"

    invoke-static {p0, p1, v0}, Lebx/Own;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static own(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-static {p2, p3}, Lebx/Cast;->key(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lebx/Own;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static roles(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 29
    const-string p1, "1"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "roles"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/Own;->set(Landroid/content/Context;[Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lebx/Voice;->changedVoice()V

    return-void
.end method

.method static room(Landroid/content/Context;)Z
    .locals 4

    .line 52
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 53
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 54
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide v2, 0x140000000L

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static row(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)Landroid/view/View;
    .locals 9

    .line 227
    invoke-static {p0, p2, p3}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object v0

    .line 228
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/high16 v2, 0x42600000    # 56.0f

    .line 229
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 230
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 231
    invoke-static {p0, p2}, Lebx/Cast;->name(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41780000    # 15.5f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v5

    invoke-static {p0, v3, v4, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 233
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object v3

    .line 234
    invoke-static {p0, v3, p2, p3}, Lebx/Cast;->own(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v0, Lebx/Cast;->voice:Lebx/Voices$One;

    iget-object v4, v4, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-static {p0, v3, p2, p3}, Lebx/Cast;->own(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 235
    :goto_0
    iget v4, v0, Lebx/Cast;->pitch:F

    const-string v6, ""

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v8, v4, v7

    if-nez v8, :cond_1

    move-object v4, v6

    goto :goto_2

    :cond_1
    cmpg-float v4, v4, v7

    if-gez v4, :cond_2

    const-string v4, ", \u043d\u0438\u0436\u0435"

    const-string v7, ", deeper"

    const-string v8, ", \u043d\u0438\u0436\u0447\u0435"

    goto :goto_1

    :cond_2
    const-string v4, ", \u0432\u044b\u0448\u0435"

    const-string v7, ", higher"

    const-string v8, ", \u0432\u0438\u0449\u0435"

    :goto_1
    invoke-static {p0, v8, v4, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 236
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lebx/Cast;->voice:Lebx/Voices$One;

    invoke-virtual {v8, p0}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    const-string v3, " \u00b7 auto"

    const-string v4, " \u00b7 \u0430\u0432\u0442\u043e"

    invoke-static {p0, v4, v4, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41580000    # 13.5f

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v6

    invoke-static {p0, v3, v4, v6}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 237
    invoke-static {p0, v5}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    const-string v2, "\u041d\u0430\u0441\u0442\u0440\u043e\u0438\u0442\u044c"

    const-string v3, "Tune"

    const-string v4, "\u041d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u0442\u0438"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    invoke-static {p0, v2, v3, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x11

    .line 239
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x41200000    # 10.0f

    .line 240
    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v3, v6, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 241
    new-instance v3, Lebx/Cast$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0, v0}, Lebx/Cast$$ExternalSyntheticLambda10;-><init>(Landroid/app/Activity;Lebx/Cast;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cast"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 244
    new-instance v0, Lebx/Cast$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1, p2, p3}, Lebx/Cast$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method static together(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lebx/Cast;->heavy(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lebx/Cast;->heavy(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lebx/Cast;->room(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
