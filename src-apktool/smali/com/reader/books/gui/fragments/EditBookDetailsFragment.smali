.class public Lcom/reader/books/gui/fragments/EditBookDetailsFragment;
.super Lcom/reader/books/gui/fragments/MvpAppCompatDialogFragment;
.source "SourceFile"

# interfaces
.implements Lvc1;


# instance fields
.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/EditText;

.field public f:Lcom/google/android/material/textfield/TextInputLayout;

.field public g:Landroid/widget/EditText;

.field public h:Lcom/google/android/material/textfield/TextInputLayout;

.field public i:Landroid/widget/TextView;

.field public j:F

.field presenter:Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;
    .annotation runtime Lmoxy/presenter/InjectPresenter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/reader/books/gui/fragments/MvpAppCompatDialogFragment;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->j:F

    return-void
.end method


# virtual methods
.method public final S2(Let;Z)V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lwc1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lwc1;

    check-cast v0, Lcom/reader/books/gui/fragments/AboutBookFragment;

    iget-object v0, v0, Lcom/reader/books/gui/fragments/AboutBookFragment;->presenter:Lcom/reader/books/mvp/presenters/AboutBookPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->m:Ly80;

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->b:Lgu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfu;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, p1}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, Lx22;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6}, Lx22;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lhs;

    const/4 v7, 0x2

    invoke-direct {v3, v2, v7, p1}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, Le73;

    const/4 v8, 0x1

    invoke-direct {v2, v5, v3, v8}, Le73;-><init>(Ly63;Lx51;I)V

    iget-object v3, v0, Lcom/reader/books/mvp/presenters/AboutBookPresenter;->b:Lgu;

    iget-wide v9, p1, Let;->b:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lyt;

    invoke-direct {v5, v3, p2, v9, v10}, Lyt;-><init>(Lgu;ZJ)V

    new-instance p2, Lx22;

    invoke-direct {p2, v5, v6}, Lx22;-><init>(Ljava/lang/Object;I)V

    new-array v3, v7, [Ly63;

    aput-object v2, v3, v4

    aput-object p2, v3, v8

    sget p2, Lu01;->a:I

    new-instance p2, La11;

    invoke-direct {p2, v3, v8}, La11;-><init>(Ljava/lang/Object;I)V

    const-string v2, "prefetch"

    invoke-static {v7, v2}, Lri1;->Z(ILjava/lang/String;)V

    new-instance v2, La11;

    invoke-direct {v2, p2, v4}, La11;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Ld13;->c:Lv03;

    invoke-virtual {v2, p2}, Lu01;->g(Lv03;)Lm21;

    move-result-object p2

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object v2

    invoke-virtual {p2, v2}, Lu01;->c(Lv03;)Lf21;

    move-result-object p2

    new-instance v2, Lr;

    invoke-direct {v2, v0, p1}, Lr;-><init>(Lcom/reader/books/mvp/presenters/AboutBookPresenter;Let;)V

    new-instance p1, Lyu1;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lyu1;-><init>(I)V

    new-instance v0, Lks1;

    invoke-direct {v0, v2, p1}, Lks1;-><init>(Lha0;Lha0;)V

    invoke-virtual {p2, v0}, Lu01;->e(Ln21;)V

    invoke-virtual {v1, v0}, Ly80;->a(Lsl0;)Z

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->e:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->g:Landroid/widget/EditText;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->f:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHintAnimationEnabled(Z)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->e:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->f:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHintAnimationEnabled(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHintAnimationEnabled(Z)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->g:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHintAnimationEnabled(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/reader/books/gui/fragments/MvpAppCompatDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    const-string p1, "book_info"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Let;

    if-eqz v1, :cond_0

    check-cast p1, Let;

    const-string v1, "book_authors"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;

    invoke-virtual {p1}, Let;->c()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v1, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->b:Let;

    iput-object v2, v1, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->a:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;

    iget-object p1, p1, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->b:Let;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->a()V

    :cond_1
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150306

    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v1, 0x11

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v1, 0x7f0d0042

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(I)V

    const v1, 0x7f0a01ea

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->f:Lcom/google/android/material/textfield/TextInputLayout;

    const v1, 0x7f0a0081

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->e:Landroid/widget/EditText;

    new-instance v2, Lcom/reader/books/gui/fragments/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/reader/books/gui/fragments/o;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v1, 0x7f0a01e9

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->h:Lcom/google/android/material/textfield/TextInputLayout;

    const v1, 0x7f0a007f

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->g:Landroid/widget/EditText;

    new-instance v2, Lcom/reader/books/gui/fragments/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/reader/books/gui/fragments/o;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v1, 0x7f0a0209

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->c:Landroid/widget/ImageView;

    const v1, 0x7f0a0207

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->e:Landroid/widget/EditText;

    new-instance v2, Luo0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Luo0;-><init>(Lcom/reader/books/gui/fragments/EditBookDetailsFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->g:Landroid/widget/EditText;

    new-instance v2, Luo0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Luo0;-><init>(Lcom/reader/books/gui/fragments/EditBookDetailsFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->d:Landroid/widget/ImageView;

    new-instance v2, Lvo0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lvo0;-><init>(Lcom/reader/books/gui/fragments/EditBookDetailsFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->c:Landroid/widget/ImageView;

    new-instance v2, Lvo0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lvo0;-><init>(Lcom/reader/books/gui/fragments/EditBookDetailsFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0098

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->i:Landroid/widget/TextView;

    new-instance v2, Lcom/reader/books/gui/fragments/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/reader/books/gui/fragments/n;-><init>(Lcom/reader/books/gui/fragments/EditBookDetailsFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0097

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/reader/books/gui/fragments/n;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/reader/books/gui/fragments/n;-><init>(Lcom/reader/books/gui/fragments/EditBookDetailsFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070057

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    iput v0, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->j:F

    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->j:F

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->presenter:Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;

    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object v1

    check-cast v1, Lvc1;

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->d:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lvc1;->i0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object v1

    check-cast v1, Lvc1;

    iget-object v2, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/EditBookDetailsPresenter;->d:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lvc1;->w2(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final w2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq v0, p2, :cond_1

    iget-object v0, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p2, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->i:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/reader/books/gui/fragments/EditBookDetailsFragment;->j:F

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
