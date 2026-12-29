.class public final Lebx/FactsRow;
.super Lebx/Flow;
.source "FactsRow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/FactsRow$Spot;,
        Lebx/FactsRow$Chosen;
    }
.end annotation


# instance fields
.field private book:J

.field private final changed:Ljava/lang/Runnable;

.field private first:Lebx/Edit;

.field private second:Lebx/Edit;

.field private writing:I


# direct methods
.method public static synthetic $r8$lambda$bxhK-j5ZSOG9fOx_1PwyMArljOg(Lebx/FactsRow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lebx/FactsRow;->languages(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mKTermTKto9Kmigkd2FzvoIMQXc(Lebx/FactsRow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lebx/FactsRow;->genres(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ok-h7KUnzmHZeF6tFvq-py9HakY(Lebx/FactsRow;)V
    .locals 0

    invoke-direct {p0}, Lebx/FactsRow;->fill()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lebx/Flow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    new-instance p1, Lebx/FactsRow$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lebx/FactsRow$$ExternalSyntheticLambda4;-><init>(Lebx/FactsRow;)V

    iput-object p1, p0, Lebx/FactsRow;->changed:Ljava/lang/Runnable;

    return-void
.end method

.method private chip(Landroid/view/ViewGroup;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 4

    .line 129
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x0

    .line 130
    invoke-static {v0, p2, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p2

    .line 131
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    const/16 v1, 0x10

    .line 132
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41300000    # 11.0f

    .line 133
    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p2, v3, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 134
    invoke-static {p2, p3}, Lebx/FactsRow;->chosen(Landroid/widget/TextView;Z)V

    .line 135
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/high16 p4, 0x42000000    # 32.0f

    invoke-static {v0, p4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p4

    const/4 v0, -0x2

    invoke-direct {p3, v0, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method private static chosen(Landroid/widget/TextView;Z)V
    .locals 3

    .line 141
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 142
    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    .line 143
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz p1, :cond_0

    .line 144
    invoke-static {v1}, Lebx/Ui;->ink(I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    :goto_0
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x1f9091aa

    :goto_1
    const/high16 p1, 0x41800000    # 16.0f

    .line 145
    invoke-static {v0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-static {v1, p1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private field(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Runnable;)Lebx/Edit;
    .locals 5

    .line 222
    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 223
    new-instance v1, Lebx/Edit;

    invoke-direct {v1, v0}, Lebx/Edit;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 224
    invoke-direct {p0}, Lebx/FactsRow;->ink()I

    move-result v3

    const-string v4, ""

    invoke-static {v0, v4, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x10

    .line 225
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 226
    invoke-virtual {v1, v2, p4}, Lebx/Edit;->like(Landroid/widget/TextView;Z)Lebx/Edit;

    .line 227
    invoke-virtual {v1, p3}, Lebx/Edit;->setInputType(I)V

    .line 228
    invoke-virtual {v1}, Lebx/Edit;->setSingleLine()V

    .line 229
    invoke-virtual {v1, p1}, Lebx/Edit;->setHint(Ljava/lang/CharSequence;)V

    const p3, -0x6f6e56

    .line 230
    invoke-virtual {v1, p3}, Lebx/Edit;->setHintTextColor(I)V

    .line 231
    invoke-virtual {v1, p2}, Lebx/Edit;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41400000    # 12.0f

    .line 232
    invoke-static {v0, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    const/4 p4, 0x0

    invoke-static {v0, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {v1, p3, p4, p2, p4}, Lebx/Edit;->setPadding(IIII)V

    const/high16 p2, 0x41800000    # 16.0f

    .line 233
    invoke-static {v0, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    const p3, 0x1c9091aa

    invoke-static {p3, p2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    const/high16 p3, 0x3f800000    # 1.0f

    .line 234
    invoke-static {v0, p3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    const/4 p4, 0x1

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 235
    invoke-virtual {v1, p2}, Lebx/Edit;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 237
    invoke-virtual {v1}, Lebx/Edit;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/high16 p2, 0x41e00000    # 28.0f

    invoke-static {v0, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {v1, p1}, Lebx/Edit;->setMinWidth(I)V

    .line 238
    iput-object p5, v1, Lebx/Edit;->done:Ljava/lang/Runnable;

    .line 239
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/high16 p2, 0x42000000    # 32.0f

    invoke-static {v0, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    const/4 p3, -0x2

    invoke-direct {p1, p3, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p1}, Lebx/FactsRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private fill()V
    .locals 8

    .line 48
    iget v0, p0, Lebx/FactsRow;->writing:I

    if-nez v0, :cond_12

    iget-wide v0, p0, Lebx/FactsRow;->book:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto/16 :goto_d

    .line 49
    :cond_0
    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 50
    iget-wide v1, p0, Lebx/FactsRow;->book:J

    invoke-static {v0, v1, v2}, Lebx/Facts;->get(Landroid/content/Context;J)Lebx/Facts;

    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lebx/FactsRow;->removeAllViews()V

    .line 52
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    iget-object v3, v1, Lebx/Facts;->genres:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4}, Lebx/Genres;->name(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 54
    :cond_1
    iget v3, v1, Lebx/Facts;->kind:I

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget v3, v1, Lebx/Facts;->kind:I

    invoke-direct {p0, v3}, Lebx/FactsRow;->kind(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_3

    move-object v2, v3

    goto :goto_2

    :cond_3
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_4

    .line 55
    const-string v4, "+ genre"

    const-string v6, "+ \u0436\u0430\u043d\u0440"

    invoke-static {v0, v6, v6, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    const/4 v6, 0x1

    if-eqz v2, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    invoke-direct {p0, v4, v7}, Lebx/FactsRow;->pill(Ljava/lang/CharSequence;Z)Landroid/widget/TextView;

    move-result-object v4

    .line 56
    iget v7, v1, Lebx/Facts;->kind:I

    if-eqz v7, :cond_6

    iget v7, v1, Lebx/Facts;->kind:I

    invoke-static {v4, v7}, Lebx/FactsRow;->mark(Landroid/widget/TextView;I)V

    :cond_6
    if-eqz v3, :cond_8

    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_8
    :goto_5
    if-nez v2, :cond_9

    const-string v2, "Genre"

    const-string v3, "\u0416\u0430\u043d\u0440"

    invoke-static {v0, v3, v3, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    new-instance v2, Lebx/FactsRow$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lebx/FactsRow$$ExternalSyntheticLambda11;-><init>(Lebx/FactsRow;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    const-string v2, "genre"

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 61
    iget v2, v1, Lebx/Facts;->year:I

    const-string v3, ""

    if-nez v2, :cond_a

    move-object v2, v3

    goto :goto_7

    :cond_a
    iget v2, v1, Lebx/Facts;->year:I

    invoke-direct {p0, v2}, Lebx/FactsRow;->year(I)Ljava/lang/String;

    move-result-object v2

    .line 62
    :goto_7
    iget v4, v1, Lebx/Facts;->translated:I

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    const-string v3, " \u00b7 "

    :goto_8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u043f\u0435\u0440\u0435\u0432\u043e\u0434 "

    const-string v3, "translated "

    const-string v5, "\u043f\u0435\u0440\u0435\u043a\u043b\u0430\u0434 "

    invoke-static {v0, v5, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lebx/Facts;->translated:I

    invoke-direct {p0, v2}, Lebx/FactsRow;->year(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 63
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    iget v3, v1, Lebx/Facts;->edition:I

    if-eqz v3, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0438\u0437\u0434\u0430\u043d\u0438\u0435 "

    const-string v4, "edition "

    const-string v5, "\u0432\u0438\u0434\u0430\u043d\u043d\u044f "

    invoke-static {v0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lebx/Facts;->edition:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 64
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "+ \u0433\u043e\u0434"

    const-string v4, "+ year"

    const-string v5, "+ \u0440\u0456\u043a"

    invoke-static {v0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_e
    move-object v3, v2

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    invoke-direct {p0, v3, v2}, Lebx/FactsRow;->pill(Ljava/lang/CharSequence;Z)Landroid/widget/TextView;

    move-result-object v2

    .line 65
    new-instance v3, Lebx/FactsRow$$ExternalSyntheticLambda12;

    invoke-direct {v3, p0}, Lebx/FactsRow$$ExternalSyntheticLambda12;-><init>(Lebx/FactsRow;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const-string v3, "year"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 68
    iget-object v2, v1, Lebx/Facts;->original:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v1, v1, Lebx/Facts;->language:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/Facts;->language(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lebx/Facts;->original:Ljava/lang/String;

    invoke-static {v0, v3}, Lebx/Facts;->brief(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lebx/Facts;->language:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v1, "?"

    goto :goto_a

    :cond_10
    iget-object v1, v1, Lebx/Facts;->language:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/Facts;->brief(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 69
    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "+ \u044f\u0437\u044b\u043a"

    const-string v3, "+ language"

    const-string v4, "+ \u043c\u043e\u0432\u0430"

    invoke-static {v0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_11
    move-object v0, v1

    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-direct {p0, v0, v1}, Lebx/FactsRow;->pill(Ljava/lang/CharSequence;Z)Landroid/widget/TextView;

    move-result-object v0

    .line 70
    new-instance v1, Lebx/FactsRow$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lebx/FactsRow$$ExternalSyntheticLambda13;-><init>(Lebx/FactsRow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    const-string v1, "language"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    :cond_12
    :goto_d
    return-void
.end method

.method private genres(Landroid/view/View;)V
    .locals 17

    move-object/from16 v6, p0

    .line 154
    invoke-virtual/range {p0 .. p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 155
    new-instance v14, Lebx/Mini;

    const/4 v0, 0x1

    move-object/from16 v1, p1

    invoke-direct {v14, v1, v0}, Lebx/Mini;-><init>(Landroid/view/View;Z)V

    .line 156
    invoke-direct/range {p0 .. p0}, Lebx/FactsRow;->pane()Landroid/widget/LinearLayout;

    move-result-object v15

    .line 157
    new-instance v1, Lebx/Flow;

    invoke-direct {v1, v7}, Lebx/Flow;-><init>(Landroid/content/Context;)V

    new-instance v13, Lebx/Flow;

    invoke-direct {v13, v7}, Lebx/Flow;-><init>(Landroid/content/Context;)V

    .line 158
    iget-wide v2, v6, Lebx/FactsRow;->book:J

    invoke-static {v7, v2, v3}, Lebx/Facts;->get(Landroid/content/Context;J)Lebx/Facts;

    move-result-object v2

    .line 159
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x2

    const/4 v9, 0x0

    if-gt v3, v4, :cond_1

    .line 162
    invoke-direct {v6, v3}, Lebx/FactsRow;->kind(I)Ljava/lang/String;

    move-result-object v4

    iget v5, v2, Lebx/Facts;->kind:I

    if-ne v5, v3, :cond_0

    const/4 v9, 0x1

    :cond_0
    new-instance v5, Lebx/FactsRow$$ExternalSyntheticLambda5;

    invoke-direct {v5, v6, v7, v3, v8}, Lebx/FactsRow$$ExternalSyntheticLambda5;-><init>(Lebx/FactsRow;Landroid/content/Context;ILjava/util/List;)V

    invoke-direct {v6, v1, v4, v9, v5}, Lebx/FactsRow;->chip(Landroid/view/ViewGroup;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v4

    .line 167
    invoke-static {v4, v3}, Lebx/FactsRow;->mark(Landroid/widget/TextView;I)V

    .line 168
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 170
    :cond_1
    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 171
    new-instance v10, Ljava/util/ArrayList;

    iget-object v0, v2, Lebx/Facts;->genres:Ljava/util/List;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 172
    iget v0, v2, Lebx/Facts;->kind:I

    invoke-static {v0}, Lebx/Genres;->all(I)Ljava/util/List;

    move-result-object v0

    .line 174
    invoke-static {v7}, Lebx/Facts;->own(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 175
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 176
    :cond_3
    invoke-interface {v0, v9, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 177
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v7, v3}, Lebx/Genres;->name(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, Lebx/FactsRow$$ExternalSyntheticLambda6;

    move-object v0, v4

    move-object/from16 v1, p0

    move-object v2, v10

    move-object v9, v4

    move-object v4, v7

    move-object/from16 v16, v10

    move v10, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lebx/FactsRow$$ExternalSyntheticLambda6;-><init>(Lebx/FactsRow;Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V

    invoke-direct {v6, v13, v12, v10, v9}, Lebx/FactsRow;->chip(Landroid/view/ViewGroup;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-object/from16 v10, v16

    const/4 v9, 0x0

    goto :goto_2

    .line 185
    :cond_4
    const-string v0, "+ \u0441\u0432\u043e\u0439 \u0436\u0430\u043d\u0440"

    const-string v1, "+ your own"

    const-string v2, "+ \u0441\u0432\u0456\u0439 \u0436\u0430\u043d\u0440"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/FactsRow$$ExternalSyntheticLambda7;

    invoke-direct {v1, v6, v14}, Lebx/FactsRow$$ExternalSyntheticLambda7;-><init>(Lebx/FactsRow;Lebx/Mini;)V

    const/4 v2, 0x0

    invoke-direct {v6, v13, v0, v2, v1}, Lebx/FactsRow;->chip(Landroid/view/ViewGroup;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "own"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x2

    const/4 v10, 0x0

    const/16 v11, 0xa

    move-object v1, v13

    move v13, v0

    .line 186
    invoke-static/range {v7 .. v13}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    invoke-virtual {v14, v15}, Lebx/Mini;->put(Landroid/view/View;)Lebx/Mini;

    .line 188
    invoke-virtual {v14}, Lebx/Mini;->show()V

    return-void
.end method

.method private head(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 7

    .line 149
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const v2, -0x6f6e56

    invoke-static {v0, p2, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p2

    .line 150
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0xc

    const/16 v4, 0xc

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/4 v3, 0x2

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private ink()I
    .locals 5

    .line 83
    invoke-virtual {p0}, Lebx/FactsRow;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Lebx/FactsRow;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tvAuthors"

    const-string v4, "id"

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 84
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v0

    :goto_0
    return v0
.end method

.method private kind(I)Ljava/lang/String;
    .locals 3

    .line 75
    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 76
    const-string p1, "\u041d\u043e\u043d-\u0444\u0438\u043a\u0448\u043d"

    const-string v1, "Non-fiction"

    const-string v2, "\u041d\u043e\u043d-\u0444\u0456\u043a\u0448\u043d"

    goto :goto_0

    :cond_0
    const-string p1, "\u0425\u0443\u0434\u043e\u0436\u0435\u0441\u0442\u0432\u0435\u043d\u043d\u0430\u044f"

    const-string v1, "Fiction"

    const-string v2, "\u0425\u0443\u0434\u043e\u0436\u043d\u044f"

    :goto_0
    invoke-static {v0, v2, p1, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic lambda$languages$6(Ljava/util/List;Lebx/FactsRow$Chosen;Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 212
    invoke-virtual {p3}, Landroid/view/View;->isSelected()Z

    move-result v0

    .line 213
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v0, :cond_0

    if-ne v1, p3, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {v1, v2}, Lebx/FactsRow;->chosen(Landroid/widget/TextView;Z)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_2

    .line 214
    :cond_2
    const-string p2, ""

    :goto_2
    invoke-interface {p1, p2}, Lebx/FactsRow$Chosen;->is(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$own$10(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 310
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$years$8(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 286
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private languages(Landroid/view/View;)V
    .locals 6

    .line 192
    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 193
    new-instance v1, Lebx/Mini;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lebx/Mini;-><init>(Landroid/view/View;Z)V

    .line 194
    invoke-direct {p0}, Lebx/FactsRow;->pane()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 195
    iget-wide v2, p0, Lebx/FactsRow;->book:J

    invoke-static {v0, v2, v3}, Lebx/Facts;->get(Landroid/content/Context;J)Lebx/Facts;

    move-result-object v2

    .line 196
    const-string v3, "\u042f\u0437\u044b\u043a \u043a\u043d\u0438\u0433\u0438"

    const-string v4, "Language of the book"

    const-string v5, "\u041c\u043e\u0432\u0430 \u043a\u043d\u0438\u0433\u0438"

    invoke-static {v0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lebx/FactsRow;->head(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 197
    iget-object v3, v2, Lebx/Facts;->language:Ljava/lang/String;

    new-instance v4, Lebx/FactsRow$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, v0}, Lebx/FactsRow$$ExternalSyntheticLambda2;-><init>(Lebx/FactsRow;Landroid/content/Context;)V

    invoke-direct {p0, p1, v3, v4}, Lebx/FactsRow;->languages(Landroid/widget/LinearLayout;Ljava/lang/String;Lebx/FactsRow$Chosen;)V

    .line 198
    const-string v3, "\u042f\u0437\u044b\u043a \u043e\u0440\u0438\u0433\u0438\u043d\u0430\u043b\u0430, \u0435\u0441\u043b\u0438 \u044d\u0442\u043e \u043f\u0435\u0440\u0435\u0432\u043e\u0434"

    const-string v4, "Original language of a translation"

    const-string v5, "\u041c\u043e\u0432\u0430 \u043e\u0440\u0438\u0433\u0456\u043d\u0430\u043b\u0443, \u044f\u043a\u0449\u043e \u0446\u0435 \u043f\u0435\u0440\u0435\u043a\u043b\u0430\u0434"

    invoke-static {v0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lebx/FactsRow;->head(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 199
    iget-object v2, v2, Lebx/Facts;->original:Ljava/lang/String;

    new-instance v3, Lebx/FactsRow$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v0}, Lebx/FactsRow$$ExternalSyntheticLambda3;-><init>(Lebx/FactsRow;Landroid/content/Context;)V

    invoke-direct {p0, p1, v2, v3}, Lebx/FactsRow;->languages(Landroid/widget/LinearLayout;Ljava/lang/String;Lebx/FactsRow$Chosen;)V

    .line 200
    invoke-virtual {v1, p1}, Lebx/Mini;->put(Landroid/view/View;)Lebx/Mini;

    .line 201
    invoke-virtual {v1}, Lebx/Mini;->show()V

    return-void
.end method

.method private languages(Landroid/widget/LinearLayout;Ljava/lang/String;Lebx/FactsRow$Chosen;)V
    .locals 7

    .line 207
    new-instance v0, Lebx/Flow;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lebx/Flow;-><init>(Landroid/content/Context;)V

    .line 208
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 209
    new-instance v2, Ljava/util/ArrayList;

    sget-object v3, Lebx/Facts;->LANGUAGES:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 210
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 211
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lebx/Facts;->language(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, Lebx/FactsRow$$ExternalSyntheticLambda10;

    invoke-direct {v6, v1, p3, v3}, Lebx/FactsRow$$ExternalSyntheticLambda10;-><init>(Ljava/util/List;Lebx/FactsRow$Chosen;Ljava/lang/String;)V

    invoke-direct {p0, v0, v4, v5, v6}, Lebx/FactsRow;->chip(Landroid/view/ViewGroup;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 216
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static mark(Landroid/widget/TextView;I)V
    .locals 4

    .line 103
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 104
    new-instance v1, Lebx/FactsRow$Spot;

    invoke-static {p1}, Lebx/Edge;->color(I)I

    move-result p1

    invoke-direct {v1, p1}, Lebx/FactsRow$Spot;-><init>(I)V

    const/high16 p1, 0x41000000    # 8.0f

    .line 105
    invoke-static {v0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, p1}, Lebx/FactsRow$Spot;->setBounds(IIII)V

    const/high16 p1, 0x40c00000    # 6.0f

    .line 106
    invoke-static {v0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 p1, 0x0

    .line 107
    invoke-virtual {p0, v1, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static number(Lebx/Edit;)I
    .locals 1

    .line 291
    :try_start_0
    invoke-virtual {p0}, Lebx/Edit;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x898

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, -0x1388

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private over(Lebx/Edit;)V
    .locals 0

    .line 262
    invoke-virtual {p1}, Lebx/Edit;->end()V

    const/4 p1, 0x0

    .line 263
    iput p1, p0, Lebx/FactsRow;->writing:I

    .line 264
    invoke-static {p0, p1}, Lebx/Fit;->hold(Landroid/view/View;Z)V

    .line 265
    invoke-direct {p0}, Lebx/FactsRow;->fill()V

    return-void
.end method

.method private own()V
    .locals 8

    .line 295
    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    .line 296
    invoke-direct {p0, v1}, Lebx/FactsRow;->start(I)V

    .line 297
    new-instance v1, Lebx/FactsRow$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, v0}, Lebx/FactsRow$$ExternalSyntheticLambda8;-><init>(Lebx/FactsRow;Landroid/content/Context;)V

    .line 308
    const-string v2, "\u0441\u0432\u043e\u0439 \u0436\u0430\u043d\u0440"

    const-string v3, "your genre"

    const-string v4, "\u0441\u0432\u0456\u0439 \u0436\u0430\u043d\u0440"

    invoke-static {v0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x4001

    const/4 v6, 0x0

    const-string v4, ""

    move-object v2, p0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lebx/FactsRow;->field(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Runnable;)Lebx/Edit;

    move-result-object v0

    iput-object v0, p0, Lebx/FactsRow;->first:Lebx/Edit;

    .line 309
    const-string v2, "genre_edit"

    invoke-virtual {v0, v2}, Lebx/Edit;->setTag(Ljava/lang/Object;)V

    .line 310
    new-instance v0, Lebx/FactsRow$$ExternalSyntheticLambda9;

    invoke-direct {v0, v1}, Lebx/FactsRow$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Lebx/FactsRow;->ready(Landroid/view/View$OnClickListener;)V

    .line 311
    iget-object v0, p0, Lebx/FactsRow;->first:Lebx/Edit;

    invoke-virtual {v0}, Lebx/Edit;->begin()V

    return-void
.end method

.method private pane()Landroid/widget/LinearLayout;
    .locals 5

    .line 122
    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 123
    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 124
    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-object v0
.end method

.method private pill(Ljava/lang/CharSequence;Z)Landroid/widget/TextView;
    .locals 5

    .line 88
    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 89
    invoke-direct {p0}, Lebx/FactsRow;->ink()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, -0x6f6e56

    :goto_0
    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v0, p1, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 91
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v1, 0x10

    .line 92
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 93
    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz p2, :cond_1

    const v4, 0x209091aa

    .line 94
    :cond_1
    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v4, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-nez p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    .line 95
    invoke-static {v0, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    const/4 v3, 0x1

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const v3, 0x409091aa

    invoke-virtual {v1, p2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 96
    :cond_2
    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    invoke-static {p1, v1, p2, v2}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 97
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, -0x2

    invoke-direct {p2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Lebx/FactsRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private ready(Landroid/view/View$OnClickListener;)V
    .locals 5

    .line 244
    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 245
    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Lebx/Ui;->ink(I)I

    move-result v1

    const-string v2, "\u2713"

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v2, v3, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x11

    .line 246
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x42200000    # 40.0f

    .line 247
    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 248
    const-string v2, "\u0413\u043e\u0442\u043e\u0432\u043e"

    const-string v4, "Done"

    invoke-static {v0, v2, v2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 249
    const-string v2, "ready"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 250
    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v2, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 251
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/4 v2, -0x2

    invoke-direct {p1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p1}, Lebx/FactsRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private start(I)V
    .locals 0

    .line 256
    iput p1, p0, Lebx/FactsRow;->writing:I

    const/4 p1, 0x1

    .line 257
    invoke-static {p0, p1}, Lebx/Fit;->hold(Landroid/view/View;Z)V

    .line 258
    invoke-virtual {p0}, Lebx/FactsRow;->removeAllViews()V

    return-void
.end method

.method private year(I)Ljava/lang/String;
    .locals 4

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    if-lez p1, :cond_0

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    neg-int p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, " \u0434\u043e \u043d.\u044d."

    const-string v2, " BC"

    const-string v3, " \u0434\u043e \u043d.\u0435."

    invoke-static {p1, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private years()V
    .locals 11

    .line 269
    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 270
    iget-wide v1, p0, Lebx/FactsRow;->book:J

    invoke-static {v0, v1, v2}, Lebx/Facts;->get(Landroid/content/Context;J)Lebx/Facts;

    move-result-object v1

    const/4 v2, 0x1

    .line 271
    invoke-direct {p0, v2}, Lebx/FactsRow;->start(I)V

    .line 273
    new-instance v2, Lebx/FactsRow$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lebx/FactsRow$$ExternalSyntheticLambda0;-><init>(Lebx/FactsRow;Landroid/content/Context;)V

    .line 282
    const-string v3, "\u0433\u043e\u0434 \u043d\u0430\u043f\u0438\u0441\u0430\u043d\u0438\u044f"

    const-string v4, "year written"

    const-string v5, "\u0440\u0456\u043a \u043d\u0430\u043f\u0438\u0441\u0430\u043d\u043d\u044f"

    invoke-static {v0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v3, v1, Lebx/Facts;->year:I

    const-string v9, ""

    if-nez v3, :cond_0

    move-object v5, v9

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v1, Lebx/Facts;->year:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    :goto_0
    const/4 v7, 0x1

    const/16 v10, 0x1002

    move-object v3, p0

    move v6, v10

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lebx/FactsRow;->field(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Runnable;)Lebx/Edit;

    move-result-object v3

    iput-object v3, p0, Lebx/FactsRow;->first:Lebx/Edit;

    .line 283
    const-string v3, "\u0433\u043e\u0434 \u043f\u0435\u0440\u0435\u0432\u043e\u0434\u0430"

    const-string v4, "year translated"

    const-string v5, "\u0440\u0456\u043a \u043f\u0435\u0440\u0435\u043a\u043b\u0430\u0434\u0443"

    invoke-static {v0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v0, v1, Lebx/Facts;->translated:I

    if-nez v0, :cond_1

    move-object v5, v9

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lebx/Facts;->translated:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    :goto_1
    const/4 v7, 0x0

    move-object v3, p0

    move v6, v10

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lebx/FactsRow;->field(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Runnable;)Lebx/Edit;

    move-result-object v0

    iput-object v0, p0, Lebx/FactsRow;->second:Lebx/Edit;

    .line 284
    iget-object v0, p0, Lebx/FactsRow;->first:Lebx/Edit;

    const-string v1, "year_edit"

    invoke-virtual {v0, v1}, Lebx/Edit;->setTag(Ljava/lang/Object;)V

    .line 285
    iget-object v0, p0, Lebx/FactsRow;->second:Lebx/Edit;

    const-string v1, "translated_edit"

    invoke-virtual {v0, v1}, Lebx/Edit;->setTag(Ljava/lang/Object;)V

    .line 286
    new-instance v0, Lebx/FactsRow$$ExternalSyntheticLambda1;

    invoke-direct {v0, v2}, Lebx/FactsRow$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Lebx/FactsRow;->ready(Landroid/view/View$OnClickListener;)V

    .line 287
    iget-object v0, p0, Lebx/FactsRow;->first:Lebx/Edit;

    invoke-virtual {v0}, Lebx/Edit;->begin()V

    return-void
.end method


# virtual methods
.method synthetic lambda$fill$0$ebx-FactsRow(Landroid/view/View;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lebx/FactsRow;->years()V

    return-void
.end method

.method synthetic lambda$genres$1$ebx-FactsRow(Landroid/content/Context;ILjava/util/List;Landroid/view/View;)V
    .locals 4

    .line 163
    invoke-virtual {p4}, Landroid/view/View;->isSelected()Z

    move-result v0

    .line 164
    iget-wide v1, p0, Lebx/FactsRow;->book:J

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, v1, v2, p2}, Lebx/Facts;->kind(Landroid/content/Context;JI)V

    .line 165
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-ne p2, p4, :cond_1

    if-nez v0, :cond_1

    const/4 p3, 0x1

    goto :goto_2

    :cond_1
    const/4 p3, 0x0

    :goto_2
    invoke-static {p2, p3}, Lebx/FactsRow;->chosen(Landroid/widget/TextView;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method synthetic lambda$genres$2$ebx-FactsRow(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Landroid/view/View;)V
    .locals 2

    .line 178
    invoke-virtual {p5}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 179
    check-cast p5, Landroid/widget/TextView;

    invoke-static {p5, v1}, Lebx/FactsRow;->chosen(Landroid/widget/TextView;Z)V

    if-nez v0, :cond_0

    .line 180
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 181
    :goto_0
    iget-wide v0, p0, Lebx/FactsRow;->book:J

    invoke-static {p3, v0, v1, p1}, Lebx/Facts;->genres(Landroid/content/Context;JLjava/util/List;)V

    .line 182
    iget-wide p1, p0, Lebx/FactsRow;->book:J

    invoke-static {p3, p1, p2}, Lebx/Facts;->get(Landroid/content/Context;J)Lebx/Facts;

    move-result-object p1

    iget p1, p1, Lebx/Facts;->kind:I

    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_1
    const/4 p5, 0x2

    if-ge p3, p5, :cond_2

    .line 183
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    add-int/lit8 p3, p3, 0x1

    if-ne p1, p3, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {p5, v0}, Lebx/FactsRow;->chosen(Landroid/widget/TextView;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method synthetic lambda$genres$3$ebx-FactsRow(Lebx/Mini;Landroid/view/View;)V
    .locals 0

    .line 185
    invoke-virtual {p1}, Lebx/Mini;->close()V

    invoke-direct {p0}, Lebx/FactsRow;->own()V

    return-void
.end method

.method synthetic lambda$languages$4$ebx-FactsRow(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 197
    iget-wide v0, p0, Lebx/FactsRow;->book:J

    invoke-static {p1, v0, v1, p2}, Lebx/Facts;->language(Landroid/content/Context;JLjava/lang/String;)V

    return-void
.end method

.method synthetic lambda$languages$5$ebx-FactsRow(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 199
    iget-wide v0, p0, Lebx/FactsRow;->book:J

    invoke-static {p1, v0, v1, p2}, Lebx/Facts;->original(Landroid/content/Context;JLjava/lang/String;)V

    return-void
.end method

.method synthetic lambda$own$9$ebx-FactsRow(Landroid/content/Context;)V
    .locals 7

    .line 298
    iget v0, p0, Lebx/FactsRow;->writing:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 299
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-wide v1, p0, Lebx/FactsRow;->book:J

    invoke-static {p1, v1, v2}, Lebx/Facts;->get(Landroid/content/Context;J)Lebx/Facts;

    move-result-object v1

    iget-object v1, v1, Lebx/Facts;->genres:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 301
    iget-object v1, p0, Lebx/FactsRow;->first:Lebx/Edit;

    invoke-virtual {v1}, Lebx/Edit;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v5, v1, v3

    .line 302
    invoke-static {v5}, Lebx/Genres;->own(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 303
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    .line 305
    iget-wide v1, p0, Lebx/FactsRow;->book:J

    invoke-static {p1, v1, v2, v0}, Lebx/Facts;->genres(Landroid/content/Context;JLjava/util/List;)V

    .line 306
    :cond_3
    iget-object p1, p0, Lebx/FactsRow;->first:Lebx/Edit;

    invoke-direct {p0, p1}, Lebx/FactsRow;->over(Lebx/Edit;)V

    return-void
.end method

.method synthetic lambda$years$7$ebx-FactsRow(Landroid/content/Context;)V
    .locals 5

    .line 274
    iget v0, p0, Lebx/FactsRow;->writing:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 275
    :cond_0
    iget-wide v0, p0, Lebx/FactsRow;->book:J

    invoke-static {p1, v0, v1}, Lebx/Facts;->get(Landroid/content/Context;J)Lebx/Facts;

    move-result-object v0

    .line 276
    iget-object v1, p0, Lebx/FactsRow;->first:Lebx/Edit;

    invoke-static {v1}, Lebx/FactsRow;->number(Lebx/Edit;)I

    move-result v1

    iget-object v2, p0, Lebx/FactsRow;->second:Lebx/Edit;

    invoke-static {v2}, Lebx/FactsRow;->number(Lebx/Edit;)I

    move-result v2

    .line 278
    iget v3, v0, Lebx/Facts;->year:I

    if-eq v1, v3, :cond_1

    iget-wide v3, p0, Lebx/FactsRow;->book:J

    invoke-static {p1, v3, v4, v1}, Lebx/Facts;->year(Landroid/content/Context;JI)V

    .line 279
    :cond_1
    iget v0, v0, Lebx/Facts;->translated:I

    if-eq v2, v0, :cond_2

    iget-wide v0, p0, Lebx/FactsRow;->book:J

    invoke-static {p1, v0, v1, v2}, Lebx/Facts;->translated(Landroid/content/Context;JI)V

    .line 280
    :cond_2
    iget-object p1, p0, Lebx/FactsRow;->first:Lebx/Edit;

    invoke-virtual {p1}, Lebx/Edit;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lebx/FactsRow;->first:Lebx/Edit;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lebx/FactsRow;->second:Lebx/Edit;

    :goto_0
    invoke-direct {p0, p1}, Lebx/FactsRow;->over(Lebx/Edit;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 38
    invoke-super {p0}, Lebx/Flow;->onAttachedToWindow()V

    .line 39
    iget-object v0, p0, Lebx/FactsRow;->changed:Ljava/lang/Runnable;

    invoke-static {v0}, Lebx/Facts;->listen(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 43
    iget-object v0, p0, Lebx/FactsRow;->changed:Ljava/lang/Runnable;

    invoke-static {v0}, Lebx/Facts;->quiet(Ljava/lang/Runnable;)V

    .line 44
    invoke-super {p0}, Lebx/Flow;->onDetachedFromWindow()V

    return-void
.end method

.method show(J)V
    .locals 3

    .line 32
    iget-wide v0, p0, Lebx/FactsRow;->book:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lebx/FactsRow;->book:J

    const/4 p1, 0x0

    iput p1, p0, Lebx/FactsRow;->writing:I

    .line 33
    :cond_0
    invoke-direct {p0}, Lebx/FactsRow;->fill()V

    .line 34
    invoke-virtual {p0}, Lebx/FactsRow;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lebx/Facts;->scan(Landroid/content/Context;)V

    return-void
.end method
