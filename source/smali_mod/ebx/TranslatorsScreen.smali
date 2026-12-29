.class public final Lebx/TranslatorsScreen;
.super Lebx/Screen;
.source "TranslatorsScreen.java"


# instance fields
.field private all:Landroid/widget/TextView;

.field private final asked:[Z

.field private list:Landroid/widget/LinearLayout;

.field private phone:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    const/16 v0, 0x8

    .line 21
    new-array v0, v0, [Z

    iput-object v0, p0, Lebx/TranslatorsScreen;->asked:[Z

    return-void
.end method

.method private arrow(Landroid/widget/LinearLayout;IIZ)V
    .locals 5

    if-gez p3, :cond_0

    .line 137
    const-string v0, "\u2191"

    goto :goto_0

    :cond_0
    const-string v0, "\u2193"

    :goto_0
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-gez p3, :cond_1

    const-string v2, "web_up_"

    goto :goto_1

    :cond_1
    const-string v2, "web_down_"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lebx/Web;->NAMES:[Ljava/lang/String;

    aget-object v2, v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gez p3, :cond_2

    const-string v2, "\u0432\u044b\u0448\u0435"

    const-string v3, "up"

    const-string v4, "\u0432\u0438\u0449\u0435"

    goto :goto_2

    :cond_2
    const-string v2, "\u043d\u0438\u0436\u0435"

    const-string v3, "down"

    const-string v4, "\u043d\u0438\u0436\u0447\u0435"

    :goto_2
    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_3

    const/high16 p4, 0x41b00000    # 22.0f

    .line 142
    invoke-static {p0, p4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p4

    int-to-float p4, p4

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, p4, v1}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 143
    new-instance p4, Lebx/TranslatorsScreen$$ExternalSyntheticLambda4;

    invoke-direct {p4, p0, p2, p3}, Lebx/TranslatorsScreen$$ExternalSyntheticLambda4;-><init>(Lebx/TranslatorsScreen;II)V

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_3
    const/high16 p2, 0x3e800000    # 0.25f

    .line 144
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 145
    :goto_3
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x42300000    # 44.0f

    invoke-static {p0, p3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    const/high16 p4, 0x42400000    # 48.0f

    invoke-static {p0, p4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p4

    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private bring()V
    .locals 3

    .line 64
    sget-object v0, Lebx/Extra;->TRANSLATOR:Lebx/Extra$One;

    invoke-static {p0, v0}, Lebx/Extra;->carried(Landroid/content/Context;Lebx/Extra$One;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lebx/Web;->online(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u041d\u0435\u0442 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0430"

    const-string v1, "No internet"

    const-string v2, "\u041d\u0435\u043c\u0430\u0454 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0443"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 65
    :cond_0
    new-instance v0, Lebx/TranslatorsScreen$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lebx/TranslatorsScreen$$ExternalSyntheticLambda3;-><init>(Lebx/TranslatorsScreen;)V

    invoke-static {p0, v0}, Lebx/Tr;->fetch(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 66
    invoke-direct {p0}, Lebx/TranslatorsScreen;->phone()V

    return-void
.end method

.method private check(I)V
    .locals 2

    .line 91
    iget-object v0, p0, Lebx/TranslatorsScreen;->asked:[Z

    aget-boolean v0, v0, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lebx/Web;->last(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, p0, Lebx/TranslatorsScreen;->asked:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    .line 93
    invoke-direct {p0}, Lebx/TranslatorsScreen;->show()V

    .line 94
    new-instance v0, Lebx/TranslatorsScreen$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lebx/TranslatorsScreen$$ExternalSyntheticLambda7;-><init>(Lebx/TranslatorsScreen;I)V

    invoke-static {p0, p1, v0}, Lebx/Web;->check(Landroid/content/Context;ILjava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private check(Z)V
    .locals 3

    .line 83
    invoke-static {p0}, Lebx/Web;->online(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 84
    const-string p1, "\u041d\u0435\u0442 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0430"

    const-string v0, "No internet"

    const-string v2, "\u041d\u0435\u043c\u0430\u0454 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0443"

    invoke-static {p0, v2, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/16 v0, 0x8

    if-ge v1, v0, :cond_4

    if-nez p1, :cond_2

    .line 87
    invoke-static {v1}, Lebx/Web;->keyed(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-direct {p0, v1}, Lebx/TranslatorsScreen;->check(I)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private key(I)V
    .locals 10

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 150
    :goto_0
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v2, 0x80091

    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 152
    invoke-virtual {v1}, Landroid/widget/EditText;->setSingleLine()V

    const/high16 v2, 0x41700000    # 15.0f

    .line 153
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextSize(F)V

    .line 154
    const-string v2, "Key"

    const-string v3, "\u041a\u043b\u044e\u0447"

    invoke-static {p0, v3, v3, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 155
    invoke-static {p0, p1}, Lebx/Web;->key(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 156
    const-string v2, "web_key"

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 157
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v8, 0x14

    const/4 v9, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/16 v6, 0x14

    const/4 v7, 0x0

    move-object v3, p0

    .line 158
    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v4, Lebx/Web;->NAMES:[Ljava/lang/String;

    aget-object v4, v4, p1

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    if-eqz v0, :cond_1

    .line 160
    const-string v4, "\u0412\u0441\u0442\u0430\u0432\u044c \u0441\u0432\u043e\u0439 \u043a\u043b\u044e\u0447 API. \u0415\u0441\u0442\u044c \u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u044b\u0439 \u0442\u0430\u0440\u0438\u0444 \u00abAPI Free\u00bb \u0441 \u043c\u0435\u0441\u044f\u0447\u043d\u044b\u043c \u043b\u0438\u043c\u0438\u0442\u043e\u043c"

    const-string v5, "Paste your own API key. There is a free plan, API Free, with a monthly limit"

    const-string v6, "\u0412\u0441\u0442\u0430\u0432 \u0441\u0432\u0456\u0439 \u043a\u043b\u044e\u0447 API. \u0404 \u0431\u0435\u0437\u043a\u043e\u0448\u0442\u043e\u0432\u043d\u0438\u0439 \u0442\u0430\u0440\u0438\u0444 \u00abAPI Free\u00bb \u0437 \u043c\u0456\u0441\u044f\u0447\u043d\u0438\u043c \u043b\u0456\u043c\u0456\u0442\u043e\u043c"

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 161
    :cond_1
    const-string v4, "\u0412\u0441\u0442\u0430\u0432\u044c \u0441\u0432\u043e\u0439 \u043a\u043b\u044e\u0447 Lumo API. \u0411\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u043e\u0433\u043e \u043d\u0435\u0442: Proton \u0434\u0430\u0451\u0442 \u043a\u043b\u044e\u0447\u0438 \u0442\u043e\u043b\u044c\u043a\u043e \u043d\u0430 \u043f\u043b\u0430\u0442\u043d\u044b\u0445 \u043f\u043b\u0430\u043d\u0430\u0445"

    const-string v5, "Paste your own Lumo API key. There is no free one: Proton gives keys only with paid plans"

    const-string v6, "\u0412\u0441\u0442\u0430\u0432 \u0441\u0432\u0456\u0439 \u043a\u043b\u044e\u0447 Lumo API. \u0411\u0435\u0437\u043a\u043e\u0448\u0442\u043e\u0432\u043d\u043e\u0433\u043e \u043d\u0435\u043c\u0430\u0454: Proton \u0434\u0430\u0454 \u043a\u043b\u044e\u0447\u0456 \u043b\u0438\u0448\u0435 \u043d\u0430 \u043f\u043b\u0430\u0442\u043d\u0438\u0445 \u043f\u043b\u0430\u043d\u0430\u0445"

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 159
    :goto_1
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    .line 162
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    const-string v4, "Save"

    .line 163
    const-string v5, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438"

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lebx/TranslatorsScreen$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, p1, v1}, Lebx/TranslatorsScreen$$ExternalSyntheticLambda5;-><init>(Lebx/TranslatorsScreen;ILandroid/widget/EditText;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    const-string v2, "Cancel"

    .line 168
    const-string v3, "\u0421\u043a\u0430\u0441\u0443\u0432\u0430\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v1, "\u0413\u0434\u0435 \u0432\u0437\u044f\u0442\u044c"

    const-string v2, "Get one"

    .line 169
    const-string v3, "\u0414\u0435 \u0432\u0437\u044f\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/TranslatorsScreen$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v0}, Lebx/TranslatorsScreen$$ExternalSyntheticLambda6;-><init>(Lebx/TranslatorsScreen;Z)V

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method static name(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 25
    const-string v0, "\u041f\u0435\u0440\u0435\u0432\u043e\u0434\u0447\u0438\u043a\u0438"

    const-string v1, "Translators"

    const-string v2, "\u041f\u0435\u0440\u0435\u043a\u043b\u0430\u0434\u0430\u0447\u0456"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static open(Landroid/content/Context;)V
    .locals 2

    .line 23
    invoke-static {p0}, Lebx/Under;->leave(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lebx/TranslatorsScreen;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private phone()V
    .locals 9

    .line 70
    invoke-static {p0}, Lebx/Tr;->here(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lebx/Tr;->loading()Z

    move-result v1

    if-eqz v0, :cond_0

    .line 71
    const-string v2, "\u041f\u0435\u0440\u0435\u0432\u043e\u0434\u0447\u0438\u043a \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430 \u0433\u043e\u0442\u043e\u0432, \u0440\u0430\u0431\u043e\u0442\u0430\u0435\u0442 \u0431\u0435\u0437 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0430"

    const-string v3, "The phone\'s translator is ready, it works without internet"

    const-string v4, "\u041f\u0435\u0440\u0435\u043a\u043b\u0430\u0434\u0430\u0447 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443 \u0433\u043e\u0442\u043e\u0432\u0438\u0439, \u043f\u0440\u0430\u0446\u044e\u0454 \u0431\u0435\u0437 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0443"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_0
    if-eqz v1, :cond_1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u044e \u043f\u0435\u0440\u0435\u0432\u043e\u0434\u0447\u0438\u043a \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430: "

    const-string v4, "Downloading the phone\'s translator: "

    const-string v5, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0443\u044e \u043f\u0435\u0440\u0435\u043a\u043b\u0430\u0434\u0430\u0447 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443: "

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lebx/Extra;->TRANSLATOR:Lebx/Extra$One;

    iget-wide v3, v3, Lebx/Extra$One;->came:J

    const-wide/16 v5, 0x64

    mul-long v3, v3, v5

    sget-object v7, Lebx/Extra;->TRANSLATOR:Lebx/Extra$One;

    iget-wide v7, v7, Lebx/Extra$One;->size:J

    div-long/2addr v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 73
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lebx/Tr;->wrong()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ""

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lebx/Tr;->wrong()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u043f\u0435\u0440\u0435\u0432\u043e\u0434\u0447\u0438\u043a \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430, "

    const-string v4, "Download the phone\'s translator, "

    const-string v5, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438 \u043f\u0435\u0440\u0435\u043a\u043b\u0430\u0434\u0430\u0447 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443, "

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lebx/Extra;->TRANSLATOR:Lebx/Extra$One;

    invoke-virtual {v3}, Lebx/Extra$One;->mb()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " MB"

    const-string v4, " \u041c\u0411"

    invoke-static {p0, v4, v4, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  \u203a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 74
    :goto_1
    iget-object v3, p0, Lebx/TranslatorsScreen;->phone:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v2, p0, Lebx/TranslatorsScreen;->phone:Landroid/widget/TextView;

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    goto :goto_3

    :cond_4
    :goto_2
    const v3, -0x6f6e56

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    iget-object v2, p0, Lebx/TranslatorsScreen;->phone:Landroid/widget/TextView;

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v3, Lebx/TranslatorsScreen$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lebx/TranslatorsScreen$$ExternalSyntheticLambda8;-><init>(Lebx/TranslatorsScreen;)V

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    iget-object v2, p0, Lebx/TranslatorsScreen;->phone:Landroid/widget/TextView;

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setClickable(Z)V

    if-eqz v1, :cond_8

    .line 78
    iget-object v0, p0, Lebx/TranslatorsScreen;->phone:Landroid/widget/TextView;

    new-instance v1, Lebx/TranslatorsScreen$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lebx/TranslatorsScreen$$ExternalSyntheticLambda9;-><init>(Lebx/TranslatorsScreen;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method private row(III)Landroid/widget/LinearLayout;
    .locals 8

    .line 110
    invoke-static {p0, p1}, Lebx/Web;->last(Landroid/content/Context;I)I

    move-result v0

    .line 111
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/high16 v2, 0x42680000    # 58.0f

    .line 112
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 113
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "web_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 115
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v3}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 116
    new-instance v2, Lebx/TranslatorsScreen$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lebx/TranslatorsScreen$$ExternalSyntheticLambda0;-><init>(Lebx/TranslatorsScreen;I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 122
    iget-object v3, p0, Lebx/TranslatorsScreen;->asked:[Z

    aget-boolean v3, v3, p1

    const v5, 0x669091aa

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v6, :cond_1

    const v5, -0xd85a9b

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    const v5, -0x1f56c6

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    const/4 v3, 0x5

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    const v5, -0x1fada0

    :cond_4
    :goto_0
    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v5, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {p0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v3, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, p2, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ". "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lebx/Web;->NAMES:[Ljava/lang/String;

    aget-object v5, v5, p1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v7

    invoke-static {p0, v3, v5, v7}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 126
    iget-object v3, p0, Lebx/TranslatorsScreen;->asked:[Z

    aget-boolean v3, v3, p1

    if-eqz v3, :cond_5

    const-string v0, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u044e\u2026"

    const-string v3, "Checking\u2026"

    const-string v5, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u044f\u044e\u2026"

    invoke-static {p0, v5, v0, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v0}, Lebx/Web;->told(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lebx/Web;->keyed(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "  \u203a"

    goto :goto_1

    :cond_6
    const-string v0, ""

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/high16 v3, 0x41500000    # 13.0f

    const v5, -0x6f6e56

    invoke-static {p0, v0, v3, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "web_state_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 128
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v0, 0xe

    .line 129
    invoke-static {p0, v0}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 130
    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-lez p2, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    const/4 v2, -0x1

    .line 131
    invoke-direct {p0, v1, p1, v2, v0}, Lebx/TranslatorsScreen;->arrow(Landroid/widget/LinearLayout;IIZ)V

    sub-int/2addr p3, v6

    if-ge p2, p3, :cond_8

    const/4 v4, 0x1

    .line 132
    :cond_8
    invoke-direct {p0, v1, p1, v6, v4}, Lebx/TranslatorsScreen;->arrow(Landroid/widget/LinearLayout;IIZ)V

    return-object v1
.end method

.method private show()V
    .locals 6

    .line 102
    iget-object v0, p0, Lebx/TranslatorsScreen;->asked:[Z

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-boolean v5, v0, v3

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Lebx/TranslatorsScreen;->all:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u044e\u2026"

    const-string v3, "Checking\u2026"

    const-string v4, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u044f\u044e\u2026"

    goto :goto_1

    :cond_1
    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0432\u0441\u0435"

    const-string v3, "Check all"

    const-string v4, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u0438\u0442\u0438 \u0432\u0441\u0456"

    :goto_1
    invoke-static {p0, v4, v1, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v0, p0, Lebx/TranslatorsScreen;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 105
    invoke-static {p0}, Lebx/Web;->order(Landroid/content/Context;)[I

    move-result-object v0

    .line 106
    :goto_2
    array-length v1, v0

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lebx/TranslatorsScreen;->list:Landroid/widget/LinearLayout;

    aget v3, v0, v2

    array-length v4, v0

    invoke-direct {p0, v3, v2, v4}, Lebx/TranslatorsScreen;->row(III)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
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

    .line 17
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 1

    .line 27
    invoke-static {p0}, Lebx/TranslatorsScreen;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$arrow$7$ebx-TranslatorsScreen(IILandroid/view/View;)V
    .locals 0

    .line 143
    invoke-static {p0, p1, p2}, Lebx/Web;->move(Landroid/content/Context;II)V

    invoke-direct {p0}, Lebx/TranslatorsScreen;->show()V

    return-void
.end method

.method synthetic lambda$bring$2$ebx-TranslatorsScreen()V
    .locals 1

    .line 65
    invoke-virtual {p0}, Lebx/TranslatorsScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lebx/TranslatorsScreen;->phone()V

    :cond_0
    return-void
.end method

.method synthetic lambda$check$5$ebx-TranslatorsScreen(I)V
    .locals 2

    .line 95
    iget-object v0, p0, Lebx/TranslatorsScreen;->asked:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p1

    .line 96
    invoke-virtual {p0}, Lebx/TranslatorsScreen;->gone()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lebx/TranslatorsScreen;->show()V

    :cond_0
    return-void
.end method

.method synthetic lambda$key$8$ebx-TranslatorsScreen(ILandroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 164
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lebx/Web;->key(Landroid/content/Context;ILjava/lang/String;)V

    .line 165
    invoke-direct {p0}, Lebx/TranslatorsScreen;->show()V

    .line 166
    invoke-direct {p0, p1}, Lebx/TranslatorsScreen;->check(I)V

    return-void
.end method

.method synthetic lambda$key$9$ebx-TranslatorsScreen(ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 171
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    if-eqz p1, :cond_0

    const-string p1, "https://www.deepl.com/pro-api"

    goto :goto_0

    :cond_0
    const-string p1, "https://account.proton.me/translate/api-usage"

    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p2}, Lebx/TranslatorsScreen;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 173
    :catch_0
    const-string p1, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435 \u043d\u0435\u0442 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0430"

    const-string p2, "There is no browser on the phone"

    const-string p3, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456 \u043d\u0435\u043c\u0430\u0454 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0430"

    invoke-static {p0, p3, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void
.end method

.method synthetic lambda$onCreate$0$ebx-TranslatorsScreen(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 37
    invoke-static {p0, p2}, Lebx/LocalSwitch;->on(Landroid/content/Context;Z)V

    .line 38
    iget-object p1, p0, Lebx/TranslatorsScreen;->list:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    if-nez p2, :cond_1

    const/4 p1, 0x0

    .line 39
    invoke-direct {p0, p1}, Lebx/TranslatorsScreen;->check(Z)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lebx/Tr;->here(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lebx/TranslatorsScreen;->bring()V

    :cond_2
    :goto_1
    return-void
.end method

.method synthetic lambda$onCreate$1$ebx-TranslatorsScreen(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    .line 52
    invoke-direct {p0, p1}, Lebx/TranslatorsScreen;->check(Z)V

    return-void
.end method

.method synthetic lambda$phone$3$ebx-TranslatorsScreen(Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lebx/TranslatorsScreen;->bring()V

    return-void
.end method

.method synthetic lambda$phone$4$ebx-TranslatorsScreen()V
    .locals 1

    .line 78
    invoke-virtual {p0}, Lebx/TranslatorsScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lebx/TranslatorsScreen;->phone()V

    :cond_0
    return-void
.end method

.method synthetic lambda$row$6$ebx-TranslatorsScreen(ILandroid/view/View;)V
    .locals 0

    .line 117
    invoke-static {p1}, Lebx/Web;->keyed(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lebx/TranslatorsScreen;->key(I)V

    goto :goto_0

    .line 118
    :cond_0
    invoke-static {p0}, Lebx/Web;->online(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lebx/TranslatorsScreen;->check(Z)V

    goto :goto_0

    .line 119
    :cond_1
    invoke-direct {p0, p1}, Lebx/TranslatorsScreen;->check(I)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 30
    invoke-super {p0, p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 31
    invoke-virtual {p0}, Lebx/TranslatorsScreen;->scroller()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 32
    const-string v1, "\u0421\u043f\u0440\u0430\u0448\u0438\u0432\u0430\u044e \u0441\u0432\u0435\u0440\u0445\u0443 \u0432\u043d\u0438\u0437, \u043f\u043e\u043a\u0430 \u043a\u0442\u043e-\u0442\u043e \u043d\u0435 \u043e\u0442\u0432\u0435\u0442\u0438\u0442. \u0415\u0441\u043b\u0438 \u043d\u0438\u043a\u0442\u043e, \u043f\u0435\u0440\u0435\u0432\u043e\u0434\u0438\u0442 \u0442\u0435\u043b\u0435\u0444\u043e\u043d. \u0412\u0441\u0435 \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u044f \u0441\u043b\u043e\u0432\u0430 \u0437\u043d\u0430\u044e\u0442 \u0442\u043e\u043b\u044c\u043a\u043e Google \u0438 Google 2"

    const-string v2, "Asked from top to bottom until one answers. If none does, the phone translates. Only Google and Google 2 know all meanings of a word"

    const-string v3, "\u041f\u0438\u0442\u0430\u044e \u0437\u0433\u043e\u0440\u0438 \u0432\u043d\u0438\u0437, \u043f\u043e\u043a\u0438 \u0445\u0442\u043e\u0441\u044c \u043d\u0435 \u0432\u0456\u0434\u043f\u043e\u0432\u0456\u0441\u0442\u044c. \u042f\u043a\u0449\u043e \u043d\u0456\u0445\u0442\u043e, \u043f\u0435\u0440\u0435\u043a\u043b\u0430\u0434\u0430\u0454 \u0442\u0435\u043b\u0435\u0444\u043e\u043d. \u0423\u0441\u0456 \u0437\u043d\u0430\u0447\u0435\u043d\u043d\u044f \u0441\u043b\u043e\u0432\u0430 \u0437\u043d\u0430\u044e\u0442\u044c \u043b\u0438\u0448\u0435 Google \u0456 Google 2"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const v3, -0x6f6e56

    invoke-static {p0, v1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    const/4 v9, 0x4

    const/16 v10, 0xc

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p0

    .line 35
    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    .line 32
    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    const-string v1, "\u0422\u043e\u043b\u044c\u043a\u043e \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435, \u0431\u0435\u0437 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0430"

    const-string v4, "On the phone only, without internet"

    const-string v5, "\u041b\u0438\u0448\u0435 \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456, \u0431\u0435\u0437 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0443"

    invoke-static {p0, v5, v1, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, Lebx/LocalSwitch;->on(Landroid/content/Context;)Z

    move-result v10

    new-instance v11, Lebx/TranslatorsScreen$$ExternalSyntheticLambda1;

    invoke-direct {v11, p0}, Lebx/TranslatorsScreen$$ExternalSyntheticLambda1;-><init>(Lebx/TranslatorsScreen;)V

    const-string v7, "local_only"

    const/4 v9, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lebx/AboutScreen;->entry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Landroid/widget/Switch;

    move-result-object v1

    const/4 v9, 0x4

    const/16 v10, 0x8

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p0

    .line 40
    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    .line 36
    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    const-string v1, ""

    invoke-static {p0, v1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lebx/TranslatorsScreen;->phone:Landroid/widget/TextView;

    .line 42
    const-string v3, "phone_tr"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 43
    iget-object v2, p0, Lebx/TranslatorsScreen;->phone:Landroid/widget/TextView;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 44
    iget-object v2, p0, Lebx/TranslatorsScreen;->phone:Landroid/widget/TextView;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 45
    iget-object v2, p0, Lebx/TranslatorsScreen;->phone:Landroid/widget/TextView;

    const/4 v8, 0x4

    const/16 v9, 0x8

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    invoke-direct {p0}, Lebx/TranslatorsScreen;->phone()V

    .line 47
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, p0, Lebx/TranslatorsScreen;->list:Landroid/widget/LinearLayout;

    .line 48
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x4

    const/16 v5, 0x1a

    const/16 v6, 0xe

    const/16 v7, 0x14

    invoke-static {p0, v6, v7, v4, v5}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v4

    int-to-float v4, v4

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v3, v4}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    iget-object v2, p0, Lebx/TranslatorsScreen;->list:Landroid/widget/LinearLayout;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 50
    iget-object v2, p0, Lebx/TranslatorsScreen;->list:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lebx/LocalSwitch;->on(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 51
    iget-object v2, p0, Lebx/TranslatorsScreen;->list:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    new-instance v0, Lebx/TranslatorsScreen$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lebx/TranslatorsScreen$$ExternalSyntheticLambda2;-><init>(Lebx/TranslatorsScreen;)V

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/TranslatorsScreen;->all:Landroid/widget/TextView;

    .line 53
    const-string v1, "web_check"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object v0, p0, Lebx/TranslatorsScreen;->body:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lebx/TranslatorsScreen;->all:Landroid/widget/TextView;

    const/16 v11, 0x10

    const/16 v12, 0xc

    const/16 v9, 0x10

    const/16 v10, 0x8

    invoke-static/range {v6 .. v12}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    invoke-direct {p0}, Lebx/TranslatorsScreen;->show()V

    if-nez p1, :cond_1

    .line 56
    invoke-static {p0}, Lebx/LocalSwitch;->on(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0, v5}, Lebx/TranslatorsScreen;->check(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 17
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

    .line 17
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
