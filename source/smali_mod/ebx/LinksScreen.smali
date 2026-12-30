.class public final Lebx/LinksScreen;
.super Lebx/Screen;
.source "LinksScreen.java"


# instance fields
.field private busy:Z

.field private field:Landroid/widget/EditText;

.field private list:Landroid/widget/LinearLayout;

.field private results:Landroid/widget/LinearLayout;

.field private search:Landroid/widget/TextView;

.field private state:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lebx/LinksScreen;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lebx/LinksScreen;->named()V

    return-void
.end method

.method private busy(Z)V
    .locals 2

    .line 172
    iput-boolean p1, p0, Lebx/LinksScreen;->busy:Z

    .line 173
    iget-object v0, p0, Lebx/LinksScreen;->search:Landroid/widget/TextView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 174
    iget-object v0, p0, Lebx/LinksScreen;->search:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method private card(Lebx/Links$Link;)Landroid/view/View;
    .locals 11

    .line 194
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 195
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 196
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 197
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 198
    iget-object v1, p1, Lebx/Links$Link;->title:Ljava/lang/String;

    invoke-static {p0, v1}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 199
    iget-object v1, p1, Lebx/Links$Link;->url:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "^https://"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    const v3, -0x6f6e56

    invoke-static {p0, v1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0412\u0435\u0440\u0441\u0438\u044f \u043e\u0442 "

    const-string v5, "Version of "

    const-string v6, "\u0412\u0435\u0440\u0441\u0456\u044f \u0432\u0456\u0434 "

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "dd.MM.yyyy HH:mm"

    iget-wide v5, p1, Lebx/Links$Link;->time:J

    invoke-static {v4, v5, v6}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    const-string v1, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v2, "Update"

    const-string v3, "\u041e\u043d\u043e\u0432\u0438\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/LinksScreen$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0, p1}, Lebx/LinksScreen$$ExternalSyntheticLambda16;-><init>(Lebx/LinksScreen;Lebx/Links$Link;)V

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-object v1, p0

    .line 202
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private choose(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 165
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 166
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v2

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 167
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u041a\u0430\u043a\u0443\u044e \u043a\u043d\u0438\u0433\u0443 \u0434\u043e\u0431\u0430\u0432\u0438\u0442\u044c?"

    const-string v3, "Which book?"

    const-string v4, "\u042f\u043a\u0443 \u043a\u043d\u0438\u0433\u0443 \u0434\u043e\u0434\u0430\u0442\u0438?"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lebx/LinksScreen$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, p1}, Lebx/LinksScreen$$ExternalSyntheticLambda9;-><init>(Lebx/LinksScreen;Ljava/util/List;)V

    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private find(Landroid/widget/EditText;)V
    .locals 3

    .line 75
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v0}, Lebx/OnlineUi;->skip(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lebx/OnlineUi;->begin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lebx/LinksScreen;->busy:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Lebx/LinksScreen;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const/4 p1, 0x1

    .line 78
    invoke-direct {p0, p1}, Lebx/LinksScreen;->busy(Z)V

    .line 79
    iget-object p1, p0, Lebx/LinksScreen;->results:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v1, p0, Lebx/LinksScreen;->results:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/LinksScreen;->state:Landroid/widget/TextView;

    invoke-static {p0, v1, v2, v0}, Lebx/OpdsFind;->start(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 80


    .line 81
    invoke-virtual {p0}, Lebx/LinksScreen;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 82
    sget-object v1, Lebx/Links;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/LinksScreen$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, v0}, Lebx/LinksScreen$$ExternalSyntheticLambda1;-><init>(Lebx/LinksScreen;Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private found(Lebx/Free$Found;)Landroid/view/View;
    .locals 10

    .line 96
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 97
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 98
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    .line 99
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 100
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 101
    iget-object v2, p1, Lebx/Free$Found;->title:Ljava/lang/String;

    invoke-static {p0, v2}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lebx/Free$Found;->author:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lebx/Free$Found;->author:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lebx/Free$Found;->where:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41500000    # 13.0f

    const v4, -0x6f6e56

    iget-object v3, p1, Lebx/Free$Found;->author:Ljava/lang/String;

    iget-object v4, p1, Lebx/Free$Found;->where:Ljava/lang/String;

    invoke-static {p0, v3, v4}, Lebx/OnlineUi;->subFree(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v3, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    const-string v1, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c"

    const-string v2, "Download"

    const-string v3, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v3}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    .line 105
    new-instance v2, Lebx/LinksScreen$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0, v1, p1}, Lebx/LinksScreen$$ExternalSyntheticLambda11;-><init>(Lebx/LinksScreen;Landroid/widget/TextView;Lebx/Free$Found;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, -0x2

    const/4 v5, -0x2

    const/16 v6, 0xa

    const/4 v7, 0x0

    move-object v3, p0

    .line 115
    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private go()V
    .locals 1

    .line 63
    iget-object v0, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/LinksScreen;->link(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lebx/LinksScreen;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lebx/LinksScreen;->find(Landroid/widget/EditText;)V

    :goto_0
    return-void
.end method

.method private line(Landroid/widget/EditText;Landroid/widget/TextView;)Landroid/widget/LinearLayout;
    .locals 8

    .line 67
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 68
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x42d00000    # 104.0f

    .line 69
    invoke-static {p0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, -0x2

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v1, p0

    .line 70
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static link(Ljava/lang/String;)Z
    .locals 1

    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 58
    invoke-static {p0}, Lebx/Links;->tidy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[A-Za-z0-9-]+(\\.[A-Za-z0-9-]+)*\\.[a-z]{2,}([/?#:].*)?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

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

.method private named()V
    .locals 4

    .line 61
    iget-object v0, p0, Lebx/LinksScreen;->search:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lebx/LinksScreen;->link(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c"

    const-string v2, "Add"

    const-string v3, "\u0414\u043e\u0434\u0430\u0442\u0438"

    goto :goto_0

    :cond_0
    const-string v1, "\u041d\u0430\u0439\u0442\u0438"

    const-string v2, "Find"

    const-string v3, "\u0417\u043d\u0430\u0439\u0442\u0438"

    :goto_0
    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private say(Ljava/lang/String;)V
    .locals 1

    .line 178
    iget-object v0, p0, Lebx/LinksScreen;->state:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    iget-object p1, p0, Lebx/LinksScreen;->state:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private show()V
    .locals 2

    .line 183
    sget-object v0, Lebx/Links;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/LinksScreen$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lebx/LinksScreen$$ExternalSyntheticLambda8;-><init>(Lebx/LinksScreen;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private start()V
    .locals 3

    .line 130
    iget-object v0, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Links;->tidy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 131
    const-string v0, "\u042d\u0442\u043e \u043d\u0435 \u043f\u043e\u0445\u043e\u0436\u0435 \u043d\u0430 \u0441\u0441\u044b\u043b\u043a\u0443"

    const-string v1, "This does not look like a link"

    const-string v2, "\u0426\u0435 \u043d\u0435 \u0441\u0445\u043e\u0436\u0435 \u043d\u0430 \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lebx/LinksScreen;->say(Ljava/lang/String;)V

    return-void

    .line 132
    :cond_0
    invoke-direct {p0, v0}, Lebx/LinksScreen;->take(Ljava/lang/String;)V

    return-void
.end method

.method private take(Ljava/lang/String;)V
    .locals 3

    .line 136
    const-string v0, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u044e\u2026"

    const-string v1, "Downloading\u2026"

    const-string v2, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0443\u044e\u2026"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lebx/LinksScreen;->say(Ljava/lang/String;)V

    .line 137
    new-instance v0, Lebx/LinksScreen$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lebx/LinksScreen$$ExternalSyntheticLambda12;-><init>(Lebx/LinksScreen;)V

    invoke-direct {p0, p1, v0}, Lebx/LinksScreen;->take(Ljava/lang/String;Lebx/Links$Answer;)V

    return-void
.end method

.method private take(Ljava/lang/String;Lebx/Links$Answer;)V
    .locals 3

    .line 144
    iget-boolean v0, p0, Lebx/LinksScreen;->busy:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 145
    invoke-direct {p0, v0}, Lebx/LinksScreen;->busy(Z)V

    .line 146
    invoke-virtual {p0}, Lebx/LinksScreen;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 147
    sget-object v1, Lebx/Links;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/LinksScreen$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0, p1, p2}, Lebx/LinksScreen$$ExternalSyntheticLambda3;-><init>(Lebx/LinksScreen;Landroid/content/Context;Ljava/lang/String;Lebx/Links$Answer;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private web(Ljava/lang/String;Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 1

    .line 120
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 121
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "^(https://[^/]+/).*"

    const-string p3, "$1"

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 123
    :goto_0
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p2}, Lebx/LinksScreen;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 125
    :catch_0
    const-string p1, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435 \u043d\u0435\u0442 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0430"

    const-string p2, "There is no browser on the phone"

    const-string p3, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456 \u043d\u0435\u043c\u0430\u0454 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0430"

    invoke-static {p0, p3, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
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

    .line 13
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 2

    .line 19
    const-string v0, "\u041a\u043d\u0438\u0433\u0430 \u043e\u043d\u043b\u0430\u0439\u043d"

    const-string v1, "Online book"

    invoke-static {p0, v0, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$card$15$ebx-LinksScreen()V
    .locals 1

    .line 201
    invoke-virtual {p0}, Lebx/LinksScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lebx/LinksScreen;->show()V

    :cond_0
    return-void
.end method

.method synthetic lambda$card$16$ebx-LinksScreen(Lebx/Links$Link;Landroid/view/View;)V
    .locals 0

    .line 201
    iget-object p1, p1, Lebx/Links$Link;->path:Ljava/lang/String;

    new-instance p2, Lebx/LinksScreen$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lebx/LinksScreen$$ExternalSyntheticLambda10;-><init>(Lebx/LinksScreen;)V

    invoke-static {p0, p1, p2}, Lebx/Links;->update(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$choose$12$ebx-LinksScreen(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 168
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    invoke-direct {p0, p1}, Lebx/LinksScreen;->take(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$find$3$ebx-LinksScreen(Lebx/Free$Answer;)V
    .locals 9

    .line 85
    invoke-virtual {p0}, Lebx/LinksScreen;->gone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 86
    invoke-direct {p0, v0}, Lebx/LinksScreen;->busy(Z)V

    .line 87
    iget-object v0, p1, Lebx/Free$Answer;->books:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lebx/LinksScreen;->state:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 88
    :cond_1
    iget-boolean v0, p1, Lebx/Free$Answer;->silent:Z

    if-eqz v0, :cond_2

    const-string v0, "\u0411\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0438 \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u043b\u0438. \u041f\u0440\u043e\u0432\u0435\u0440\u044c \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442 \u0438\u043b\u0438 \u043f\u043e\u043f\u0440\u043e\u0431\u0443\u0439 \u0447\u0443\u0442\u044c \u043f\u043e\u0437\u0436\u0435"

    const-string v1, "The libraries did not answer. Check the internet or try a little later"

    const-string v2, "\u0411\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0438 \u043d\u0435 \u0432\u0456\u0434\u043f\u043e\u0432\u0456\u043b\u0438. \u041f\u0435\u0440\u0435\u0432\u0456\u0440 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442 \u0430\u0431\u043e \u0441\u043f\u0440\u043e\u0431\u0443\u0439 \u0442\u0440\u043e\u0445\u0438 \u043f\u0456\u0437\u043d\u0456\u0448\u0435"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 89
    :cond_2
    const-string v0, "\u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439 \u0442\u043e\u043b\u044c\u043a\u043e \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0438\u043b\u0438 \u0442\u043e\u043b\u044c\u043a\u043e \u0444\u0430\u043c\u0438\u043b\u0438\u044e"

    const-string v1, "Nothing found. Try only the title or only the surname"

    const-string v2, "\u041d\u0456\u0447\u043e\u0433\u043e \u043d\u0435 \u0437\u043d\u0430\u0439\u0434\u0435\u043d\u043e. \u0421\u043f\u0440\u043e\u0431\u0443\u0439 \u043b\u0438\u0448\u0435 \u043d\u0430\u0437\u0432\u0443 \u0430\u0431\u043e \u043b\u0438\u0448\u0435 \u043f\u0440\u0456\u0437\u0432\u0438\u0449\u0435"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 88
    :goto_0
    invoke-direct {p0, v0}, Lebx/LinksScreen;->say(Ljava/lang/String;)V

    .line 90
    :goto_1
    iget-object p1, p1, Lebx/Free$Answer;->books:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Free$Found;

    iget-object v1, p0, Lebx/LinksScreen;->results:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lebx/LinksScreen;->found(Lebx/Free$Found;)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lebx/OpdsFind;->freeDone(Landroid/app/Activity;)V

    return-void
.end method

.method synthetic lambda$find$4$ebx-LinksScreen(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 83
    invoke-static {p1, p2}, Lebx/OnlineUi;->freeFind(Landroid/content/Context;Ljava/lang/String;)Lebx/Free$Answer;

    move-result-object p1

    .line 84
    sget-object p2, Lebx/LinksScreen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lebx/LinksScreen$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lebx/LinksScreen$$ExternalSyntheticLambda2;-><init>(Lebx/LinksScreen;Lebx/Free$Answer;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$found$5$ebx-LinksScreen(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3

    .line 0
    if-nez p2, :cond_0

    .line 109
    const-string v0, "\u2713"

    goto :goto_0

    :cond_0
    const-string v0, "\u0415\u0449\u0451 \u0440\u0430\u0437"

    const-string v1, "Again"

    const-string v2, "\u0429\u0435 \u0440\u0430\u0437"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    const-string v0, "The book is in the library"

    if-nez p2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    const-string v1, "\u041a\u043d\u0438\u0433\u0430 \u0432\u0436\u0435 \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u0446\u0456"

    const-string v2, "\u041a\u043d\u0438\u0433\u0430 \u0443\u0436\u0435 \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435"

    invoke-static {p0, v1, v2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_1

    .line 112
    :cond_2
    const-string p1, "\u041a\u043d\u0438\u0433\u0443 \u0434\u043e\u0434\u0430\u043d\u043e \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0443"

    const-string p2, "\u041a\u043d\u0438\u0433\u0430 \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0430 \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0443"

    invoke-static {p0, p1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p0, p2}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$found$6$ebx-LinksScreen(Landroid/widget/TextView;Lebx/Free$Found;Landroid/view/View;)V
    .locals 0

    .line 106
    iget-boolean p3, p0, Lebx/LinksScreen;->busy:Z

    if-eqz p3, :cond_0

    return-void

    .line 107
    :cond_0
    const-string p3, "\u2026"

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object p2, p2, Lebx/Free$Found;->url:Ljava/lang/String;

    new-instance p3, Lebx/LinksScreen$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0, p1}, Lebx/LinksScreen$$ExternalSyntheticLambda4;-><init>(Lebx/LinksScreen;Landroid/widget/TextView;)V

    invoke-direct {p0, p2, p3}, Lebx/LinksScreen;->take(Ljava/lang/String;Lebx/Links$Answer;)V

    return-void
.end method

.method synthetic lambda$onCreate$0$ebx-LinksScreen(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 32
    invoke-direct {p0}, Lebx/LinksScreen;->go()V

    const/4 p1, 0x1

    return p1
.end method

.method synthetic lambda$onCreate$1$ebx-LinksScreen(Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lebx/LinksScreen;->go()V

    return-void
.end method

.method synthetic lambda$onCreate$2$ebx-LinksScreen(Landroid/view/View;)V
    .locals 2

    .line 49
    iget-object p1, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    const-string v0, " epub"

    const-string v1, "https://www.google.com/search?q="

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/InBrowser;->openFromLinks(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$show$13$ebx-LinksScreen(Ljava/util/List;)V
    .locals 9

    .line 186
    invoke-virtual {p0}, Lebx/LinksScreen;->gone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 187
    :cond_0
    iget-object v0, p0, Lebx/LinksScreen;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 188
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Links$Link;

    iget-object v1, p0, Lebx/LinksScreen;->list:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lebx/LinksScreen;->card(Lebx/Links$Link;)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method synthetic lambda$show$14$ebx-LinksScreen()V
    .locals 3

    .line 184
    invoke-virtual {p0}, Lebx/LinksScreen;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lebx/Links;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 185
    sget-object v1, Lebx/LinksScreen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/LinksScreen$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lebx/LinksScreen$$ExternalSyntheticLambda0;-><init>(Lebx/LinksScreen;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$take$10$ebx-LinksScreen(Lebx/Links$Answer;Ljava/lang/Exception;)V
    .locals 1

    .line 159
    invoke-virtual {p0}, Lebx/LinksScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lebx/LinksScreen;->busy(Z)V

    invoke-static {p0, p2}, Lebx/Links;->words(Landroid/content/Context;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lebx/Links$Answer;->on(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$take$11$ebx-LinksScreen(Landroid/content/Context;Ljava/lang/String;Lebx/Links$Answer;)V
    .locals 1

    .line 149
    :try_start_0
    new-instance v0, Lebx/LinksScreen$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p3}, Lebx/LinksScreen$$ExternalSyntheticLambda5;-><init>(Lebx/LinksScreen;Lebx/Links$Answer;)V

    invoke-static {p1, p2, v0}, Lebx/Links;->add(Landroid/content/Context;Ljava/lang/String;Lebx/Links$Answer;)V
    :try_end_0
    .catch Lebx/Links$Many; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 158
    const-string p2, "Ebx"

    const-string v0, "link"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    sget-object p2, Lebx/LinksScreen;->MAIN:Landroid/os/Handler;

    new-instance v0, Lebx/LinksScreen$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p3, p1}, Lebx/LinksScreen$$ExternalSyntheticLambda7;-><init>(Lebx/LinksScreen;Lebx/Links$Answer;Ljava/lang/Exception;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catch_1
    move-exception p1

    .line 156
    sget-object p2, Lebx/LinksScreen;->MAIN:Landroid/os/Handler;

    new-instance p3, Lebx/LinksScreen$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0, p1}, Lebx/LinksScreen$$ExternalSyntheticLambda6;-><init>(Lebx/LinksScreen;Lebx/Links$Many;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method synthetic lambda$take$7$ebx-LinksScreen(Ljava/lang/String;)V
    .locals 2

    .line 0
    if-nez p1, :cond_0

    .line 138
    iget-object v0, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    .line 139
    :cond_1
    const-string p1, "\u041a\u043d\u0438\u0433\u0430 \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0430 \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0443"

    const-string v0, "The book is in the library"

    const-string v1, "\u041a\u043d\u0438\u0433\u0443 \u0434\u043e\u0434\u0430\u043d\u043e \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0443"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lebx/LinksScreen;->say(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$take$8$ebx-LinksScreen(Lebx/Links$Answer;Ljava/lang/String;)V
    .locals 1

    .line 150
    invoke-virtual {p0}, Lebx/LinksScreen;->gone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 151
    invoke-direct {p0, v0}, Lebx/LinksScreen;->busy(Z)V

    .line 152
    invoke-interface {p1, p2}, Lebx/Links$Answer;->on(Ljava/lang/String;)V

    .line 153
    invoke-direct {p0}, Lebx/LinksScreen;->show()V

    return-void
.end method

.method synthetic lambda$take$9$ebx-LinksScreen(Lebx/Links$Many;)V
    .locals 2

    .line 156
    invoke-virtual {p0}, Lebx/LinksScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lebx/LinksScreen;->busy(Z)V

    iget-object v0, p0, Lebx/LinksScreen;->state:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p1, Lebx/Links$Many;->books:Ljava/util/List;

    invoke-direct {p0, p1}, Lebx/LinksScreen;->choose(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 22
    invoke-super {p0, p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 23
    invoke-virtual {p0}, Lebx/LinksScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 24
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    .line 25
    const-string v1, "web_words"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    .line 27
    iget-object v0, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 28
    iget-object v0, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    const v1, -0x6f6e56

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 29
    iget-object v0, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    const-string v2, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435, \u0430\u0432\u0442\u043e\u0440 \u0438\u043b\u0438 \u0441\u0441\u044b\u043b\u043a\u0430"

    const-string v3, "Title, author or link"

    const-string v4, "\u041d\u0430\u0437\u0432\u0430, \u0430\u0432\u0442\u043e\u0440 \u0430\u0431\u043e \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 31
    iget-object v0, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 32
    iget-object v0, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    new-instance v3, Lebx/LinksScreen$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0}, Lebx/LinksScreen$$ExternalSyntheticLambda13;-><init>(Lebx/LinksScreen;)V

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 33
    new-instance v0, Lebx/LinksScreen$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lebx/LinksScreen$$ExternalSyntheticLambda14;-><init>(Lebx/LinksScreen;)V

    const-string v3, ""

    invoke-static {p0, v3, v2, v0}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/LinksScreen;->search:Landroid/widget/TextView;

    .line 34
    iget-object v2, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    invoke-direct {p0, v2, v0}, Lebx/LinksScreen;->line(Landroid/widget/EditText;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 35
    iget-object v0, p0, Lebx/LinksScreen;->field:Landroid/widget/EditText;

    new-instance v2, Lebx/LinksScreen$1;

    invoke-direct {v2, p0}, Lebx/LinksScreen$1;-><init>(Lebx/LinksScreen;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 40
    invoke-direct {p0}, Lebx/LinksScreen;->named()V

    const/high16 v0, 0x41700000    # 15.0f

    .line 41
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0, v3, v0, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/LinksScreen;->state:Landroid/widget/TextView;

    const/16 v2, 0x8

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lebx/LinksScreen;->state:Landroid/widget/TextView;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    const-string v0, "\u041f\u043e\u0438\u0441\u043a: \u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u0430\u044f \u043a\u043b\u0430\u0441\u0441\u0438\u043a\u0430 \u0438\u0437 \u0412\u0438\u043a\u0438\u0442\u0435\u043a\u0438 \u0438 Project Gutenberg. \u0421\u0441\u044b\u043b\u043a\u0430: \u0444\u0430\u0439\u043b \u043a\u043d\u0438\u0433\u0438 \u0438\u043b\u0438 \u0440\u0435\u043f\u043e\u0437\u0438\u0442\u043e\u0440\u0438\u0439 GitHub, \u043f\u043e\u0442\u043e\u043c \u043e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u0442\u0441\u044f \u043e\u0434\u043d\u043e\u0439 \u043a\u043d\u043e\u043f\u043a\u043e\u0439."

    const-string v2, "Search: free classics from Project Gutenberg and Wikisource. Link: a book file or a GitHub repository, updated later with one button."

    const-string v3, "\u041f\u043e\u0448\u0443\u043a: \u0431\u0435\u0437\u043a\u043e\u0448\u0442\u043e\u0432\u043d\u0430 \u043a\u043b\u0430\u0441\u0438\u043a\u0430 \u0437 \u0412\u0456\u043a\u0456\u0434\u0436\u0435\u0440\u0435\u043b \u0456 Project Gutenberg. \u041f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f: \u0444\u0430\u0439\u043b \u043a\u043d\u0438\u0433\u0438 \u0430\u0431\u043e \u0440\u0435\u043f\u043e\u0437\u0438\u0442\u043e\u0440\u0456\u0439 GitHub, \u043f\u043e\u0442\u0456\u043c \u043e\u043d\u043e\u0432\u043b\u044e\u0454\u0442\u044c\u0441\u044f \u043e\u0434\u043d\u0456\u0454\u044e \u043a\u043d\u043e\u043f\u043a\u043e\u044e."

    invoke-static {p0, v3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {p0, v0, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v1, p0

    .line 46
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lebx/LinksScreen;->results:Landroid/widget/LinearLayout;

    move-object v1, p0

    .line 48
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    const-string v0, "\u0418\u0441\u043a\u0430\u0442\u044c \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    const-string v1, "Search in the browser"

    const-string v2, "\u0428\u0443\u043a\u0430\u0442\u0438 \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0456"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/LinksScreen$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lebx/LinksScreen$$ExternalSyntheticLambda15;-><init>(Lebx/LinksScreen;)V

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, -0x1

    const/16 v5, 0x8

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, p1}, Lebx/OpdsInline;->button(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    invoke-static {p0, p1}, Lebx/Sources;->attach(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 50
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lebx/LinksScreen;->list:Landroid/widget/LinearLayout;

    const/16 v5, 0x14

    move-object v1, p0

    .line 51
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    invoke-direct {p0}, Lebx/LinksScreen;->show()V

    invoke-static {p0, p1}, Lebx/OnlineUi;->install(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 13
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

    .line 13
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Lebx/Screen;->onResume()V

    invoke-static {}, Lebx/Sources;->refreshHint()V

    return-void
.end method
