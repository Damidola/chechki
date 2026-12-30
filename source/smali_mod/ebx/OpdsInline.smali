.class public final Lebx/OpdsInline;
.super Ljava/lang/Object;
.source "OpdsInline.java"


# static fields
.field private static final EXPANDED:Ljava/lang/String; = "inline_expanded"

.field private static final EXTRA:Ljava/lang/String; = "ebx.opds.inline_catalog"

.field private static final PREFS:Ljava/lang/String; = "ebx_opds"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final button:Landroid/widget/TextView;

.field private final panel:Landroid/widget/LinearLayout;

.field private rendered:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetactivity(Lebx/OpdsInline;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mchanged(Lebx/OpdsInline;)V
    .registers 1

    invoke-direct {p0}, Lebx/OpdsInline;->changed()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mexpanded(Lebx/OpdsInline;)Z
    .registers 1

    invoke-direct {p0}, Lebx/OpdsInline;->expanded()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mrefresh(Lebx/OpdsInline;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lebx/OpdsInline;->refresh(Z)V

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .registers 4

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    .line 34
    iput-object p2, p0, Lebx/OpdsInline;->button:Landroid/widget/TextView;

    .line 35
    iput-object p3, p0, Lebx/OpdsInline;->panel:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static button(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 13

    .line 47
    const-string v0, "OPDS-\u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0438"

    const/4 v1, 0x0

    .line 50
    :try_start_3
    invoke-static {}, Lebx/Net;->off()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_82

    .line 51
    :cond_b
    const-string v2, "OPDS catalogs"

    .line 52
    invoke-static {p0, v0, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lebx/OpdsInline$1;

    invoke-direct {v2, p0}, Lebx/OpdsInline$1;-><init>(Landroid/app/Activity;)V

    const/4 v3, 0x0

    .line 51
    invoke-static {p0, v0, v3, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_60

    .line 59
    :try_start_1b
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 60
    new-instance v0, Lebx/OpdsInline;

    invoke-direct {v0, p0, v2, v1}, Lebx/OpdsInline;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    .line 61
    new-instance v3, Lebx/OpdsInline$2;

    invoke-direct {v3, v0, p0}, Lebx/OpdsInline$2;-><init>(Lebx/OpdsInline;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_2c
    .catchall {:try_start_1b .. :try_end_2c} :catchall_5c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/16 v8, 0xa

    move-object v4, p0

    .line 74
    :try_start_34
    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_59

    move-object v3, v4

    :try_start_39
    invoke-virtual {p1, v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/16 v7, 0xa

    .line 75
    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    .line 76
    invoke-direct {v0, p0}, Lebx/OpdsInline;->refresh(Z)V

    .line 77
    new-instance p0, Lebx/OpdsInline$3;

    invoke-direct {p0, v0}, Lebx/OpdsInline$3;-><init>(Lebx/OpdsInline;)V

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_56
    .catchall {:try_start_39 .. :try_end_56} :catchall_57

    return-void

    :catchall_57
    move-exception v0

    goto :goto_5e

    :catchall_59
    move-exception v0

    move-object v3, v4

    goto :goto_5e

    :catchall_5c
    move-exception v0

    move-object v3, p0

    :goto_5e
    move-object p0, v0

    goto :goto_64

    :catchall_60
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    move-object v2, v1

    .line 114
    :goto_64
    const-string v0, "opds inline button"

    const-string v4, "Ebx"

    invoke-static {v4, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v1, :cond_74

    .line 116
    :try_start_6d
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_74

    :catchall_71
    move-exception v0

    move-object p0, v0

    goto :goto_7a

    :cond_74
    :goto_74
    if-eqz v2, :cond_7f

    .line 117
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V
    :try_end_79
    .catchall {:try_start_6d .. :try_end_79} :catchall_71

    goto :goto_7f

    .line 119
    :goto_7a
    const-string v0, "opds inline cleanup"

    invoke-static {v4, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    :cond_7f
    :goto_7f
    invoke-static {v3, p1}, Lebx/OpdsScreen;->button(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    :goto_82
    return-void
.end method

.method static catalogMenu(Landroid/app/Activity;Lebx/Opds$Catalog;Ljava/lang/Runnable;)V
    .registers 7

    const/4 v0, 0x2

    .line 261
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c"

    const-string v2, "Edit"

    .line 262
    const-string v3, "\u0417\u043c\u0456\u043d\u0438\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    const-string v2, "Delete"

    .line 263
    const-string v3, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 265
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p1, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    .line 266
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lebx/OpdsInline$8;

    invoke-direct {v2, p0, p1, p2}, Lebx/OpdsInline$8;-><init>(Landroid/app/Activity;Lebx/Opds$Catalog;Ljava/lang/Runnable;)V

    .line 267
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 284
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private changed()V
    .registers 4

    .line 167
    :try_start_0
    invoke-static {}, Lebx/Sources;->refreshHint()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    .line 169
    const-string v1, "Ebx"

    const-string v2, "opds inline hint"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    const/4 v0, 0x0

    .line 171
    invoke-direct {p0, v0}, Lebx/OpdsInline;->refresh(Z)V

    return-void
.end method

.method static editCatalogDialog(Landroid/app/Activity;Lebx/Opds$Catalog;Ljava/lang/Runnable;)V
    .registers 16

    .line 288
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    .line 289
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 291
    new-instance v8, Landroid/widget/EditText;

    invoke-direct {v8, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 292
    const-string v1, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435"

    const-string v2, "Name"

    const-string v3, "\u041d\u0430\u0437\u0432\u0430"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    .line 293
    invoke-virtual {v8, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    if-eqz p1, :cond_35

    .line 294
    iget-object v2, p1, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 295
    :cond_35
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 297
    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 298
    const-string v2, "https://example.org/opds"

    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 299
    invoke-virtual {v6, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/16 v2, 0x11

    .line 300
    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setInputType(I)V

    if-eqz p1, :cond_51

    .line 301
    iget-object v2, p1, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 302
    :cond_51
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 304
    new-instance v9, Landroid/widget/EditText;

    invoke-direct {v9, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 305
    const-string v2, "\u041b\u043e\u0433\u0438\u043d (\u043d\u0435\u043e\u0431\u044f\u0437\u0430\u0442\u0435\u043b\u044c\u043d\u043e)"

    const-string v3, "Login (optional)"

    const-string v4, "\u041b\u043e\u0433\u0456\u043d (\u043d\u0435\u043e\u0431\u043e\u0432\'\u044f\u0437\u043a\u043e\u0432\u043e)"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 306
    invoke-virtual {v9, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    if-eqz p1, :cond_70

    .line 307
    iget-object v2, p1, Lebx/Opds$Catalog;->user:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 308
    :cond_70
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 310
    new-instance v10, Landroid/widget/EditText;

    invoke-direct {v10, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 311
    const-string v2, "\u041f\u0430\u0440\u043e\u043b\u044c (\u043d\u0435\u043e\u0431\u044f\u0437\u0430\u0442\u0435\u043b\u044c\u043d\u043e)"

    const-string v3, "Password (optional)"

    const-string v4, "\u041f\u0430\u0440\u043e\u043b\u044c (\u043d\u0435\u043e\u0431\u043e\u0432\'\u044f\u0437\u043a\u043e\u0432\u043e)"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 312
    invoke-virtual {v10, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/16 v1, 0x81

    .line 313
    invoke-virtual {v10, v1}, Landroid/widget/EditText;->setInputType(I)V

    if-eqz p1, :cond_94

    .line 314
    iget-object v1, p1, Lebx/Opds$Catalog;->pass:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 315
    :cond_94
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 317
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_a9

    .line 319
    const-string v2, "\u041d\u043e\u0432\u044b\u0439 OPDS-\u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    const-string v3, "New OPDS catalog"

    const-string v4, "\u041d\u043e\u0432\u0438\u0439 OPDS-\u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b3

    .line 320
    :cond_a9
    const-string v2, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    const-string v3, "Edit catalog"

    const-string v4, "\u0417\u043c\u0456\u043d\u0438\u0442\u0438 \u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 318
    :goto_b3
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 321
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 322
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    const-string v2, "Save"

    .line 323
    const-string v3, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lebx/OpdsInline$9;

    move-object v7, p0

    move-object v11, p1

    move-object v12, p2

    invoke-direct/range {v5 .. v12}, Lebx/OpdsInline$9;-><init>(Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lebx/Opds$Catalog;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 354
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private expanded()Z
    .registers 4

    .line 126
    iget-object v0, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    const-string v1, "ebx_opds"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "inline_expanded"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method static fallback(Landroid/app/Activity;)V
    .registers 3

    .line 40
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lebx/OpdsScreen;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p0

    .line 42
    const-string v0, "Ebx"

    const-string v1, "opds inline fallback"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private refresh(Z)V
    .registers 12

    .line 131
    const-string v0, "OPDS-\u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0438"

    const/16 v1, 0x8

    :try_start_4
    iget-object v2, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    const-string v3, "OPDS catalogs"

    invoke-static {v2, v0, v0, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-direct {p0}, Lebx/OpdsInline;->expanded()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 133
    const-string v3, "  \u25b4"

    goto :goto_17

    :cond_15
    const-string v3, "  \u25be"

    :goto_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 134
    iget-object v3, p0, Lebx/OpdsInline;->button:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_39

    iget-object v3, p0, Lebx/OpdsInline;->button:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    if-nez v2, :cond_41

    .line 136
    iget-object p1, p0, Lebx/OpdsInline;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 139
    :cond_41
    iget-object v0, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_94

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Catalog;

    const/4 v6, 0x5

    .line 142
    new-array v7, v6, [Ljava/lang/String;

    iget-object v8, v4, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    aput-object v8, v7, v5

    iget-object v8, v4, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    const/4 v9, 0x1

    aput-object v8, v7, v9

    iget-object v8, v4, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    const/4 v9, 0x2

    aput-object v8, v7, v9

    iget-object v8, v4, Lebx/Opds$Catalog;->user:Ljava/lang/String;

    const/4 v9, 0x3

    aput-object v8, v7, v9

    iget-object v4, v4, Lebx/Opds$Catalog;->pass:Ljava/lang/String;

    const/4 v8, 0x4

    aput-object v4, v7, v8

    :goto_78
    if-ge v5, v6, :cond_50

    aget-object v4, v7, v5

    if-nez v4, :cond_80

    .line 143
    const-string v4, ""

    .line 144
    :cond_80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v9, 0x3a

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_78

    .line 147
    :cond_94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_a4

    .line 148
    iget-object p1, p0, Lebx/OpdsInline;->rendered:Ljava/lang/String;

    if-eqz p1, :cond_a4

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a9

    .line 149
    :cond_a4
    invoke-direct {p0, v0}, Lebx/OpdsInline;->render(Ljava/util/List;)V

    .line 150
    iput-object v2, p0, Lebx/OpdsInline;->rendered:Ljava/lang/String;

    .line 152
    :cond_a9
    iget-object p1, p0, Lebx/OpdsInline;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V
    :try_end_ae
    .catchall {:try_start_4 .. :try_end_ae} :catchall_af

    return-void

    :catchall_af
    move-exception p1

    .line 154
    const-string v0, "Ebx"

    const-string v2, "opds inline refresh"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    iget-object p1, p0, Lebx/OpdsInline;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 156
    iget-object p1, p0, Lebx/OpdsInline;->button:Landroid/widget/TextView;

    new-instance v0, Lebx/OpdsInline$4;

    invoke-direct {v0, p0}, Lebx/OpdsInline$4;-><init>(Lebx/OpdsInline;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private render(Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Opds$Catalog;",
            ">;)V"
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lebx/OpdsInline;->panel:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 176
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Catalog;

    .line 177
    iget-object v1, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    invoke-static {v1}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 178
    iget-object v2, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iget-object v4, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    iget-object v6, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    .line 179
    invoke-static {v6, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iget-object v6, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    invoke-static {v6, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    .line 178
    invoke-virtual {v1, v2, v4, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 180
    iget-object v2, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    invoke-static {v2}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    invoke-static {v3, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v2, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v3, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    .line 181
    invoke-static {v3, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    invoke-static {v4}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v4

    .line 180
    invoke-static {v1, v2, v3, v4}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 183
    iget-object v2, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    iget-object v3, v0, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    iget-object v4, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    invoke-static {v4}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v2, v3, v5, v4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 184
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 185
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 187
    iget-object v2, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    iget-object v3, v0, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    const/high16 v5, 0x41500000    # 13.0f

    const v6, -0x6f6e56

    invoke-static {v2, v3, v5, v6}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    .line 188
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 189
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 190
    iget-object v4, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    new-instance v2, Lebx/OpdsInline$5;

    invoke-direct {v2, p0, v0}, Lebx/OpdsInline$5;-><init>(Lebx/OpdsInline;Lebx/Opds$Catalog;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    new-instance v2, Lebx/OpdsInline$6;

    invoke-direct {v2, p0, v0}, Lebx/OpdsInline$6;-><init>(Lebx/OpdsInline;Lebx/Opds$Catalog;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 221
    iget-object v0, p0, Lebx/OpdsInline;->panel:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    const/16 v8, 0xa

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_9

    .line 223
    :cond_b9
    iget-object p1, p0, Lebx/OpdsInline;->panel:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    const-string v1, "+ \u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    const-string v2, "+ Add catalog"

    .line 224
    const-string v3, "+ \u0414\u043e\u0434\u0430\u0442\u0438 \u043a\u0430\u0442\u0430\u043b\u043e\u0433"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/OpdsInline$7;

    invoke-direct {v2, p0}, Lebx/OpdsInline$7;-><init>(Lebx/OpdsInline;)V

    const/4 v3, 0x0

    .line 223
    invoke-static {v0, v1, v3, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 241
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 223
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    iget-object p1, p0, Lebx/OpdsInline;->activity:Landroid/app/Activity;

    iget-object v0, p0, Lebx/OpdsInline;->panel:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lebx/OnlineUi;->sourcesEntry(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method static requested(Lebx/OpdsScreen;)Lebx/Opds$Catalog;
    .registers 5

    const/4 v0, 0x0

    .line 248
    :try_start_1
    invoke-virtual {p0}, Lebx/OpdsScreen;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v0

    goto :goto_f

    .line 249
    :cond_9
    const-string v2, "ebx.opds.inline_catalog"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    if-nez v1, :cond_12

    return-object v0

    .line 251
    :cond_12
    invoke-static {p0}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Catalog;

    .line 252
    iget-object v3, v2, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_2f

    if-eqz v3, :cond_1a

    return-object v2

    :catchall_2f
    move-exception p0

    .line 255
    const-string v1, "Ebx"

    const-string v2, "opds inline request"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_37
    return-object v0
.end method
