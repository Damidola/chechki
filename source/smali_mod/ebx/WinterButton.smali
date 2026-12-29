.class public final Lebx/WinterButton;
.super Landroid/widget/ImageView;
.source "WinterButton.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    invoke-static {}, Lebx/Winter;->on()Z

    move-result p2

    invoke-virtual {p0, p2}, Lebx/WinterButton;->setActivated(Z)V

    .line 16
    invoke-virtual {p0, p0}, Lebx/WinterButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-static {p1}, Lebx/Winter;->button(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lebx/WinterButton;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 21
    invoke-static {p0}, Lebx/Shade;->first(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lebx/WinterButton;->isActivated()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 23
    invoke-virtual {p0}, Lebx/WinterButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lebx/Winter;->set(Landroid/content/Context;Z)V

    .line 24
    invoke-virtual {p0, p1}, Lebx/WinterButton;->setActivated(Z)V

    .line 26
    invoke-virtual {p0}, Lebx/WinterButton;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    .line 27
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    return-void

    .line 26
    :cond_1
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_2
    return-void
.end method
