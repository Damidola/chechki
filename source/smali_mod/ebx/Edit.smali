.class public final Lebx/Edit;
.super Landroid/widget/EditText;
.source "Edit.java"


# instance fields
.field done:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lebx/Edit;->usual()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lebx/Edit;->usual()V

    return-void
.end method

.method private keys()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    .line 59
    invoke-virtual {p0}, Lebx/Edit;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method private usual()V
    .locals 4

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v0, v0, v0}, Lebx/Edit;->setPadding(IIII)V

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lebx/Edit;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    invoke-virtual {p0}, Lebx/Edit;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lebx/Edit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "shape_colored_cursor"

    const-string v3, "drawable"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lebx/Edit;->setTextCursorDrawable(I)V

    .line 25
    :cond_0
    new-instance v0, Lebx/Edit$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lebx/Edit$$ExternalSyntheticLambda0;-><init>(Lebx/Edit;)V

    invoke-virtual {p0, v0}, Lebx/Edit;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method


# virtual methods
.method begin()V
    .locals 1

    .line 51
    invoke-virtual {p0}, Lebx/Edit;->requestFocus()Z

    .line 52
    invoke-virtual {p0}, Lebx/Edit;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Lebx/Edit;->setSelection(I)V

    .line 54
    new-instance v0, Lebx/Edit$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lebx/Edit$$ExternalSyntheticLambda1;-><init>(Lebx/Edit;)V

    invoke-virtual {p0, v0}, Lebx/Edit;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method end()V
    .locals 3

    .line 57
    invoke-direct {p0}, Lebx/Edit;->keys()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-virtual {p0}, Lebx/Edit;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method synthetic lambda$begin$1$ebx-Edit()V
    .locals 2

    .line 54
    invoke-direct {p0}, Lebx/Edit;->keys()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method synthetic lambda$usual$0$ebx-Edit(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    if-eqz p3, :cond_1

    .line 27
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_1

    return p1

    .line 28
    :cond_1
    iget-object p2, p0, Lebx/Edit;->done:Ljava/lang/Runnable;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_2
    return p1
.end method

.method like(Landroid/widget/TextView;Z)Lebx/Edit;
    .locals 2

    const/16 v0, 0x4001

    .line 35
    invoke-virtual {p0, v0}, Lebx/Edit;->setInputType(I)V

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lebx/Edit;->setHorizontallyScrolling(Z)V

    const/16 v1, 0xc

    .line 37
    invoke-virtual {p0, v1}, Lebx/Edit;->setMaxLines(I)V

    if-eqz p2, :cond_0

    const/4 p2, 0x5

    goto :goto_0

    :cond_0
    const/4 p2, 0x6

    :goto_0
    const/high16 v1, 0x10000000

    or-int/2addr p2, v1

    .line 38
    invoke-virtual {p0, p2}, Lebx/Edit;->setImeOptions(I)V

    .line 39
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p2

    invoke-virtual {p0, v0, p2}, Lebx/Edit;->setTextSize(IF)V

    .line 40
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p0, p2}, Lebx/Edit;->setTypeface(Landroid/graphics/Typeface;)V

    .line 41
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p2

    invoke-virtual {p0, p2}, Lebx/Edit;->setTextColor(I)V

    .line 42
    invoke-virtual {p1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result p2

    invoke-virtual {p0, p2}, Lebx/Edit;->setIncludeFontPadding(Z)V

    .line 43
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {p0, p2, v0}, Lebx/Edit;->setLineSpacing(FF)V

    .line 44
    invoke-virtual {p1}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result p2

    invoke-virtual {p0, p2}, Lebx/Edit;->setLetterSpacing(F)V

    .line 45
    invoke-virtual {p1}, Landroid/widget/TextView;->getGravity()I

    move-result p2

    invoke-virtual {p0, p2}, Lebx/Edit;->setGravity(I)V

    .line 46
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result p1

    invoke-virtual {p0, p2, v0, v1, p1}, Lebx/Edit;->setPadding(IIII)V

    return-object p0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 62
    iget-object v0, p0, Lebx/Edit;->done:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lebx/Edit;->done:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return p2

    .line 62
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
