.class final Lebx/Tune;
.super Ljava/lang/Object;
.source "Tune.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Tune$Of;,
        Lebx/Tune$Words;,
        Lebx/Tune$Set;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static dial(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;[FFLebx/Tune$Words;Lebx/Tune$Set;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v7, p5

    move-object/from16 v12, p6

    .line 193
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 194
    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v8, v10, v1, v0}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v8, v14}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v13, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    invoke-interface {v12, v7}, Lebx/Tune$Words;->of(F)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    invoke-static {v8, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v15

    .line 196
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0xc

    move-object/from16 v0, p0

    .line 197
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 198
    new-array v1, v0, [F

    aput v7, v1, v14

    .line 199
    new-instance v13, Lebx/Dial;

    aget v2, p4, v14

    aget v3, p4, v0

    const/4 v0, 0x2

    aget v4, p4, v0

    const/4 v0, 0x3

    aget v5, p4, v0

    new-instance v14, Lebx/Tune$$ExternalSyntheticLambda7;

    move-object/from16 v0, p7

    invoke-direct {v14, v15, v12, v1, v0}, Lebx/Tune$$ExternalSyntheticLambda7;-><init>(Landroid/widget/TextView;Lebx/Tune$Words;[FLebx/Tune$Set;)V

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v6, p5

    move-object v7, v14

    invoke-direct/range {v0 .. v7}, Lebx/Dial;-><init>(Landroid/content/Context;FFFFFLebx/Dial$To;)V

    .line 203
    invoke-virtual {v13, v10}, Lebx/Dial;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 204
    invoke-virtual {v13}, Lebx/Dial;->row()Landroid/widget/LinearLayout;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v11, :cond_0

    const/high16 v0, 0x41480000    # 12.5f

    const v1, -0x6f6e56

    .line 205
    invoke-static {v8, v11, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static fill(Landroid/app/Activity;Lebx/Voices$One;Landroid/app/Dialog;Landroid/widget/ScrollView;)V
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    .line 127
    invoke-virtual/range {p3 .. p3}, Landroid/widget/ScrollView;->removeAllViews()V

    .line 128
    invoke-static/range {p0 .. p0}, Lebx/Ui;->back(Landroid/content/Context;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/16 v2, 0x1e

    const/16 v3, 0x14

    const/16 v4, 0x18

    const/4 v12, 0x4

    .line 129
    invoke-static {v8, v3, v4, v12, v2}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v8, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/16 v13, 0x8

    .line 130
    new-array v3, v13, [F

    aput v2, v3, v11

    const/4 v14, 0x1

    aput v2, v3, v14

    const/4 v15, 0x2

    aput v2, v3, v15

    const/4 v7, 0x3

    aput v2, v3, v7

    const/4 v2, 0x0

    aput v2, v3, v12

    const/4 v4, 0x5

    aput v2, v3, v4

    const/4 v4, 0x6

    aput v2, v3, v4

    const/4 v4, 0x7

    aput v2, v3, v4

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 132
    invoke-virtual {v0, v14}, Landroid/widget/ScrollView;->setClipToOutline(Z)V

    .line 133
    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    const/high16 v1, 0x41900000    # 18.0f

    .line 134
    invoke-static {v8, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v8, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v8, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v8, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v6, v2, v4, v1, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 135
    invoke-virtual {v0, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 136
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 137
    invoke-virtual {v9, v8}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/RoleTune;->withRole(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v8, v11}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    const-string v2, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c"

    const-string v4, "Reset"

    const-string v5, "\u0421\u043a\u0438\u043d\u0443\u0442\u0438"

    invoke-static {v8, v5, v2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v8, v2, v5, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 139
    invoke-static {v8, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v8, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v8, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v8, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v4, v13, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 140
    invoke-static/range {p0 .. p0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 141
    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    const v7, 0xffffff

    and-int/2addr v4, v7

    const/high16 v7, 0x26000000

    or-int/2addr v4, v7

    invoke-static {v8, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v4, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 142
    new-instance v3, Lebx/Tune$$ExternalSyntheticLambda0;

    invoke-direct {v3, v8, v9, v10, v0}, Lebx/Tune$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Lebx/Voices$One;Landroid/app/Dialog;Landroid/widget/ScrollView;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 150
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 151
    invoke-static/range {p0 .. p0}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v13

    if-nez v13, :cond_0

    .line 152
    const-string v0, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c"

    const-string v1, "Speed"

    const-string v2, "\u0428\u0432\u0438\u0434\u043a\u0456\u0441\u0442\u044c"

    invoke-static {v8, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v12, [F

    fill-array-data v4, :array_0

    .line 153
    invoke-static/range {p0 .. p0}, Lebx/Voice;->speed(Landroid/content/Context;)F

    move-result v7

    new-instance v15, Lebx/Tune$$ExternalSyntheticLambda1;

    invoke-direct {v15}, Lebx/Tune$$ExternalSyntheticLambda1;-><init>()V

    new-instance v3, Lebx/Tune$$ExternalSyntheticLambda2;

    invoke-direct {v3, v8}, Lebx/Tune$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;)V

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object v1, v6

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    move v5, v7

    move-object v7, v6

    move-object v6, v15

    move-object v15, v7

    move-object/from16 v7, v18

    .line 152
    invoke-static/range {v0 .. v7}, Lebx/Tune;->dial(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;[FFLebx/Tune$Words;Lebx/Tune$Set;)V

    goto :goto_0

    :cond_0
    move-object v15, v6

    .line 154
    :goto_0
    invoke-static {}, Lebx/Tune$Of;->values()[Lebx/Tune$Of;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    aget-object v0, v7, v5

    invoke-virtual {v0, v9}, Lebx/Tune$Of;->suits(Lebx/Voices$One;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v13, :cond_1

    sget-object v1, Lebx/Tune$Of;->SPEED:Lebx/Tune$Of;

    if-eq v0, v1, :cond_2

    :cond_1
    invoke-static {v8, v0}, Lebx/Tune;->name(Landroid/content/Context;Lebx/Tune$Of;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v0}, Lebx/Tune;->hint(Landroid/content/Context;Lebx/Tune$Of;)Ljava/lang/String;

    move-result-object v3

    iget v1, v0, Lebx/Tune$Of;->least:F

    iget v4, v0, Lebx/Tune$Of;->most:F

    iget v14, v0, Lebx/Tune$Of;->step:F

    move/from16 v17, v5

    iget v5, v0, Lebx/Tune$Of;->usual:F

    move/from16 v18, v6

    new-array v6, v12, [F

    aput v1, v6, v11

    const/4 v1, 0x1

    aput v4, v6, v1

    const/16 v16, 0x2

    aput v14, v6, v16

    const/4 v14, 0x3

    aput v5, v6, v14

    invoke-static {v8, v9, v0}, Lebx/Tune;->get(Landroid/content/Context;Lebx/Voices$One;Lebx/Tune$Of;)F

    move-result v5

    new-instance v4, Lebx/Tune$$ExternalSyntheticLambda3;

    invoke-direct {v4, v8, v0}, Lebx/Tune$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Lebx/Tune$Of;)V

    new-instance v1, Lebx/Tune$$ExternalSyntheticLambda4;

    invoke-direct {v1, v8, v0, v9}, Lebx/Tune$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Lebx/Tune$Of;Lebx/Voices$One;)V

    move-object/from16 v0, p0

    move-object/from16 v19, v1

    move-object v1, v15

    move-object/from16 v20, v4

    move-object v4, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v7

    move-object/from16 v7, v19

    invoke-static/range {v0 .. v7}, Lebx/Tune;->dial(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;[FFLebx/Tune$Words;Lebx/Tune$Set;)V

    goto :goto_2

    :cond_2
    move/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v20, v7

    const/4 v14, 0x3

    const/16 v16, 0x2

    :goto_2
    add-int/lit8 v5, v17, 0x1

    move/from16 v6, v18

    move-object/from16 v7, v20

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v14, 0x3

    .line 158
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 159
    sget v0, Lebx/Voice;->state:I

    if-nez v0, :cond_9

    .line 160
    const-string v0, "\u041f\u043e\u0441\u043b\u0443\u0448\u0430\u0442\u044c \u0441 \u044d\u0442\u0438\u043c\u0438 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u043c\u0438"

    const-string v1, "Listen with these settings"

    const-string v2, "\u041f\u043e\u0441\u043b\u0443\u0445\u0430\u0442\u0438 \u0437 \u0446\u0438\u043c\u0438 \u043d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f\u043c\u0438"

    invoke-static {v8, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41500000    # 13.0f

    const v2, -0x6f6e56

    invoke-static {v8, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0xe

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 162
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 163
    const-string v0, "uk"

    const-string v6, "ru"

    const-string v5, "en"

    filled-new-array {v6, v5, v0}, [Ljava/lang/String;

    move-result-object v16

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v14, :cond_8

    aget-object v3, v16, v4

    .line 164
    invoke-virtual {v9, v3}, Lebx/Voices$One;->speaks(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v9, 0x0

    const/16 v18, 0x1

    goto/16 :goto_7

    .line 165
    :cond_4
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    :goto_4
    move-object v2, v0

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "English"

    goto :goto_4

    :cond_6
    const-string v0, "\u0423\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u0430"

    goto :goto_4

    .line 166
    :goto_5
    new-array v0, v1, [Landroid/widget/TextView;

    .line 167
    new-array v14, v1, [Z

    .line 168
    invoke-virtual {v9, v3}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result v11

    new-instance v9, Lebx/Tune$$ExternalSyntheticLambda5;

    move-object/from16 v17, v0

    move-object v0, v9

    const/16 v18, 0x1

    move-object v1, v14

    move-object v14, v2

    move-object/from16 v2, v17

    move-object/from16 p3, v3

    move-object/from16 v3, p0

    move/from16 v20, v4

    move-object/from16 v4, p1

    move-object/from16 v21, v5

    move-object/from16 v5, p3

    move-object/from16 v22, v6

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lebx/Tune$$ExternalSyntheticLambda5;-><init>([Z[Landroid/widget/TextView;Landroid/app/Activity;Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v14, v11, v9}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v17, v9

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "try_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 177
    aget-object v0, v17, v9

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 178
    aget-object v0, v17, v9

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 179
    aget-object v0, v17, v9

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 180
    aget-object v0, v17, v9

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    const/16 v2, 0x8

    :goto_6
    invoke-static {v8, v2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v12, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    aget-object v0, v17, v9

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v4, v20, 0x1

    move-object/from16 v9, p1

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    const/4 v11, 0x0

    const/4 v14, 0x3

    goto/16 :goto_3

    :cond_8
    const/4 v9, 0x0

    const/16 v18, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object/from16 v0, p0

    .line 183
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    const/16 v18, 0x1

    .line 185
    :goto_8
    const-string v0, "Done"

    const-string v1, "\u0413\u043e\u0442\u043e\u0432\u043e"

    invoke-static {v8, v1, v1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lebx/Voice;->state:I

    if-eqz v1, :cond_a

    const/4 v14, 0x1

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    :goto_9
    new-instance v1, Lebx/Tune$$ExternalSyntheticLambda6;

    invoke-direct {v1, v10}, Lebx/Tune$$ExternalSyntheticLambda6;-><init>(Landroid/app/Dialog;)V

    invoke-static {v8, v0, v14, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_b

    const/16 v11, 0xa

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    :goto_a
    invoke-static {v8, v11}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0xc

    move-object/from16 v0, p0

    .line 186
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v15, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x40000000    # 2.0f
        0x3d4ccccd    # 0.05f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static get(Landroid/content/Context;Lebx/Voices$One;Lebx/Tune$Of;)F
    .locals 2

    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p2, p1}, Lebx/Tune$Of;->key(Lebx/Voices$One;)Ljava/lang/String;

    move-result-object v1

    iget p0, p2, Lebx/Tune$Of;->usual:F

    invoke-static {v0, v1, p0}, Lebx/RoleTune;->read(Landroid/content/SharedPreferences;Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method private static hint(Landroid/content/Context;Lebx/Tune$Of;)Ljava/lang/String;
    .locals 2

    .line 86
    invoke-virtual {p1}, Lebx/Tune$Of;->ordinal()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 89
    :cond_0
    const-string p1, "\u041c\u0435\u043d\u044c\u0448\u0435: \u0440\u043e\u0432\u043d\u0435\u0435 \u0438 \u043d\u0430\u0434\u0451\u0436\u043d\u0435\u0435. \u0411\u043e\u043b\u044c\u0448\u0435: \u0432\u044b\u0440\u0430\u0437\u0438\u0442\u0435\u043b\u044c\u043d\u0435\u0435"

    const-string v0, "Less: more even and reliable. More: more expressive"

    const-string v1, "\u041c\u0435\u043d\u0448\u0435: \u0440\u0456\u0432\u043d\u0456\u0448\u0435 \u0439 \u043d\u0430\u0434\u0456\u0439\u043d\u0456\u0448\u0435. \u0411\u0456\u043b\u044c\u0448\u0435: \u0432\u0438\u0440\u0430\u0437\u043d\u0456\u0448\u0435"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 88
    :cond_1
    const-string p1, "\u0422\u043e\u0442 \u0436\u0435 \u0433\u043e\u043b\u043e\u0441 \u0441 \u0434\u0440\u0443\u0433\u043e\u0439 \u0438\u043d\u0442\u043e\u043d\u0430\u0446\u0438\u0435\u0439. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435, \u0435\u0441\u043b\u0438 \u0433\u043e\u043b\u043e\u0441 \u0441\u0431\u0438\u0432\u0430\u0435\u0442\u0441\u044f"

    const-string v0, "The same voice with another intonation. Try it when the voice stumbles"

    const-string v1, "\u0422\u0430 \u0441\u0430\u043c\u0430 \u043b\u044e\u0434\u0438\u043d\u0430 \u0437 \u0456\u043d\u0448\u043e\u044e \u0456\u043d\u0442\u043e\u043d\u0430\u0446\u0456\u0454\u044e. \u0421\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435, \u044f\u043a\u0449\u043e \u0433\u043e\u043b\u043e\u0441 \u0437\u0431\u0438\u0432\u0430\u0454\u0442\u044c\u0441\u044f"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 87
    :cond_2
    const-string p1, "\u0411\u043e\u043b\u044c\u0448\u0435: \u043c\u0435\u043d\u044c\u0448\u0435 \u0441\u0431\u043e\u0435\u0432, \u043d\u043e \u0434\u043e\u043b\u044c\u0448\u0435 \u0433\u043e\u0442\u043e\u0432\u0438\u0442\u0441\u044f. \u041d\u0430 \u0441\u043b\u0430\u0431\u043e\u043c \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435 \u0432\u043e\u0437\u043c\u043e\u0436\u043d\u044b \u043f\u0430\u0443\u0437\u044b"

    const-string v0, "More: fewer glitches, but slower to make. A weak phone may pause"

    const-string v1, "\u0411\u0456\u043b\u044c\u0448\u0435: \u043c\u0435\u043d\u0448\u0435 \u0437\u0431\u043e\u0457\u0432, \u0430\u043b\u0435 \u0434\u043e\u0432\u0448\u0435 \u0433\u043e\u0442\u0443\u0454\u0442\u044c\u0441\u044f. \u041d\u0430 \u0441\u043b\u0430\u0431\u043a\u043e\u043c\u0443 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456 \u043c\u043e\u0436\u043b\u0438\u0432\u0456 \u043f\u0430\u0443\u0437\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static key(Landroid/content/Context;Lebx/Voices$One;)Ljava/lang/String;
    .locals 6

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-static {}, Lebx/Tune$Of;->values()[Lebx/Tune$Of;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4, p1}, Lebx/Tune$Of;->suits(Lebx/Voices$One;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p0, p1, v4}, Lebx/Tune;->get(Landroid/content/Context;Lebx/Voices$One;Lebx/Tune$Of;)F

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$dial$8(Landroid/widget/TextView;Lebx/Tune$Words;[FLebx/Tune$Set;FZ)V
    .locals 0

    .line 200
    invoke-interface {p1, p4}, Lebx/Tune$Words;->of(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_0

    const/4 p0, 0x0

    .line 201
    aget p1, p2, p0

    cmpl-float p1, p4, p1

    if-eqz p1, :cond_0

    aput p4, p2, p0

    invoke-interface {p3, p4}, Lebx/Tune$Set;->to(F)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$fill$1(Landroid/app/Activity;Lebx/Voices$One;Landroid/app/Dialog;Landroid/widget/ScrollView;Landroid/view/View;)V
    .locals 4

    .line 143
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    .line 144
    invoke-static {}, Lebx/Tune$Of;->values()[Lebx/Tune$Of;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lebx/Tune$Of;->key(Lebx/Voices$One;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p4, v3}, Lebx/RoleTune;->clear(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 145
    :cond_0
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 146
    invoke-static {}, Lebx/Voice;->changedVoice()V

    .line 147
    invoke-static {p0, p1, p2, p3}, Lebx/Tune;->fill(Landroid/app/Activity;Lebx/Voices$One;Landroid/app/Dialog;Landroid/widget/ScrollView;)V

    return-void
.end method

.method static synthetic lambda$fill$2(Landroid/app/Activity;F)V
    .locals 0

    .line 153
    invoke-static {p0, p1}, Lebx/Voice;->speed(Landroid/content/Context;F)V

    return-void
.end method

.method static synthetic lambda$fill$3(Landroid/app/Activity;Lebx/Tune$Of;F)Ljava/lang/String;
    .locals 0

    .line 154
    invoke-static {p0, p1, p2}, Lebx/Tune;->say(Landroid/content/Context;Lebx/Tune$Of;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$fill$4(Landroid/app/Activity;Lebx/Tune$Of;Lebx/Voices$One;F)V
    .locals 0

    .line 155
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p1, p2}, Lebx/Tune$Of;->key(Lebx/Voices$One;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lebx/RoleTune;->write(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;F)V

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 156
    invoke-static {}, Lebx/Voice;->changedVoice()V

    return-void
.end method

.method static synthetic lambda$fill$5([Z[Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 174
    aput-boolean v0, p0, v0

    aget-object p0, p1, v0

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic lambda$fill$6([Z[Landroid/widget/TextView;Landroid/app/Activity;Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    const/4 p6, 0x0

    .line 169
    aget-boolean v0, p0, p6

    .line 170
    invoke-static {}, Lebx/Voice;->hush()V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 172
    aput-boolean v0, p0, p6

    .line 173
    aget-object p6, p1, p6

    const-string v0, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v1, "Stop"

    const-string v2, "\u0417\u0443\u043f\u0438\u043d\u0438\u0442\u0438"

    invoke-static {p2, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    new-instance p6, Lebx/Tune$$ExternalSyntheticLambda8;

    invoke-direct {p6, p0, p1, p5}, Lebx/Tune$$ExternalSyntheticLambda8;-><init>([Z[Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {}, Lebx/RoleTune;->armListen()V

    invoke-static {p2, p3, p4, p6}, Lebx/Voice;->sample(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$fill$7(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 185
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$open$0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 113
    invoke-static {}, Lebx/Voice;->hush()V

    invoke-static {}, Lebx/RoleTune;->unbindUi()V

    return-void
.end method

.method private static name(Landroid/content/Context;Lebx/Tune$Of;)Ljava/lang/String;
    .locals 2

    .line 73
    invoke-virtual {p1}, Lebx/Tune$Of;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 81
    const-string p1, "\u0416\u0438\u0432\u043e\u0441\u0442\u044c"

    const-string v0, "Liveliness"

    const-string v1, "\u0416\u0432\u0430\u0432\u0456\u0441\u0442\u044c"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 80
    :pswitch_0
    const-string p1, "\u0412\u0430\u0440\u0438\u0430\u043d\u0442 \u043f\u0440\u043e\u0438\u0437\u043d\u043e\u0448\u0435\u043d\u0438\u044f"

    const-string v0, "Way of speaking"

    const-string v1, "\u0412\u0430\u0440\u0456\u0430\u043d\u0442 \u0432\u0438\u043c\u043e\u0432\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 79
    :pswitch_1
    const-string p1, "\u0427\u0438\u0441\u0442\u043e\u0442\u0430 \u0437\u0432\u0443\u043a\u0430"

    const-string v0, "Clearness"

    const-string v1, "\u0427\u0438\u0441\u0442\u043e\u0442\u0430 \u0437\u0432\u0443\u043a\u0443"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 78
    :pswitch_2
    const-string p1, "\u041f\u0430\u0443\u0437\u044b \u043c\u0435\u0436\u0434\u0443 \u043f\u0440\u0435\u0434\u043b\u043e\u0436\u0435\u043d\u0438\u044f\u043c\u0438"

    const-string v0, "Pauses between sentences"

    const-string v1, "\u041f\u0430\u0443\u0437\u0438 \u043c\u0456\u0436 \u0440\u0435\u0447\u0435\u043d\u043d\u044f\u043c\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 77
    :pswitch_3
    const-string p1, "\u0413\u0440\u043e\u043c\u043a\u043e\u0441\u0442\u044c"

    const-string v0, "Loudness"

    const-string v1, "\u0413\u0443\u0447\u043d\u0456\u0441\u0442\u044c"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 76
    :pswitch_4
    const-string p1, "Tone"

    const-string v0, "\u0422\u0435\u043c\u0431\u0440"

    invoke-static {p0, v0, v0, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 75
    :pswitch_5
    const-string p1, "\u0412\u044b\u0441\u043e\u0442\u0430 \u0433\u043e\u043b\u043e\u0441\u0430"

    const-string v0, "Pitch"

    const-string v1, "\u0412\u0438\u0441\u043e\u0442\u0430 \u0433\u043e\u043b\u043e\u0441\u0443"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 74
    :pswitch_6
    const-string p1, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c \u044d\u0442\u043e\u0433\u043e \u0433\u043e\u043b\u043e\u0441\u0430"

    const-string v0, "Speed of this voice"

    const-string v1, "\u0428\u0432\u0438\u0434\u043a\u0456\u0441\u0442\u044c \u0446\u044c\u043e\u0433\u043e \u0433\u043e\u043b\u043e\u0441\u0443"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static open(Landroid/app/Activity;Lebx/Voices$One;)V
    .locals 5

    .line 108
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 109
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 110
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 111
    invoke-static {p0, p1, v0, v1}, Lebx/Tune;->fill(Landroid/app/Activity;Lebx/Voices$One;Landroid/app/Dialog;Landroid/widget/ScrollView;)V

    .line 112
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 113
    new-instance p1, Lebx/Tune$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lebx/Tune$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 114
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 115
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x50

    .line 116
    invoke-virtual {p1, v2}, Landroid/view/Window;->setGravity(I)V

    const/high16 v2, 0x3e800000    # 0.25f

    .line 117
    invoke-virtual {p1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 118
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 119
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 120
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    const v4, 0x3f59999a    # 0.85f

    mul-float v2, v2, v4

    float-to-int v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v4, 0x440c0000    # 560.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    .line 121
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v3}, Landroid/widget/ScrollView;->measure(II)V

    .line 122
    invoke-virtual {v1}, Landroid/widget/ScrollView;->getMeasuredHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroid/view/Window;->setLayout(II)V

    const/high16 p0, 0x20000

    .line 123
    invoke-virtual {p1, p0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method private static say(Landroid/content/Context;Lebx/Tune$Of;F)Ljava/lang/String;
    .locals 5

    .line 95
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 96
    invoke-virtual {p1}, Lebx/Tune$Of;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const-string v1, "%"

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v3, 0x5

    const-string v4, ""

    if-eq p1, v3, :cond_2

    const/4 p0, 0x6

    if-eq p1, p0, :cond_1

    const/4 p0, 0x7

    if-eq p1, p0, :cond_0

    .line 102
    invoke-static {p2}, Lebx/Tune;->times(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 101
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 100
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-gt v0, v2, :cond_3

    .line 99
    const-string p1, "auto"

    const-string p2, "\u0441\u0430\u043c\u0430"

    invoke-static {p0, p2, p2, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    .line 98
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float p2, p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    if-nez v0, :cond_6

    .line 97
    const-string p1, "\u043e\u0431\u044b\u0447\u043d\u044b\u0439"

    const-string p2, "usual"

    const-string v0, "\u0437\u0432\u0438\u0447\u0430\u0439\u043d\u0438\u0439"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-gez v0, :cond_7

    const-string p2, "\u0433\u043b\u0443\u0448\u0435 "

    const-string v1, "duller "

    const-string v2, "\u0433\u043b\u0443\u0445\u0456\u0448\u0438\u0439 "

    goto :goto_1

    :cond_7
    const-string p2, "\u044f\u0440\u0447\u0435 "

    const-string v1, "brighter "

    const-string v2, "\u044f\u0441\u043a\u0440\u0430\u0432\u0456\u0448\u0438\u0439 "

    :goto_1
    invoke-static {p0, v2, p2, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method static shape([FIIIFF)V
    .locals 12

    move/from16 v0, p4

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p5, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    float-to-double v2, v0

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    mul-double v2, v2, v4

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    div-double/2addr v2, v4

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 54
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    neg-float v0, v0

    float-to-double v8, v0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double v8, v8, v10

    div-double/2addr v8, v4

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v0, v3

    const-wide v3, -0x3f39e9221af0145eL    # -11309.733552923255

    move v5, p3

    int-to-double v5, v5

    div-double/2addr v3, v5

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    double-to-float v3, v5

    move v1, p1

    move v5, p2

    const/4 v4, 0x0

    :goto_0
    if-ge v1, v5, :cond_2

    .line 57
    aget v6, p0, v1

    sub-float v7, v6, v4

    mul-float v7, v7, v3

    add-float/2addr v4, v7

    mul-float v7, v4, v0

    sub-float/2addr v6, v4

    mul-float v6, v6, v2

    add-float/2addr v7, v6

    mul-float v7, v7, p5

    .line 58
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v8, 0x3f4ccccd    # 0.8f

    cmpl-float v9, v6, v8

    if-lez v9, :cond_1

    .line 59
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    sub-float/2addr v6, v8

    const v9, 0x3e4ccccd    # 0.2f

    div-float/2addr v6, v9

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v10

    double-to-float v6, v10

    mul-float v6, v6, v9

    add-float/2addr v6, v8

    mul-float v7, v7, v6

    .line 60
    :cond_1
    aput v7, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static times(F)Ljava/lang/String;
    .locals 4

    .line 67
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const-string p0, "%.2f"

    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 68
    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u00d7"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
