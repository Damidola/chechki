.class public final Lebx/LinkRow;
.super Landroid/widget/LinearLayout;
.source "LinkRow.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    invoke-static {}, Lebx/Net;->off()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lebx/LinkRow;->setVisibility(I)V

    return-void

    :cond_0
    const p2, 0x800015

    .line 20
    invoke-virtual {p0, p2}, Lebx/LinkRow;->setGravity(I)V

    .line 21
    const-string p2, "Online book"

    const-string v0, "\u041a\u043d\u0438\u0433\u0430 \u043e\u043d\u043b\u0430\u0439\u043d"

    invoke-static {p1, v0, v0, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, -0x1

    invoke-static {p1, p2, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v3, -0x2

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    .line 23
    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lebx/LinkRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 26
    const-string v1, "drawable"

    invoke-static {v0}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ic_ebx_link_round"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v7, 0x8

    const/16 v3, 0x28

    const/16 v4, 0x28

    move-object v2, p1

    .line 27
    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lebx/LinkRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {p1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    new-instance p2, Lebx/LinkRow$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1, v0}, Lebx/LinkRow$$ExternalSyntheticLambda0;-><init>(Lebx/LinkRow;Landroid/content/Context;Landroid/content/res/Resources;)V

    invoke-virtual {p0, p2}, Lebx/LinkRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V


    return-void
.end method


# virtual methods
.method synthetic lambda$new$0$ebx-LinkRow(Landroid/content/Context;Landroid/content/res/Resources;Landroid/view/View;)V
    .locals 2

    .line 30
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lebx/LinksScreen;

    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    invoke-virtual {p0}, Lebx/LinkRow;->getRootView()Landroid/view/View;

    move-result-object p1

    const-string p3, "id"

    invoke-static {p2}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fabBookListOpenedMenuButton"

    invoke-virtual {p2, v1, p3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 33
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lebx/LinkRow$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lebx/LinkRow$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x190

    invoke-virtual {p0, p2, v0, v1}, Lebx/LinkRow;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-static {p0}, Lebx/FabMenu;->apply(Landroid/view/View;)V

    return-void
.end method
