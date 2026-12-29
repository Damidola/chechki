.class public final Lebx/Info;
.super Ljava/lang/Object;
.source "Info.java"


# instance fields
.field private final all:Landroid/view/View;

.field private final authors:Landroid/widget/TextView;

.field private final c:Landroid/content/Context;

.field private capitals:Landroid/text/method/TransformationMethod;

.field private disk:Z

.field private file:Ljava/lang/String;

.field private final filed:Lebx/Edit;

.field private line:Ljava/lang/CharSequence;

.field private name:Ljava/lang/String;

.field private final path:Landroid/widget/TextView;

.field private final pencil:Landroid/widget/ImageView;

.field private people:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rename:Landroid/widget/ImageView;

.field private saver:Lebx/Saver;

.field private final title:Landroid/widget/TextView;

.field private final titled:Lebx/Edit;

.field private final usual:Landroid/graphics/drawable/Drawable;

.field private words:Z

.field private final written:Lebx/Edit;


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 10

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lebx/Info;->all:Landroid/view/View;

    .line 66
    iput-object p2, p0, Lebx/Info;->pencil:Landroid/widget/ImageView;

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lebx/Info;->c:Landroid/content/Context;

    .line 68
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lebx/Info;->usual:Landroid/graphics/drawable/Drawable;

    .line 69
    const-string v1, "tvBookTitle"

    invoke-static {p1, v1}, Lebx/Info;->of(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lebx/Info;->title:Landroid/widget/TextView;

    .line 70
    const-string v2, "tvAuthors"

    invoke-static {p1, v2}, Lebx/Info;->of(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lebx/Info;->authors:Landroid/widget/TextView;

    .line 71
    const-string v3, "tvBookFilePath"

    invoke-static {p1, v3}, Lebx/Info;->of(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lebx/Info;->path:Landroid/widget/TextView;

    .line 72
    const-string v4, "ebx_rename"

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lebx/Info;->rename:Landroid/widget/ImageView;

    .line 73
    const-string v5, "ebx_title_edit"

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lebx/Edit;

    iput-object v5, p0, Lebx/Info;->titled:Lebx/Edit;

    .line 74
    const-string v6, "ebx_authors_edit"

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lebx/Edit;

    iput-object v6, p0, Lebx/Info;->written:Lebx/Edit;

    .line 75
    const-string v7, "ebx_path_edit"

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lebx/Edit;

    iput-object v7, p0, Lebx/Info;->filed:Lebx/Edit;

    .line 76
    const-string v8, "\u0410\u0432\u0442\u043e\u0440"

    const-string v9, "Author"

    invoke-static {v0, v8, v8, v9}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lebx/Edit;->setHint(Ljava/lang/CharSequence;)V

    .line 77
    invoke-static {v5, v1}, Lebx/Info;->follow(Lebx/Edit;Landroid/widget/TextView;)V

    .line 78
    invoke-static {v6, v2}, Lebx/Info;->follow(Lebx/Edit;Landroid/widget/TextView;)V

    .line 79
    invoke-static {v7, v3}, Lebx/Info;->follow(Lebx/Edit;Landroid/widget/TextView;)V

    .line 80
    new-instance v0, Lebx/Info$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lebx/Info$$ExternalSyntheticLambda1;-><init>(Lebx/Info;)V

    iput-object v0, v6, Lebx/Edit;->done:Ljava/lang/Runnable;

    iput-object v0, v5, Lebx/Edit;->done:Ljava/lang/Runnable;

    .line 81
    new-instance v0, Lebx/Info$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lebx/Info$$ExternalSyntheticLambda2;-><init>(Lebx/Info;)V

    iput-object v0, v7, Lebx/Edit;->done:Ljava/lang/Runnable;

    .line 82
    new-instance v0, Lebx/Info$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lebx/Info$$ExternalSyntheticLambda3;-><init>(Lebx/Info;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    new-instance p2, Lebx/Info$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lebx/Info$$ExternalSyntheticLambda4;-><init>(Lebx/Info;)V

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    new-instance p2, Lebx/Info$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lebx/Info$$ExternalSyntheticLambda5;-><init>(Lebx/Info;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const-string p2, "imgClose"

    invoke-static {p1, p2}, Lebx/Info;->of(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 87
    new-instance p2, Lebx/Info$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lebx/Info$$ExternalSyntheticLambda6;-><init>(Lebx/Info;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method private close(Lebx/Edit;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    const/16 v0, 0x8

    .line 121
    invoke-virtual {p1, v0}, Lebx/Edit;->setVisibility(I)V

    .line 122
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 123
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 124
    iget-boolean p2, p0, Lebx/Info;->words:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lebx/Info;->disk:Z

    if-eqz p2, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    invoke-direct {p0, p1}, Lebx/Info;->hold(Z)V

    return-void
.end method

.method private copy()V
    .locals 5

    .line 211
    iget-object v0, p0, Lebx/Info;->c:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_2

    .line 212
    iget-boolean v1, p0, Lebx/Info;->words:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    iget-object v1, p0, Lebx/Info;->name:Ljava/lang/String;

    iget-object v2, p0, Lebx/Info;->title:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 214
    iget-object v0, p0, Lebx/Info;->title:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->performHapticFeedback(I)Z

    .line 216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v0, v2, :cond_1

    iget-object v0, p0, Lebx/Info;->c:Landroid/content/Context;

    const-string v2, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u043e"

    const-string v3, "Copied"

    const-string v4, "\u0421\u043a\u043e\u043f\u0456\u0439\u043e\u0432\u0430\u043d\u043e"

    invoke-static {v0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 218
    :cond_1
    iget-object v0, p0, Lebx/Info;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 219
    iget-object v0, p0, Lebx/Info;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3eb33333    # 0.35f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x5a

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lebx/Info$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lebx/Info$$ExternalSyntheticLambda0;-><init>(Lebx/Info;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method private disk(Z)V
    .locals 7

    .line 164
    iget-boolean v0, p0, Lebx/Info;->disk:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 165
    :cond_0
    iget-object v0, p0, Lebx/Info;->all:Landroid/view/View;

    invoke-static {v0}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    .line 167
    iget-object v2, p0, Lebx/Info;->file:Ljava/lang/String;

    invoke-static {v2}, Lebx/Wipe;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v0, v2}, Lebx/Wipe;->may(Landroid/app/Activity;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 168
    :cond_1
    invoke-direct {p0, v1}, Lebx/Info;->words(Z)V

    .line 169
    iget-object v0, p0, Lebx/Info;->path:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lebx/Info;->line:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 171
    :cond_3
    :goto_1
    iput-boolean p1, p0, Lebx/Info;->disk:Z

    .line 172
    iget-object v0, p0, Lebx/Info;->rename:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lebx/Info;->mark(Landroid/widget/ImageView;Z)V

    if-eqz p1, :cond_4

    .line 174
    iget-object p1, p0, Lebx/Info;->filed:Lebx/Edit;

    iget-object v0, p0, Lebx/Info;->path:Landroid/widget/TextView;

    iget-object v2, p0, Lebx/Info;->file:Ljava/lang/String;

    invoke-static {v2}, Lebx/Rename;->name(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v2, v1}, Lebx/Info;->open(Lebx/Edit;Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 175
    iget-object p1, p0, Lebx/Info;->filed:Lebx/Edit;

    invoke-virtual {p1}, Lebx/Edit;->begin()V

    return-void

    .line 178
    :cond_4
    iget-object p1, p0, Lebx/Info;->filed:Lebx/Edit;

    invoke-virtual {p1}, Lebx/Edit;->end()V

    .line 179
    iget-object p1, p0, Lebx/Info;->filed:Lebx/Edit;

    invoke-virtual {p1}, Lebx/Edit;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Rename;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lebx/Info;->file:Ljava/lang/String;

    .line 180
    iget-object p1, p0, Lebx/Info;->filed:Lebx/Edit;

    iget-object v0, p0, Lebx/Info;->path:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/Info;->line:Ljava/lang/CharSequence;

    invoke-direct {p0, p1, v0, v1}, Lebx/Info;->close(Lebx/Edit;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 181
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v2}, Lebx/Rename;->name(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    .line 182
    :cond_5
    iget-object p1, p0, Lebx/Info;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    .line 184
    iget-object v3, p0, Lebx/Info;->c:Landroid/content/Context;

    .line 185
    sget-object p1, Lebx/Screen;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lebx/Info$$ExternalSyntheticLambda10;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lebx/Info$$ExternalSyntheticLambda10;-><init>(Lebx/Info;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;)V

    invoke-interface {p1, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private static follow(Lebx/Edit;Landroid/widget/TextView;)V
    .locals 1

    .line 101
    new-instance v0, Lebx/Info$1;

    invoke-direct {v0, p0, p1}, Lebx/Info$1;-><init>(Lebx/Edit;Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Lebx/Edit;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private hold(Z)V
    .locals 1

    .line 128
    iget-object v0, p0, Lebx/Info;->all:Landroid/view/View;

    invoke-static {v0, p1}, Lebx/Fit;->hold(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$need$0(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic lambda$need$1(Landroid/content/Context;JLandroid/widget/TextView;)V
    .locals 0

    .line 55
    invoke-static {p0, p1, p2}, Lebx/Stats;->need(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    .line 56
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p2, Lebx/Info$$ExternalSyntheticLambda8;

    invoke-direct {p2, p3, p0}, Lebx/Info$$ExternalSyntheticLambda8;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private mark(Landroid/widget/ImageView;Z)V
    .locals 5

    if-eqz p2, :cond_0

    .line 205
    iget-object v0, p0, Lebx/Info;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lebx/Info;->c:Landroid/content/Context;

    invoke-static {v2}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ic_ebx_check"

    const-string v4, "drawable"

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lebx/Info;->usual:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lebx/Info;->usual:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lebx/Info;->usual:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    iget-object v1, p0, Lebx/Info;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_2

    .line 206
    iget-object v0, p0, Lebx/Info;->c:Landroid/content/Context;

    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_1
    if-nez p2, :cond_4

    .line 207
    iget-object p2, p0, Lebx/Info;->pencil:Landroid/widget/ImageView;

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    const p2, 0x3f333333    # 0.7f

    goto :goto_3

    :cond_4
    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method private static need(Landroid/view/View;J)V
    .locals 3

    .line 51
    const-string v0, "ebx_need"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 54
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lebx/Info$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, p1, p2, v0}, Lebx/Info$$ExternalSyntheticLambda7;-><init>(Landroid/content/Context;JLandroid/widget/TextView;)V

    const-string p0, "ebx-need"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static of(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private open(Lebx/Edit;Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 109
    invoke-direct {p0, v0}, Lebx/Info;->hold(Z)V

    .line 110
    iget-object v0, p0, Lebx/Info;->title:Landroid/widget/TextView;

    if-ne p2, v0, :cond_0

    invoke-virtual {p2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    iput-object v0, p0, Lebx/Info;->capitals:Landroid/text/method/TransformationMethod;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_0
    const/16 v0, 0xc

    .line 111
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 112
    invoke-virtual {p1, p2, p4}, Lebx/Edit;->like(Landroid/widget/TextView;Z)Lebx/Edit;

    .line 113
    iget-object p4, p0, Lebx/Info;->c:Landroid/content/Context;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p4, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p4

    const v0, 0x1c9091aa

    invoke-static {v0, p4}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p4

    invoke-virtual {p1, p4}, Lebx/Edit;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p4, 0x0

    .line 114
    invoke-virtual {p1, p4}, Lebx/Edit;->setVisibility(I)V

    .line 115
    invoke-virtual {p1, p3}, Lebx/Edit;->setText(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p3, " "

    :cond_1
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x4

    .line 117
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private set(Lebx/Saver;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Saver;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lebx/Info;->saver:Lebx/Saver;

    .line 92
    iput-object p2, p0, Lebx/Info;->name:Ljava/lang/String;

    .line 93
    iput-object p3, p0, Lebx/Info;->people:Ljava/util/List;

    .line 94
    iput-object p4, p0, Lebx/Info;->file:Ljava/lang/String;

    .line 95
    iget-object p1, p0, Lebx/Info;->rename:Landroid/widget/ImageView;

    invoke-static {p4}, Lebx/Rename;->can(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    iget-object p1, p0, Lebx/Info;->rename:Landroid/widget/ImageView;

    iget-object p2, p0, Lebx/Info;->c:Landroid/content/Context;

    const-string p3, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0444\u0430\u0439\u043b\u0430"

    const-string p4, "Rename the file"

    const-string v0, "\u0417\u043c\u0456\u043d\u0438\u0442\u0438 \u043d\u0430\u0437\u0432\u0443 \u0444\u0430\u0439\u043b\u0443"

    invoke-static {p2, v0, p3, p4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static show(Lebx/Saver;Landroid/view/View;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Saver;",
            "Landroid/view/View;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 39
    const-string v0, "imgEditBookInfo"

    invoke-static {p1, v0}, Lebx/Info;->of(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 40
    const-string v1, "ebx_facts"

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lebx/FactsRow;

    if-eqz v1, :cond_0

    .line 41
    invoke-virtual {v1, p2, p3}, Lebx/FactsRow;->show(J)V

    .line 42
    :cond_0
    invoke-static {p1, p2, p3}, Lebx/Info;->need(Landroid/view/View;J)V

    if-eqz v0, :cond_5

    .line 43
    const-string p2, "ebx_title_edit"

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lebx/Info;

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebx/Info;

    goto :goto_0

    :cond_2
    new-instance p2, Lebx/Info;

    invoke-direct {p2, p1, v0}, Lebx/Info;-><init>(Landroid/view/View;Landroid/widget/ImageView;)V

    move-object p1, p2

    .line 45
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    if-nez p4, :cond_3

    .line 46
    const-string p4, ""

    :cond_3
    if-nez p5, :cond_4

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-direct {p1, p0, p4, p5, p6}, Lebx/Info;->set(Lebx/Saver;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private shown(Ljava/lang/String;)V
    .locals 1

    .line 202
    iget-object v0, p0, Lebx/Info;->saver:Lebx/Saver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lebx/Saver;->ebxMoved(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static trimmed(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private words(Z)V
    .locals 7

    .line 131
    iget-boolean v0, p0, Lebx/Info;->words:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 132
    invoke-direct {p0, v0}, Lebx/Info;->disk(Z)V

    .line 133
    :cond_1
    iput-boolean p1, p0, Lebx/Info;->words:Z

    .line 134
    iget-object v1, p0, Lebx/Info;->pencil:Landroid/widget/ImageView;

    invoke-direct {p0, v1, p1}, Lebx/Info;->mark(Landroid/widget/ImageView;Z)V

    .line 135
    const-string v1, ", "

    if-eqz p1, :cond_2

    .line 136
    iget-object p1, p0, Lebx/Info;->titled:Lebx/Edit;

    iget-object v2, p0, Lebx/Info;->title:Landroid/widget/TextView;

    iget-object v3, p0, Lebx/Info;->name:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {p0, p1, v2, v3, v4}, Lebx/Info;->open(Lebx/Edit;Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 137
    iget-object p1, p0, Lebx/Info;->written:Lebx/Edit;

    iget-object v2, p0, Lebx/Info;->authors:Landroid/widget/TextView;

    iget-object v3, p0, Lebx/Info;->people:Ljava/util/List;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v2, v1, v0}, Lebx/Info;->open(Lebx/Edit;Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 138
    iget-object p1, p0, Lebx/Info;->titled:Lebx/Edit;

    invoke-virtual {p1}, Lebx/Edit;->begin()V

    return-void

    .line 141
    :cond_2
    iget-object p1, p0, Lebx/Info;->titled:Lebx/Edit;

    invoke-virtual {p1}, Lebx/Edit;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\\s+"

    const-string v3, " "

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 142
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    iget-object v3, p0, Lebx/Info;->written:Lebx/Edit;

    invoke-virtual {v3}, Lebx/Edit;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    :goto_0
    if-ge v0, v4, :cond_4

    aget-object v5, v3, v0

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 144
    :cond_4
    iget-object v0, p0, Lebx/Info;->written:Lebx/Edit;

    invoke-virtual {v0}, Lebx/Edit;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lebx/Info;->written:Lebx/Edit;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lebx/Info;->titled:Lebx/Edit;

    :goto_1
    invoke-virtual {v0}, Lebx/Edit;->end()V

    .line 145
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lebx/Info;->name:Ljava/lang/String;

    .line 146
    :cond_6
    iget-object v0, p0, Lebx/Info;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    .line 148
    iget-object v4, p0, Lebx/Info;->title:Landroid/widget/TextView;

    iget-object v5, p0, Lebx/Info;->capitals:Landroid/text/method/TransformationMethod;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 149
    iget-object v4, p0, Lebx/Info;->titled:Lebx/Edit;

    iget-object v5, p0, Lebx/Info;->title:Landroid/widget/TextView;

    invoke-direct {p0, v4, v5, p1}, Lebx/Info;->close(Lebx/Edit;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 150
    iget-object v4, p0, Lebx/Info;->written:Lebx/Edit;

    iget-object v5, p0, Lebx/Info;->authors:Landroid/widget/TextView;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v4, v5, v1}, Lebx/Info;->close(Lebx/Edit;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_7

    .line 151
    iget-object v0, p0, Lebx/Info;->people:Ljava/util/List;

    invoke-static {v0}, Lebx/Info;->trimmed(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 152
    :cond_7
    iput-object p1, p0, Lebx/Info;->name:Ljava/lang/String;

    .line 153
    iput-object v2, p0, Lebx/Info;->people:Ljava/util/List;

    .line 154
    iget-object v0, p0, Lebx/Info;->saver:Lebx/Saver;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, v2, v3}, Lebx/Saver;->ebxSave(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_8
    return-void
.end method


# virtual methods
.method synthetic lambda$copy$10$ebx-Info()V
    .locals 3

    .line 219
    iget-object v0, p0, Lebx/Info;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method synthetic lambda$disk$8$ebx-Info(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 190
    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 191
    :cond_0
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 192
    :cond_1
    iput-object p3, p0, Lebx/Info;->file:Ljava/lang/String;

    .line 193
    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 194
    new-instance p2, Landroid/text/style/UnderlineSpan;

    invoke-direct {p2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    invoke-virtual {p1, p2, v0, p4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 195
    iget-object p2, p0, Lebx/Info;->path:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    invoke-direct {p0, p3}, Lebx/Info;->shown(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$disk$9$ebx-Info(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;)V
    .locals 6

    .line 187
    :try_start_0
    invoke-static {p2, p1, p3}, Lebx/Rename;->run(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lebx/Rename$Refused; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p3, 0x0

    move-object v4, p2

    :goto_0
    move-object v2, p3

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Lebx/Rename$Refused;->getMessage()Ljava/lang/String;

    move-result-object p3

    move-object v4, p1

    goto :goto_0

    .line 189
    :goto_1
    sget-object p2, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p3, Lebx/Info$$ExternalSyntheticLambda9;

    move-object v0, p3

    move-object v1, p0

    move-object v3, p4

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lebx/Info$$ExternalSyntheticLambda9;-><init>(Lebx/Info;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$new$2$ebx-Info()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 80
    invoke-direct {p0, v0}, Lebx/Info;->words(Z)V

    return-void
.end method

.method synthetic lambda$new$3$ebx-Info()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, v0}, Lebx/Info;->disk(Z)V

    return-void
.end method

.method synthetic lambda$new$4$ebx-Info(Landroid/view/View;)V
    .locals 0

    .line 82
    iget-boolean p1, p0, Lebx/Info;->words:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lebx/Info;->words(Z)V

    return-void
.end method

.method synthetic lambda$new$5$ebx-Info(Landroid/view/View;)V
    .locals 0

    .line 83
    iget-boolean p1, p0, Lebx/Info;->disk:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lebx/Info;->disk(Z)V

    return-void
.end method

.method synthetic lambda$new$6$ebx-Info(Landroid/view/View;)Z
    .locals 0

    .line 84
    invoke-direct {p0}, Lebx/Info;->copy()V

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$new$7$ebx-Info(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 87
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lebx/Info;->words(Z)V

    invoke-direct {p0, p2}, Lebx/Info;->disk(Z)V

    :cond_0
    return p2
.end method
