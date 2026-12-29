.class public Lcom/reader/books/gui/views/AnimatedRadioButton;
.super Lcom/reader/books/gui/views/CustomRadioButton;
.source "SourceFile"


# instance fields
.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Ljava/lang/String;

.field public final h:Lrf;

.field public final i:Lhf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/reader/books/gui/views/AnimatedRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/reader/books/gui/views/CustomRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    const-string p3, ""

    iput-object p3, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->g:Ljava/lang/String;

    .line 4
    new-instance p3, Lhf;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lhf;-><init>(Landroid/view/View;I)V

    iput-object p3, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->i:Lhf;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d0078

    .line 6
    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0a01cd

    .line 7
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->d:Landroid/widget/ImageView;

    const v0, 0x7f0a019f

    .line 8
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->e:Landroid/widget/ImageView;

    const v0, 0x7f0a0421

    .line 9
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->f:Landroid/widget/TextView;

    .line 10
    iget-object p3, p0, Lcom/reader/books/gui/views/CustomRadioButton;->c:Lp3;

    invoke-super {p0, p3}, Lcom/reader/books/gui/views/CustomRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object p3, Lip2;->a:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 12
    :try_start_0
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    const/4 p3, 0x2

    .line 13
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->g:Ljava/lang/String;

    const/4 p3, 0x3

    .line 14
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 15
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p2}, Lrf;->a(Landroid/content/Context;I)Lrf;

    move-result-object p2

    iput-object p2, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->h:Lrf;

    .line 17
    iget-object p3, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->d:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 19
    invoke-virtual {p0, p2}, Lcom/reader/books/gui/views/CustomRadioButton;->setChecked(Z)V

    .line 20
    iget-object p2, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->g:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 21
    iget-object p2, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->f:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 23
    iget-object p3, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->f:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 24
    iget-object p2, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->f:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->g:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    invoke-virtual {p0}, Lcom/reader/books/gui/views/AnimatedRadioButton;->b()V

    return-void

    .line 27
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    throw p2

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->f:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->f:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/gui/views/CustomRadioButton;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/reader/books/gui/views/CustomRadioButton;->a:Z

    .line 36
    .line 37
    iget-object v2, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->i:Lhf;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->d:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->e:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v1, 0x7f0802a6

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->h:Lrf;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lrf;->b(Lff;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->h:Lrf;

    .line 60
    .line 61
    invoke-virtual {v0}, Lrf;->start()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->d:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    const v1, 0x7f0802b4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->h:Lrf;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lrf;->c(Lff;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/reader/books/gui/views/AnimatedRadioButton;->h:Lrf;

    .line 84
    .line 85
    invoke-virtual {v0}, Lrf;->stop()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
