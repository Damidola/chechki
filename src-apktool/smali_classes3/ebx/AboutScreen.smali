.class public final Lebx/AboutScreen;
.super Lebx/Screen;
.source "AboutScreen.java"


# static fields
.field private static place:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    return-void
.end method

.method static entry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;
    .locals 3

    .line 146
    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 147
    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41800000    # 16.0f

    .line 148
    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setTextSize(F)V

    .line 149
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTextColor(I)V

    const/high16 v1, 0x42500000    # 52.0f

    .line 150
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setMinHeight(I)V

    .line 151
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    .line 153
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 155
    const-string v1, "snow"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    const/high16 p1, 0x41c00000    # 24.0f

    .line 156
    invoke-static {p0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {p3, v2, v2, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p1, 0x0

    .line 157
    invoke-virtual {v0, p3, p1, p1, p1}, Landroid/widget/Switch;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 158
    invoke-static {p0, p2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/Switch;->setCompoundDrawablePadding(I)V

    .line 160
    :cond_1
    invoke-virtual {v0, p4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 161
    invoke-virtual {v0, p5}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v0
.end method

.method private entry(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;
    .locals 0

    .line 143
    invoke-static/range {p0 .. p5}, Lebx/AboutScreen;->entry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;

    move-result-object p1

    return-object p1
.end method

.method static synthetic lambda$onCreate$2(Landroid/widget/LinearLayout;I)V
    .locals 1

    .line 46
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method private pressed(Landroid/widget/TextView;)V
    .locals 6

    .line 107
    invoke-static {p0}, Lebx/Press;->kind(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, Lebx/Press;->name(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 108
    new-instance v1, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u041d\u0430\u0436\u0430\u0442\u0438\u0435 \u0432 \u043c\u0435\u043d\u044e"

    const-string v4, "Touch in menus"

    const-string v5, "\u041d\u0430\u0442\u0438\u0441\u043a\u0430\u043d\u043d\u044f \u0432 \u043c\u0435\u043d\u044e"

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  \u203a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 109
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, -0x3

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 110
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private small(Landroid/widget/TextView;)V
    .locals 3

    const/high16 v0, 0x41600000    # 14.0f

    .line 135
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 136
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x42300000    # 44.0f

    .line 137
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    return-void
.end method

.method private tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/high16 v0, 0x41500000    # 13.0f

    .line 115
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p4, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p4

    .line 116
    invoke-virtual {p0}, Lebx/AboutScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lebx/AboutScreen;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {v0, p3, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0, p3}, Lebx/AboutScreen;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 117
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    .line 118
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v0, 0x0

    .line 119
    invoke-virtual {p4, v0, p3, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 p3, 0x40c00000    # 6.0f

    .line 120
    invoke-static {p0, p3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v1, 0x1

    .line 121
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x2

    .line 122
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 123
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v1, 0x42880000    # 68.0f

    .line 124
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 125
    invoke-static {p0, p3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, p3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p4, v1, v3, p3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 126
    new-instance p3, Landroid/graphics/drawable/RippleDrawable;

    const v1, 0x339091aa

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v3, v4}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-direct {p3, v1, v3, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 128
    new-instance p2, Lebx/AboutScreen$$ExternalSyntheticLambda15;

    invoke-direct {p2, p0, p5}, Lebx/AboutScreen$$ExternalSyntheticLambda15;-><init>(Lebx/AboutScreen;Ljava/lang/Class;)V

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-static {p0, v2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    const/4 p3, -0x1

    .line 130
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 131
    invoke-virtual {p1, p4, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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

    .line 10
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 3

    .line 11
    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    const-string v1, "Settings"

    const-string v2, "\u041d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$onCreate$0$ebx-AboutScreen(Landroid/view/View;)V
    .locals 1

    .line 25
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lebx/ChangesScreen;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lebx/AboutScreen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$onCreate$1$ebx-AboutScreen(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 44
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    sput p1, Lebx/AboutScreen;->place:I

    invoke-virtual {p0}, Lebx/AboutScreen;->recreate()V

    return-void
.end method

.method synthetic lambda$onCreate$10$ebx-AboutScreen(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 62
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "reader_tint"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method synthetic lambda$onCreate$11$ebx-AboutScreen(Landroid/view/View;)V
    .locals 1

    .line 70
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lebx/TranslatorsScreen;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lebx/AboutScreen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$onCreate$12$ebx-AboutScreen(ILandroid/widget/TextView;)V
    .locals 2

    .line 85
    invoke-static {p0, p1}, Lebx/Press;->kind(Landroid/content/Context;I)V

    .line 86
    invoke-direct {p0, p2}, Lebx/AboutScreen;->pressed(Landroid/widget/TextView;)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 87
    invoke-static {p0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v0}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    const/4 p1, 0x1

    .line 88
    sput-boolean p1, Lebx/Winter;->changed:Z

    return-void
.end method

.method synthetic lambda$onCreate$13$ebx-AboutScreen(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 7

    .line 81
    new-instance v0, Lebx/Mini;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lebx/Mini;-><init>(Landroid/view/View;Z)V

    const/4 p2, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_1

    .line 84
    invoke-virtual {v0, v2}, Lebx/Mini;->press(I)Lebx/Mini;

    move-result-object v3

    invoke-static {p0, v2}, Lebx/Press;->name(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lebx/Press;->kind(Landroid/content/Context;)I

    move-result v5

    if-ne v2, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    new-instance v6, Lebx/AboutScreen$$ExternalSyntheticLambda14;

    invoke-direct {v6, p0, v2, p1}, Lebx/AboutScreen$$ExternalSyntheticLambda14;-><init>(Lebx/AboutScreen;ILandroid/widget/TextView;)V

    invoke-virtual {v3, v4, v5, v6}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v0}, Lebx/Mini;->show()V

    return-void
.end method

.method synthetic lambda$onCreate$14$ebx-AboutScreen(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 96
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "up_button"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method synthetic lambda$onCreate$3$ebx-AboutScreen(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 49
    invoke-static {p0, p2}, Lebx/Library;->opens(Landroid/content/Context;Z)V

    return-void
.end method

.method synthetic lambda$onCreate$4$ebx-AboutScreen(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 52
    invoke-static {p0, p2}, Lebx/Library;->block(Landroid/content/Context;Z)V

    return-void
.end method

.method synthetic lambda$onCreate$5$ebx-AboutScreen(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 53
    invoke-static {p0, p2}, Lebx/Library;->cards(Landroid/content/Context;Z)V

    return-void
.end method

.method synthetic lambda$onCreate$6$ebx-AboutScreen(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 54
    invoke-static {p0, p2}, Lebx/Edge;->on(Landroid/content/Context;Z)V

    return-void
.end method

.method synthetic lambda$onCreate$7$ebx-AboutScreen(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 55
    invoke-static {p0, p2}, Lebx/Tips;->on(Landroid/content/Context;Z)V

    return-void
.end method

.method synthetic lambda$onCreate$8$ebx-AboutScreen(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 59
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "swipe"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method synthetic lambda$onCreate$9$ebx-AboutScreen(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 61
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "swipe_shelf"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method synthetic lambda$tile$15$ebx-AboutScreen(Ljava/lang/Class;Landroid/view/View;)V
    .locals 0

    .line 128
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p2}, Lebx/AboutScreen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v7, p0

    .line 14
    invoke-super/range {p0 .. p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lebx/AboutScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object v8

    .line 16
    const-string v9, ""

    const/4 v10, 0x0

    .line 17
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lebx/AboutScreen;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lebx/AboutScreen;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v0, v9

    .line 18
    :goto_0
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v11

    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 19
    const-string v1, "eBoox+"

    invoke-static {v7, v1}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 21
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u041d\u0430 \u043e\u0441\u043d\u043e\u0432\u0435 eBoox "

    const-string v3, "Based on eBoox "

    const-string v4, "\u041d\u0430 \u043e\u0441\u043d\u043e\u0432\u0456 eBoox "

    invoke-static {v7, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v13, 0x41500000    # 13.0f

    const v14, -0x6f6e56

    invoke-static {v7, v0, v13, v14}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v15

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/16 v3, 0xc

    const/4 v4, 0x4

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v11, v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0412\u0435\u0440\u0441\u0438\u044f "

    const-string v2, "Version "

    const-string v3, "\u0412\u0435\u0440\u0441\u0456\u044f "

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p0}, Lebx/ChangesScreen;->installed(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "  \u203a"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/AboutScreen$$ExternalSyntheticLambda0;

    invoke-direct {v1, v7}, Lebx/AboutScreen$$ExternalSyntheticLambda0;-><init>(Lebx/AboutScreen;)V

    invoke-static {v7, v0, v10, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v15

    .line 26
    const-string v0, "version"

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 27
    invoke-direct {v7, v15}, Lebx/AboutScreen;->small(Landroid/widget/TextView;)V

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u0427\u0442\u043e \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u043e\u0441\u044c \u0432 \u043a\u0430\u0436\u0434\u043e\u0439 \u0432\u0435\u0440\u0441\u0438\u0438"

    const-string v2, "What changed in every version"

    const-string v3, "\u0429\u043e \u0437\u043c\u0456\u043d\u0438\u043b\u043e\u0441\u044f \u0432 \u043a\u043e\u0436\u043d\u0456\u0439 \u0432\u0435\u0440\u0441\u0456\u0457"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object/from16 v0, p0

    .line 29
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    invoke-static {}, Lebx/Net;->off()Z

    move-result v0

    if-nez v0, :cond_0

    .line 31
    invoke-static {v7, v9, v13, v14}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v13

    invoke-static {v7, v13}, Lebx/Updates;->button(Landroid/app/Activity;Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object v0

    .line 32
    invoke-direct {v7, v0}, Lebx/AboutScreen;->small(Landroid/widget/TextView;)V

    .line 33
    invoke-static {v7, v10}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object/from16 v0, p0

    .line 34
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    :cond_0
    invoke-static {}, Lebx/Net;->off()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    const/16 v3, 0x8

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 39
    const-string v0, "\u0420\u0435\u0437\u0435\u0440\u0432\u043d\u0430\u044f \u043a\u043e\u043f\u0438\u044f"

    const-string v1, "Backup"

    const-string v2, "\u0420\u0435\u0437\u0435\u0440\u0432\u043d\u0430 \u043a\u043e\u043f\u0456\u044f"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lebx/BackupScreen;

    const-string v2, "backup"

    const-string v3, "ic_ebx_backup"

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-direct/range {v0 .. v5}, Lebx/AboutScreen;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 40
    const-string v0, "\u041f\u0430\u043c\u044f\u0442\u044c"

    const-string v1, "Storage"

    const-string v2, "\u041f\u0430\u043c\u2019\u044f\u0442\u044c"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lebx/StorageScreen;

    const-string v2, "storage"

    const-string v3, "ic_ebx_storage"

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-direct/range {v0 .. v5}, Lebx/AboutScreen;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 41
    const-string v0, "\u041b\u0435\u0432\u043e\u0435 \u043c\u0435\u043d\u044e"

    const-string v1, "Side menu"

    const-string v2, "\u041b\u0456\u0432\u0435 \u043c\u0435\u043d\u044e"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lebx/MenuScreen;

    const-string v2, "side"

    const-string v3, "ic_ebx_side"

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-direct/range {v0 .. v5}, Lebx/AboutScreen;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 42
    const-string v0, "\u0417\u0430\u043c\u0435\u0442\u043a\u0438"

    const-string v1, "Notes"

    const-string v2, "\u041d\u043e\u0442\u0430\u0442\u043a\u0438"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lebx/NotesScreen;

    const-string v2, "notes"

    const-string v3, "ic_ebx_note"

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-direct/range {v0 .. v5}, Lebx/AboutScreen;->tile(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v5, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0xa

    .line 43
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    new-instance v0, Lebx/AboutScreen$$ExternalSyntheticLambda5;

    invoke-direct {v0, v7, v8}, Lebx/AboutScreen$$ExternalSyntheticLambda5;-><init>(Lebx/AboutScreen;Landroid/widget/LinearLayout;)V

    invoke-static {v7, v0}, Lebx/Letters;->row(Landroid/app/Activity;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    invoke-static/range {p0 .. p0}, Lebx/Letters;->side(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    sget v0, Lebx/AboutScreen;->place:I

    if-lez v0, :cond_2

    sput v10, Lebx/AboutScreen;->place:I

    new-instance v1, Lebx/AboutScreen$$ExternalSyntheticLambda6;

    invoke-direct {v1, v8, v0}, Lebx/AboutScreen$$ExternalSyntheticLambda6;-><init>(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 48
    :cond_2
    const-string v0, "\u041f\u0440\u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0435"

    const-string v1, "At the start"

    const-string v2, "\u041f\u0456\u0434 \u0447\u0430\u0441 \u0437\u0430\u043f\u0443\u0441\u043a\u0443"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lebx/Ui;->head(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x1c

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    const-string v0, "\u0421\u0440\u0430\u0437\u0443 \u043e\u0442\u043a\u0440\u044b\u0432\u0430\u0442\u044c \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u044e\u044e \u043a\u043d\u0438\u0433\u0443"

    const-string v1, "Open the last book at once"

    const-string v2, "\u041e\u0434\u0440\u0430\u0437\u0443 \u0432\u0456\u0434\u043a\u0440\u0438\u0432\u0430\u0442\u0438 \u043e\u0441\u0442\u0430\u043d\u043d\u044e \u043a\u043d\u0438\u0433\u0443"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lebx/Library;->opens(Landroid/content/Context;)Z

    move-result v4

    new-instance v5, Lebx/AboutScreen$$ExternalSyntheticLambda7;

    invoke-direct {v5, v7}, Lebx/AboutScreen$$ExternalSyntheticLambda7;-><init>(Lebx/AboutScreen;)V

    const-string v1, "open_last"

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lebx/AboutScreen;->entry(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51
    const-string v0, "\u0411\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430"

    const-string v1, "Library"

    const-string v2, "\u0411\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0430"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lebx/Ui;->head(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x1c

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    const-string v0, "\u041f\u043e\u0441\u043b\u0435\u0434\u043d\u044f\u044f \u043a\u043d\u0438\u0433\u0430 \u0441\u0432\u0435\u0440\u0445\u0443"

    const-string v1, "Recently read book on top"

    const-string v2, "\u041e\u0441\u0442\u0430\u043d\u043d\u044f \u043a\u043d\u0438\u0433\u0430 \u0432\u0433\u043e\u0440\u0456"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lebx/Library;->block(Landroid/content/Context;)Z

    move-result v4

    new-instance v5, Lebx/AboutScreen$$ExternalSyntheticLambda8;

    invoke-direct {v5, v7}, Lebx/AboutScreen$$ExternalSyntheticLambda8;-><init>(Lebx/AboutScreen;)V

    const-string v1, "last_block"

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lebx/AboutScreen;->entry(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 53
    const-string v0, "\u0421\u043f\u0438\u0441\u043e\u043a \u0446\u0432\u0435\u0442\u043d\u044b\u043c\u0438 \u043a\u0430\u0440\u0442\u043e\u0447\u043a\u0430\u043c\u0438"

    const-string v1, "List of coloured cards"

    const-string v2, "\u0421\u043f\u0438\u0441\u043e\u043a \u043a\u043e\u043b\u044c\u043e\u0440\u043e\u0432\u0438\u043c\u0438 \u043a\u0430\u0440\u0442\u043a\u0430\u043c\u0438"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lebx/Library;->cards(Landroid/content/Context;)Z

    move-result v4

    new-instance v5, Lebx/AboutScreen$$ExternalSyntheticLambda9;

    invoke-direct {v5, v7}, Lebx/AboutScreen$$ExternalSyntheticLambda9;-><init>(Lebx/AboutScreen;)V

    const-string v1, "list_cards"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lebx/AboutScreen;->entry(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 54
    invoke-static/range {p0 .. p0}, Lebx/Edge;->words(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lebx/Edge;->on(Landroid/content/Context;)Z

    move-result v4

    new-instance v5, Lebx/AboutScreen$$ExternalSyntheticLambda10;

    invoke-direct {v5, v7}, Lebx/AboutScreen$$ExternalSyntheticLambda10;-><init>(Lebx/AboutScreen;)V

    const-string v1, "kinds"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lebx/AboutScreen;->entry(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 55
    const-string v0, "\u0412\u043a\u043b\u0430\u0434\u043a\u0430 \u00ab\u0420\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0438\u0438\u00bb (\u043f\u0440\u043e\u0431\u043d\u0430\u044f)"

    const-string v1, "The tab \u201cFor you\u201d (a trial)"

    const-string v2, "\u0412\u043a\u043b\u0430\u0434\u043a\u0430 \u00ab\u0420\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0456\u0457\u00bb (\u043f\u0440\u043e\u0431\u043d\u0430)"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lebx/Tips;->on(Landroid/content/Context;)Z

    move-result v4

    new-instance v5, Lebx/AboutScreen$$ExternalSyntheticLambda11;

    invoke-direct {v5, v7}, Lebx/AboutScreen$$ExternalSyntheticLambda11;-><init>(Lebx/AboutScreen;)V

    const-string v1, "tips"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lebx/AboutScreen;->entry(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 57
    invoke-static {}, Lebx/Net;->off()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\u041a\u0430\u0442\u0430\u043b\u043e\u0433\u0438 \u043f\u043e\u043b\u0443\u0447\u0430\u044e\u0442 \u0442\u043e\u043b\u044c\u043a\u043e \u0430\u0432\u0442\u043e\u0440\u043e\u0432 \u0438 \u0436\u0430\u043d\u0440\u044b"

    const-string v1, "The catalogues get only authors and genres"

    const-string v2, "\u041a\u0430\u0442\u0430\u043b\u043e\u0433\u0438 \u043e\u0442\u0440\u0438\u043c\u0443\u044e\u0442\u044c \u043b\u0438\u0448\u0435 \u0430\u0432\u0442\u043e\u0440\u0456\u0432 \u0456 \u0436\u0430\u043d\u0440\u0438"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v7, v0, v1, v14}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    :cond_3
    const-string v0, "\u041b\u0438\u0441\u0442\u0430\u0442\u044c \u043f\u0430\u043b\u044c\u0446\u0435\u043c \u0432\u0431\u043e\u043a"

    const-string v1, "Swipe sideways"

    const-string v2, "\u0413\u043e\u0440\u0442\u0430\u0442\u0438 \u043f\u0430\u043b\u044c\u0446\u0435\u043c \u0443\u0431\u0456\u043a"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lebx/Swipe;->on(Landroid/content/Context;)Z

    move-result v4

    new-instance v5, Lebx/AboutScreen$$ExternalSyntheticLambda12;

    invoke-direct {v5, v7}, Lebx/AboutScreen$$ExternalSyntheticLambda12;-><init>(Lebx/AboutScreen;)V

    const-string v1, "swipe"

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lebx/AboutScreen;->entry(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 61
    const-string v0, "\u0421\u0432\u0430\u0439\u043f \u0432\u043f\u0440\u0430\u0432\u043e \u0437\u0430\u043a\u0440\u044b\u0432\u0430\u0435\u0442 \u043f\u043e\u043b\u043a\u0443"

    const-string v1, "Swipe right to leave a shelf"

    const-string v2, "\u0421\u0432\u0430\u0439\u043f \u0432\u043f\u0440\u0430\u0432\u043e \u0437\u0430\u043a\u0440\u0438\u0432\u0430\u0454 \u043f\u043e\u043b\u0438\u0446\u044e"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lebx/Swipe;->back(Landroid/content/Context;)Z

    move-result v4

    new-instance v5, Lebx/AboutScreen$$ExternalSyntheticLambda13;

    invoke-direct {v5, v7}, Lebx/AboutScreen$$ExternalSyntheticLambda13;-><init>(Lebx/AboutScreen;)V

    const-string v1, "swipe_shelf"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lebx/AboutScreen;->entry(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 62
    const-string v0, "\u041c\u0435\u043d\u044e \u0447\u0442\u0435\u043d\u0438\u044f \u0432 \u0446\u0432\u0435\u0442\u0430\u0445 \u0442\u0435\u043c\u044b (\u043f\u0440\u043e\u0431\u043d\u043e\u0435)"

    const-string v1, "Reader menu in theme colours (a trial)"

    const-string v2, "\u041c\u0435\u043d\u044e \u0447\u0438\u0442\u0430\u043d\u043d\u044f \u0432 \u043a\u043e\u043b\u044c\u043e\u0440\u0430\u0445 \u0442\u0435\u043c\u0438 (\u043f\u0440\u043e\u0431\u043d\u0435)"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lebx/Design;->tinted(Landroid/content/Context;)Z

    move-result v4

    new-instance v5, Lebx/AboutScreen$$ExternalSyntheticLambda1;

    invoke-direct {v5, v7}, Lebx/AboutScreen$$ExternalSyntheticLambda1;-><init>(Lebx/AboutScreen;)V

    const-string v1, "reader_tint"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lebx/AboutScreen;->entry(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 64
    invoke-static {}, Lebx/Net;->off()Z

    move-result v0

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v12, 0x0

    const/high16 v13, 0x42500000    # 52.0f

    const/16 v14, 0x10

    const/high16 v15, 0x41800000    # 16.0f

    if-nez v0, :cond_4

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p0 .. p0}, Lebx/TranslatorsScreen;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7, v0, v15, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v11

    .line 66
    const-string v0, "web"

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    invoke-static {v7, v13}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 69
    invoke-static {v7, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    invoke-static {v11, v12, v0, v1}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 70
    new-instance v0, Lebx/AboutScreen$$ExternalSyntheticLambda2;

    invoke-direct {v0, v7}, Lebx/AboutScreen$$ExternalSyntheticLambda2;-><init>(Lebx/AboutScreen;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    .line 71
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    :cond_4
    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v9, v15, v0}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v9

    .line 75
    invoke-direct {v7, v9}, Lebx/AboutScreen;->pressed(Landroid/widget/TextView;)V

    .line 76
    const-string v0, "press"

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 78
    invoke-static {v7, v13}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 79
    invoke-static {v7, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    invoke-static {v9, v12, v0, v1}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 80
    new-instance v0, Lebx/AboutScreen$$ExternalSyntheticLambda3;

    invoke-direct {v0, v7, v9}, Lebx/AboutScreen$$ExternalSyntheticLambda3;-><init>(Lebx/AboutScreen;Landroid/widget/TextView;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    .line 93
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    invoke-static {}, Lebx/Net;->off()Z

    move-result v0

    if-nez v0, :cond_5

    .line 96
    const-string v0, "\u041a\u043d\u043e\u043f\u043a\u0430 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u0441\u0432\u0435\u0440\u0445\u0443"

    const-string v1, "Update button on top"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430 \u043e\u043d\u043e\u0432\u043b\u0435\u043d\u043d\u044f \u0432\u0433\u043e\u0440\u0456"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lebx/UpButton;->on(Landroid/content/Context;)Z

    move-result v4

    new-instance v5, Lebx/AboutScreen$$ExternalSyntheticLambda4;

    invoke-direct {v5, v7}, Lebx/AboutScreen$$ExternalSyntheticLambda4;-><init>(Lebx/AboutScreen;)V

    const-string v1, "up_button"

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lebx/AboutScreen;->entry(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 99
    :cond_5
    invoke-static/range {p0 .. p0}, Lebx/Repair;->button(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    invoke-static {}, Lebx/Net;->off()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static/range {p0 .. p0}, Lebx/Sharp;->button(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    :cond_6
    invoke-static/range {p0 .. p0}, Lebx/Report;->button(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x1c

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    invoke-static/range {p0 .. p0}, Lebx/Ui;->trial(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, Lebx/Ui;->cards(Landroid/widget/LinearLayout;)V

    :cond_7
    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 10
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

    .line 10
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
