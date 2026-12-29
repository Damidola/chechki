.class public final Lebx/InBrowser;
.super Landroid/app/Activity;
.source "InBrowser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/InBrowser$BlobBridge;
    }
.end annotation


# static fields
.field private static final BOOK:Ljava/util/regex/Pattern;

.field private static final GOOGLE:Ljava/lang/String; = "https://www.google.com/search?q="

.field private static final NET:Ljava/util/concurrent/ExecutorService;

.field private static final PREFS:Ljava/lang/String; = "ebx_browser"


# instance fields
.field private address:Landroid/widget/EditText;

.field private progress:Landroid/widget/ProgressBar;

.field private web:Landroid/webkit/WebView;


# direct methods
.method static bridge synthetic -$$Nest$fgetaddress(Lebx/InBrowser;)Landroid/widget/EditText;
    .registers 1

    iget-object p0, p0, Lebx/InBrowser;->address:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprogress(Lebx/InBrowser;)Landroid/widget/ProgressBar;
    .registers 1

    iget-object p0, p0, Lebx/InBrowser;->progress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetweb(Lebx/InBrowser;)Landroid/webkit/WebView;
    .registers 1

    iget-object p0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mdownload(Lebx/InBrowser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lebx/InBrowser;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgoBack(Lebx/InBrowser;)V
    .registers 1

    invoke-direct {p0}, Lebx/InBrowser;->goBack()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmenu(Lebx/InBrowser;)V
    .registers 1

    invoke-direct {p0}, Lebx/InBrowser;->menu()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnavigate(Lebx/InBrowser;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lebx/InBrowser;->navigate(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetBOOK()Ljava/util/regex/Pattern;
    .registers 1

    sget-object v0, Lebx/InBrowser;->BOOK:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetNET()Ljava/util/concurrent/ExecutorService;
    .registers 1

    sget-object v0, Lebx/InBrowser;->NET:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smdone(Landroid/content/Context;Ljava/io/File;)V
    .registers 2

    invoke-static {p0, p1}, Lebx/InBrowser;->done(Landroid/content/Context;Ljava/io/File;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smfail(Landroid/content/Context;Ljava/lang/Throwable;)V
    .registers 2

    invoke-static {p0, p1}, Lebx/InBrowser;->fail(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smhttp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 7

    invoke-static/range {p0 .. p6}, Lebx/InBrowser;->http(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smprefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 1

    invoke-static {p0}, Lebx/InBrowser;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smsaveBytes(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lebx/InBrowser;->saveBytes(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 52
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lebx/InBrowser;->NET:Ljava/util/concurrent/ExecutorService;

    .line 53
    const-string v1, "\\.(epub|fb2|fb2\\.zip|fb3|mobi|azw3|azw|pdf|djvu|djv|txt|zip|cbz)$"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/InBrowser;->BOOK:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 49
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static askStart(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 8

    .line 133
    :try_start_0
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 134
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 135
    const-string v1, "https://"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 136
    if-nez p1, :cond_12

    const-string p1, ""

    :cond_12
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 137
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setInputType(I)V

    .line 138
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 139
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 140
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 141
    const-string v1, "\u0412\u0441\u0442\u0430\u0432 \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f, \u0437 \u044f\u043a\u043e\u0433\u043e \u0432\u0456\u0434\u043a\u0440\u0438\u0432\u0430\u0442\u0438\u043c\u0435\u0442\u044c\u0441\u044f \u0432\u0431\u0443\u0434\u043e\u0432\u0430\u043d\u0438\u0439 \u0431\u0440\u0430\u0443\u0437\u0435\u0440."

    const-string v2, "\u0412\u0441\u0442\u0430\u0432\u044c \u0441\u0441\u044b\u043b\u043a\u0443, \u0441 \u043a\u043e\u0442\u043e\u0440\u043e\u0439 \u0431\u0443\u0434\u0435\u0442 \u043e\u0442\u043a\u0440\u044b\u0432\u0430\u0442\u044c\u0441\u044f \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 \u0431\u0440\u0430\u0443\u0437\u0435\u0440."

    const-string v3, "Paste the link the built-in browser should start from."

    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const v3, -0x6f6e56

    invoke-static {p0, v1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 145
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0421\u0442\u0430\u0440\u0442\u043e\u0432\u0430 \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0430"

    const-string v3, "\u0421\u0442\u0430\u0440\u0442\u043e\u0432\u0430\u044f \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430"

    const-string v4, "Start page"

    .line 146
    invoke-static {p0, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 147
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v1, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438"

    const-string v2, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    const-string v3, "Save"

    .line 148
    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/InBrowser$3;

    invoke-direct {v2, v0, p0, p2}, Lebx/InBrowser$3;-><init>(Landroid/widget/EditText;Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 160
    if-eqz p2, :cond_7e

    .line 161
    const-string v0, "\u041f\u0440\u043e\u043f\u0443\u0441\u0442\u0438\u0442\u0438"

    const-string v1, "\u041f\u0440\u043e\u043f\u0443\u0441\u0442\u0438\u0442\u044c"

    const-string v2, "Skip"

    invoke-static {p0, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_88

    .line 162
    :cond_7e
    const-string v0, "\u0421\u043a\u0430\u0441\u0443\u0432\u0430\u0442\u0438"

    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    const-string v2, "Cancel"

    invoke-static {p0, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_88
    new-instance v1, Lebx/InBrowser$2;

    invoke-direct {v1, p0, p2}, Lebx/InBrowser$2;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 160
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 173
    if-nez p2, :cond_af

    invoke-static {p0}, Lebx/InBrowser;->startPage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_af

    .line 174
    const-string v0, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u0438"

    const-string v1, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c"

    const-string v2, "Clear"

    invoke-static {p0, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/InBrowser$4;

    invoke-direct {v1, p0}, Lebx/InBrowser$4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 184
    :cond_af
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_b2
    .catchall {:try_start_0 .. :try_end_b2} :catchall_b3

    .line 188
    goto :goto_c0

    .line 185
    :catchall_b3
    move-exception p0

    .line 186
    const-string p1, "Ebx"

    const-string v0, "browser ask"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    if-eqz p2, :cond_c0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 189
    :cond_c0
    :goto_c0
    return-void
.end method

.method public static attachPencil(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 14

    .line 194
    :try_start_0
    const-string v0, "\u0428\u0443\u043a\u0430\u0442\u0438 \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0456"

    const-string v1, "\u0418\u0441\u043a\u0430\u0442\u044c \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    const-string v2, "Search in the browser"

    invoke-static {p0, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 195
    nop

    .line 196
    const/4 v1, 0x0

    move v2, v1

    :goto_d
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2e

    .line 197
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 198
    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_2b

    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 199
    check-cast v3, Landroid/widget/TextView;

    .line 200
    goto :goto_2f

    .line 196
    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_2e
    const/4 v3, 0x0

    .line 203
    :goto_2f
    if-nez v3, :cond_32

    return-void

    .line 204
    :cond_32
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 205
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 206
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 207
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 208
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    const-string v3, "\u270e"

    new-instance v5, Lebx/InBrowser$5;

    invoke-direct {v5, p0}, Lebx/InBrowser$5;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, v3, v1, v5}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    .line 215
    const-string v3, "\u0421\u0442\u0430\u0440\u0442\u043e\u0432\u0430 \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0430"

    const-string v5, "\u0421\u0442\u0430\u0440\u0442\u043e\u0432\u0430\u044f \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430"

    const-string v6, "Start page"

    invoke-static {p0, v3, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 216
    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 217
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, -0x2

    const/4 v7, -0x2

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v4, v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    instance-of p0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p0, :cond_84

    .line 219
    invoke-virtual {p1, v4, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_92

    .line 221
    :cond_84
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v4, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_92
    .catchall {:try_start_0 .. :try_end_92} :catchall_93

    .line 225
    :goto_92
    goto :goto_9c

    .line 223
    :catchall_93
    move-exception v0

    move-object p0, v0

    .line 224
    const-string p1, "Ebx"

    const-string v0, "browser pencil"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    :goto_9c
    return-void
.end method

.method private blob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 666
    const-string v0, "\'"

    const-string v1, ""

    :try_start_4
    const-string v2, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0443\u044e\u2026"

    const-string v3, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u044e\u2026"

    const-string v4, "Downloading\u2026"

    invoke-static {p0, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V

    .line 667
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 668
    if-nez p2, :cond_19

    move-object p2, v1

    goto :goto_1d

    :cond_19
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :goto_1d
    if-nez p3, :cond_20

    :goto_1f
    goto :goto_2b

    :cond_20
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "\\"

    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :goto_2b
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "(function(){try{var x=new XMLHttpRequest();x.open(\'GET\',\'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "\',true);x.responseType=\'blob\';x.onload=function(){var r=new FileReader();r.onloadend=function(){EbxBlob.done(r.result,\'"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\',\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\');};r.readAsDataURL(x.response);};x.onerror=function(){EbxBlob.failed();};x.send();}catch(e){EbxBlob.failed();}})()"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 670
    iget-object p2, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_5e
    .catchall {:try_start_4 .. :try_end_5e} :catchall_5f

    .line 673
    goto :goto_67

    .line 671
    :catchall_5f
    move-exception p1

    .line 672
    const-string p2, "Ebx"

    const-string p3, "browser blob"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 674
    :goto_67
    return-void
.end method

.method private static clean(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 514
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 515
    :cond_5
    const-string v0, "[\\\\/:*?\"<>|\\r\\n]+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 516
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_28

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 517
    :cond_28
    return-object p0
.end method

.method private data(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .line 644
    invoke-virtual {p0}, Lebx/InBrowser;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 645
    sget-object v6, Lebx/InBrowser;->NET:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lebx/InBrowser$16;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lebx/InBrowser$16;-><init>(Lebx/InBrowser;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 662
    return-void
.end method

.method private static dir(Landroid/content/Context;)Ljava/io/File;
    .registers 4

    .line 504
    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "eBoox"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 505
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_19
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-nez v1, :cond_3a

    .line 506
    :cond_1f
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 507
    if-eqz v0, :cond_2e

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, p0

    goto :goto_37

    :cond_2e
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 508
    :goto_37
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 510
    :cond_3a
    return-object v0
.end method

.method private static done(Landroid/content/Context;Ljava/io/File;)V
    .registers 4

    .line 719
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/InBrowser$17;

    invoke-direct {v1, p1, p0}, Lebx/InBrowser$17;-><init>(Ljava/io/File;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 739
    return-void
.end method

.method private download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    .line 473
    if-nez p1, :cond_3

    return-void

    .line 474
    :cond_3
    :try_start_3
    const-string v0, "blob:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 475
    invoke-direct {p0, p1, p4, p3}, Lebx/InBrowser;->blob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    return-void

    .line 478
    :cond_f
    const-string v0, "data:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 479
    invoke-direct {p0, p1, p4, p3}, Lebx/InBrowser;->data(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    return-void

    .line 482
    :cond_1b
    const-string v0, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0443\u044e\u2026"

    const-string v1, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u044e\u2026"

    const-string v2, "Downloading\u2026"

    invoke-static {p0, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V

    .line 483
    invoke-virtual {p0}, Lebx/InBrowser;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 484
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 485
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v7

    .line 486
    sget-object v0, Lebx/InBrowser;->NET:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/InBrowser$15;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v1 .. v9}, Lebx/InBrowser$15;-><init>(Lebx/InBrowser;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_49
    .catchall {:try_start_3 .. :try_end_49} :catchall_4a

    .line 500
    goto :goto_53

    .line 498
    :catchall_4a
    move-exception v0

    move-object p1, v0

    .line 499
    const-string p2, "Ebx"

    const-string p3, "browser download start"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 501
    :goto_53
    return-void
.end method

.method private static extOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 546
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 547
    const-string v0, ".fb2.zip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v0

    .line 548
    :cond_f
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 549
    if-ltz v0, :cond_1c

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1e

    :cond_1c
    const-string p0, ""

    :goto_1e
    return-object p0
.end method

.method private static fail(Landroid/content/Context;Ljava/lang/Throwable;)V
    .registers 4

    .line 742
    if-eqz p1, :cond_9

    const-string v0, "Ebx"

    const-string v1, "browser download failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 743
    :cond_9
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/InBrowser$18;

    invoke-direct {v1, p0, p1}, Lebx/InBrowser$18;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 753
    return-void
.end method

.method private static fileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 521
    nop

    .line 523
    const-string v0, ""

    if-eqz p1, :cond_47

    .line 524
    :try_start_5
    const-string v1, "filename\\*\\s*=\\s*(?:UTF-8|utf-8)\'\'([^;]+)"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 525
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2c

    .line 526
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\""

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_47

    .line 528
    :cond_2c
    const-string v1, "filename\\s*=\\s*\"?([^\";]+)\"?"

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 529
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_44
    .catchall {:try_start_5 .. :try_end_44} :catchall_45

    goto :goto_47

    .line 532
    :catchall_45
    move-exception v1

    goto :goto_48

    .line 533
    :cond_47
    :goto_47
    nop

    .line 534
    :goto_48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_66

    if-eqz p0, :cond_66

    const-string v1, "blob:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_66

    const-string v1, "data:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_66

    .line 536
    :try_start_60
    invoke-static {p0, p1, p2}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_65

    .line 538
    goto :goto_66

    .line 537
    :catchall_65
    move-exception p0

    .line 540
    :cond_66
    :goto_66
    invoke-static {v0}, Lebx/InBrowser;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 541
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_72

    const-string p0, "download"

    .line 542
    :cond_72
    return-object p0
.end method

.method private goBack()V
    .registers 2

    .line 414
    :try_start_0
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 415
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_13

    .line 416
    return-void

    .line 419
    :cond_12
    goto :goto_14

    .line 418
    :catchall_13
    move-exception v0

    .line 420
    :goto_14
    invoke-virtual {p0}, Lebx/InBrowser;->finish()V

    .line 421
    return-void
.end method

.method static googleUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 86
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 87
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string p0, "https://www.google.com/"

    return-object p0

    .line 88
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " epub"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://www.google.com/search?q="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static http(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 580
    nop

    .line 581
    nop

    .line 582
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    const/16 v3, 0x8

    if-ge v2, v3, :cond_ab

    .line 583
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 584
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 585
    const/16 v3, 0x4e20

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 586
    const v3, 0xea60

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 587
    if-eqz p2, :cond_2f

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2f

    const-string v3, "User-Agent"

    invoke-virtual {v0, v3, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    :cond_2f
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 589
    if-nez v3, :cond_3a

    move-object v3, p3

    .line 590
    :cond_3a
    if-eqz v3, :cond_41

    const-string v4, "Cookie"

    invoke-virtual {v0, v4, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    :cond_41
    if-eqz p4, :cond_48

    const-string v3, "Referer"

    invoke-virtual {v0, v3, p4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    :cond_48
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    .line 593
    const-string v4, "HTTP "

    const/16 v5, 0x12c

    if-lt v3, v5, :cond_8a

    const/16 v6, 0x190

    if-ge v3, v6, :cond_8a

    .line 594
    const-string v5, "Location"

    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 595
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 596
    if-eqz v5, :cond_73

    .line 597
    new-instance v3, Ljava/net/URL;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    .line 598
    nop

    .line 582
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 596
    :cond_73
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 600
    :cond_8a
    const/16 p2, 0xc8

    if-lt v3, p2, :cond_91

    if-ge v3, v5, :cond_91

    goto :goto_ab

    .line 601
    :cond_91
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 602
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 607
    :cond_ab
    :goto_ab
    :try_start_ab
    const-string p2, "Content-Disposition"

    invoke-virtual {v0, p2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 608
    if-eqz p2, :cond_bb

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_ba

    goto :goto_bb

    :cond_ba
    move-object p5, p2

    .line 609
    :cond_bb
    :goto_bb
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object p2

    .line 610
    if-eqz p2, :cond_c9

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_c8

    goto :goto_c9

    :cond_c8
    move-object p6, p2

    .line 611
    :cond_c9
    :goto_c9
    invoke-static {p1, p5, p6}, Lebx/InBrowser;->fileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 612
    invoke-static {p1}, Lebx/InBrowser;->extOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2
    :try_end_d5
    .catchall {:try_start_ab .. :try_end_d5} :catchall_17c

    const-string p3, ".bin"

    if-nez p2, :cond_df

    :try_start_d9
    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_10a

    .line 613
    :cond_df
    invoke-static {p6}, Lebx/InBrowser;->mimeExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 614
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_10a

    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_f9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x4

    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_f9
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 616
    :cond_10a
    invoke-static {p0}, Lebx/InBrowser;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1}, Lebx/InBrowser;->unique(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 617
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ".part"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_12e
    .catchall {:try_start_d9 .. :try_end_12e} :catchall_17c

    .line 619
    :try_start_12e
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_132
    .catchall {:try_start_12e .. :try_end_132} :catchall_16a

    .line 621
    :try_start_132
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_137
    .catchall {:try_start_132 .. :try_end_137} :catchall_165

    .line 623
    const/16 p4, 0x4000

    :try_start_139
    new-array p4, p4, [B

    .line 625
    :goto_13b
    invoke-virtual {p2, p4}, Ljava/io/InputStream;->read([B)I

    move-result p5

    if-lez p5, :cond_145

    invoke-virtual {p3, p4, v1, p5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_144
    .catchall {:try_start_139 .. :try_end_144} :catchall_160

    goto :goto_13b

    .line 627
    :cond_145
    :try_start_145
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_148
    .catchall {:try_start_145 .. :try_end_148} :catchall_165

    .line 628
    nop

    .line 630
    :try_start_149
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 631
    nop

    .line 632
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2
    :try_end_151
    .catchall {:try_start_149 .. :try_end_151} :catchall_16a

    if-eqz p2, :cond_158

    .line 633
    nop

    .line 639
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 633
    return-object p0

    .line 632
    :cond_158
    :try_start_158
    new-instance p0, Ljava/io/IOException;

    const-string p2, "rename"

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_160
    .catchall {:try_start_158 .. :try_end_160} :catchall_16a

    .line 627
    :catchall_160
    move-exception p0

    :try_start_161
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V

    .line 628
    throw p0
    :try_end_165
    .catchall {:try_start_161 .. :try_end_165} :catchall_165

    .line 630
    :catchall_165
    move-exception p0

    :try_start_166
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 631
    throw p0
    :try_end_16a
    .catchall {:try_start_166 .. :try_end_16a} :catchall_16a

    .line 634
    :catchall_16a
    move-exception p0

    .line 635
    :try_start_16b
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 636
    instance-of p1, p0, Ljava/lang/Exception;

    if-eqz p1, :cond_175

    check-cast p0, Ljava/lang/Exception;

    goto :goto_17b

    :cond_175
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_17b
    throw p0
    :try_end_17c
    .catchall {:try_start_16b .. :try_end_17c} :catchall_17c

    .line 639
    :catchall_17c
    move-exception p0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 640
    throw p0
.end method

.method static launch(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 4

    .line 122
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lebx/InBrowser;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    .line 127
    goto :goto_18

    .line 125
    :catchall_10
    move-exception p0

    .line 126
    const-string p1, "Ebx"

    const-string v0, "browser launch"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    :goto_18
    return-void
.end method

.method static looksLikeUrl(Ljava/lang/String;)Z
    .registers 4

    .line 79
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 80
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_35

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_35

    .line 81
    :cond_19
    const-string v0, "^[a-zA-Z][a-zA-Z0-9+.-]*://.*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    return v2

    .line 82
    :cond_23
    const-string v0, "^[A-Za-z0-9-]+(\\.[A-Za-z0-9-]+)*\\.[a-z]{2,}([/?#:].*)?$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "localhost"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_34

    :cond_33
    move v1, v2

    :cond_34
    return v1

    .line 80
    :cond_35
    :goto_35
    return v1
.end method

.method private menu()V
    .registers 5

    .line 372
    const/4 v0, 0x2

    :try_start_1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u0417\u043c\u0456\u043d\u0438\u0442\u0438 \u0441\u0442\u0430\u0440\u0442\u043e\u0432\u0443 \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0443"

    const-string v2, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u0441\u0442\u0430\u0440\u0442\u043e\u0432\u0443\u044e \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443"

    const-string v3, "Change start page"

    .line 373
    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "\u0417\u0440\u043e\u0431\u0438\u0442\u0438 \u0446\u044e \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0443 \u0441\u0442\u0430\u0440\u0442\u043e\u0432\u043e\u044e"

    const-string v2, "\u0421\u0434\u0435\u043b\u0430\u0442\u044c \u044d\u0442\u0443 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443 \u0441\u0442\u0430\u0440\u0442\u043e\u0432\u043e\u0439"

    const-string v3, "Make this page the start page"

    .line 374
    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 376
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Lebx/InBrowser$14;

    invoke-direct {v2, p0}, Lebx/InBrowser$14;-><init>(Lebx/InBrowser;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 393
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_2f

    .line 396
    goto :goto_37

    .line 394
    :catchall_2f
    move-exception v0

    .line 395
    const-string v1, "Ebx"

    const-string v2, "browser menu"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 397
    :goto_37
    return-void
.end method

.method private static mimeExt(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 553
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 554
    :cond_5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 555
    const-string v1, "epub"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string p0, ".epub"

    return-object p0

    .line 556
    :cond_16
    const-string v1, "fb2+zip"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string p0, ".fb2.zip"

    return-object p0

    .line 557
    :cond_21
    const-string v1, "fb2"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7e

    const-string v1, "fictionbook"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_7e

    .line 558
    :cond_32
    const-string v1, "mobipocket"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7b

    const-string v1, "mobi"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_7b

    .line 559
    :cond_43
    const-string v1, "azw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const-string p0, ".azw3"

    return-object p0

    .line 560
    :cond_4e
    const-string v1, "pdf"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_59

    const-string p0, ".pdf"

    return-object p0

    .line 561
    :cond_59
    const-string v1, "djvu"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_64

    const-string p0, ".djvu"

    return-object p0

    .line 562
    :cond_64
    const-string v1, "zip"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6f

    const-string p0, ".zip"

    return-object p0

    .line 563
    :cond_6f
    const-string v1, "text/plain"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7a

    const-string p0, ".txt"

    return-object p0

    .line 564
    :cond_7a
    return-object v0

    .line 558
    :cond_7b
    :goto_7b
    const-string p0, ".mobi"

    return-object p0

    .line 557
    :cond_7e
    :goto_7e
    const-string p0, ".fb2"

    return-object p0
.end method

.method private navigate(Ljava/lang/String;)V
    .registers 4

    .line 401
    if-nez p1, :cond_5

    :try_start_2
    const-string p1, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 402
    :goto_9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    .line 403
    :cond_10
    invoke-static {p1}, Lebx/InBrowser;->looksLikeUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p1}, Lebx/InBrowser;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_45

    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " epub"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://www.google.com/search?q="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 404
    :goto_45
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 405
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Lebx/InBrowser;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lebx/InBrowser;->address:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 406
    iget-object p1, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->requestFocus()Z
    :try_end_61
    .catchall {:try_start_2 .. :try_end_61} :catchall_62

    .line 409
    goto :goto_6a

    .line 407
    :catchall_62
    move-exception p1

    .line 408
    const-string v0, "Ebx"

    const-string v1, "browser navigate"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 410
    :goto_6a
    return-void
.end method

.method static normalize(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 72
    const-string v0, ""

    if-nez p0, :cond_6

    move-object p0, v0

    goto :goto_a

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 73
    :goto_a
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    return-object v0

    .line 74
    :cond_11
    const-string v0, "^[a-zA-Z][a-zA-Z0-9+.-]*://.*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 75
    :cond_2c
    return-object p0
.end method

.method public static openFromLinks(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 6

    .line 94
    const-string v0, ""

    if-nez p1, :cond_6

    move-object p1, v0

    goto :goto_a

    :cond_6
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 95
    :goto_a
    invoke-static {p1}, Lebx/InBrowser;->looksLikeUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 96
    invoke-static {p1}, Lebx/InBrowser;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/InBrowser;->launch(Landroid/app/Activity;Ljava/lang/String;)V

    .line 97
    return-void

    .line 99
    :cond_18
    invoke-static {p0}, Lebx/InBrowser;->startPage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    .line 101
    invoke-static {p0, v1}, Lebx/InBrowser;->launch(Landroid/app/Activity;Ljava/lang/String;)V

    .line 102
    return-void

    .line 104
    :cond_26
    invoke-static {p0}, Lebx/InBrowser;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "asked"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3c

    .line 105
    new-instance v1, Lebx/InBrowser$1;

    invoke-direct {v1, p0, p1}, Lebx/InBrowser$1;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lebx/InBrowser;->askStart(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 112
    return-void

    .line 114
    :cond_3c
    invoke-static {p1}, Lebx/InBrowser;->googleUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/InBrowser;->launch(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_6 .. :try_end_43} :catchall_44

    .line 117
    goto :goto_4c

    .line 115
    :catchall_44
    move-exception p0

    .line 116
    const-string p1, "Ebx"

    const-string v0, "browser open"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    :goto_4c
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "ebx_browser"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static saveBytes(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 703
    invoke-static {p4, p2, p3}, Lebx/InBrowser;->fileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 704
    invoke-static {p2}, Lebx/InBrowser;->extOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_16

    const-string p4, "download"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_37

    .line 705
    :cond_16
    invoke-static {p3}, Lebx/InBrowser;->mimeExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 706
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_37

    invoke-virtual {p2, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_37

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 708
    :cond_37
    invoke-static {p0}, Lebx/InBrowser;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p3

    invoke-static {p3, p2}, Lebx/InBrowser;->unique(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 709
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 711
    :try_start_44
    invoke-virtual {p3, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_4f

    .line 713
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V

    .line 714
    nop

    .line 715
    invoke-static {p0, p2}, Lebx/InBrowser;->done(Landroid/content/Context;Ljava/io/File;)V

    .line 716
    return-void

    .line 713
    :catchall_4f
    move-exception p0

    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V

    .line 714
    throw p0
.end method

.method private setupWeb()V
    .registers 4

    .line 309
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    .line 310
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 311
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 312
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 313
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 314
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 315
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 316
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 317
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 318
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    .line 319
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 321
    :try_start_27
    iget-object v2, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V
    :try_end_2c
    .catchall {:try_start_27 .. :try_end_2c} :catchall_2d

    .line 323
    goto :goto_2e

    .line 322
    :catchall_2d
    move-exception v0

    .line 324
    :goto_2e
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    new-instance v1, Lebx/InBrowser$BlobBridge;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lebx/InBrowser$BlobBridge;-><init>(Lebx/InBrowser;Lebx/InBrowser-IA;)V

    const-string v2, "EbxBlob"

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    new-instance v1, Lebx/InBrowser$11;

    invoke-direct {v1, p0}, Lebx/InBrowser$11;-><init>(Lebx/InBrowser;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 352
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    new-instance v1, Lebx/InBrowser$12;

    invoke-direct {v1, p0}, Lebx/InBrowser$12;-><init>(Lebx/InBrowser;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 362
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    new-instance v1, Lebx/InBrowser$13;

    invoke-direct {v1, p0}, Lebx/InBrowser$13;-><init>(Lebx/InBrowser;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 368
    return-void
.end method

.method static startPage(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 65
    const-string v0, ""

    :try_start_2
    invoke-static {p0}, Lebx/InBrowser;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "start"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_11

    return-object p0

    .line 66
    :catchall_11
    move-exception p0

    .line 67
    return-object v0
.end method

.method private tool(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .registers 7

    .line 229
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p3}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p1

    .line 230
    const/high16 p3, 0x42300000    # 44.0f

    invoke-static {p0, p3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 231
    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p0, p3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, v0, v2, p3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 232
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 233
    return-object p1
.end method

.method private static unique(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .registers 7

    .line 568
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 569
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_c

    return-object v0

    .line 570
    :cond_c
    invoke-static {p1}, Lebx/InBrowser;->extOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 571
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 572
    const/4 v1, 0x2

    :goto_1f
    const/16 v2, 0x3e8

    if-ge v1, v2, :cond_53

    .line 573
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 574
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_50

    return-object v2

    .line 572
    :cond_50
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    .line 576
    :cond_53
    new-instance v1, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, "_"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public onBackPressed()V
    .registers 1

    .line 425
    invoke-direct {p0}, Lebx/InBrowser;->goBack()V

    .line 426
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 11

    .line 238
    const-string v0, "\u041d\u0430\u0437\u0430\u0434"

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 240
    const/4 v1, 0x0

    :try_start_6
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 241
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 242
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 243
    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 244
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 245
    const-string v4, "\u2190"

    const-string v5, "Back"

    invoke-static {p0, v0, v0, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lebx/InBrowser$6;

    invoke-direct {v5, p0}, Lebx/InBrowser$6;-><init>(Lebx/InBrowser;)V

    invoke-direct {p0, v4, v0, v5}, Lebx/InBrowser;->tool(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 251
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lebx/InBrowser;->address:Landroid/widget/EditText;

    .line 252
    iget-object v0, p0, Lebx/InBrowser;->address:Landroid/widget/EditText;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 253
    iget-object v0, p0, Lebx/InBrowser;->address:Landroid/widget/EditText;

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setTextSize(F)V

    .line 254
    iget-object v0, p0, Lebx/InBrowser;->address:Landroid/widget/EditText;

    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setTextColor(I)V

    .line 255
    iget-object v0, p0, Lebx/InBrowser;->address:Landroid/widget/EditText;

    const-string v4, "\u0410\u0434\u0440\u0435\u0441\u0430 \u0430\u0431\u043e \u043f\u043e\u0448\u0443\u043a"

    const-string v5, "\u0410\u0434\u0440\u0435\u0441 \u0438\u043b\u0438 \u043f\u043e\u0438\u0441\u043a"

    const-string v6, "Address or search"

    invoke-static {p0, v4, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 256
    iget-object v0, p0, Lebx/InBrowser;->address:Landroid/widget/EditText;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 257
    iget-object v0, p0, Lebx/InBrowser;->address:Landroid/widget/EditText;

    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setInputType(I)V

    .line 258
    iget-object v0, p0, Lebx/InBrowser;->address:Landroid/widget/EditText;

    new-instance v4, Lebx/InBrowser$7;

    invoke-direct {v4, p0}, Lebx/InBrowser$7;-><init>(Lebx/InBrowser;)V

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 265
    iget-object v0, p0, Lebx/InBrowser;->address:Landroid/widget/EditText;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v4, v1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    const-string v0, "\u21bb"

    const-string v4, "\u041e\u043d\u043e\u0432\u0438\u0442\u0438"

    const-string v7, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v8, "Reload"

    invoke-static {p0, v4, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lebx/InBrowser$8;

    invoke-direct {v7, p0}, Lebx/InBrowser$8;-><init>(Lebx/InBrowser;)V

    invoke-direct {p0, v0, v4, v7}, Lebx/InBrowser;->tool(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 275
    const-string v0, "\u2302"

    const-string v4, "\u0421\u0442\u0430\u0440\u0442\u043e\u0432\u0430 \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0430"

    const-string v7, "\u0421\u0442\u0430\u0440\u0442\u043e\u0432\u0430\u044f \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430"

    const-string v8, "Start page"

    invoke-static {p0, v4, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lebx/InBrowser$9;

    invoke-direct {v7, p0}, Lebx/InBrowser$9;-><init>(Lebx/InBrowser;)V

    invoke-direct {p0, v0, v4, v7}, Lebx/InBrowser;->tool(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 281
    const-string v0, "\u2715"

    const-string v4, "\u0417\u0430\u043a\u0440\u0438\u0442\u0438"

    const-string v7, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    const-string v8, "Close"

    invoke-static {p0, v4, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lebx/InBrowser$10;

    invoke-direct {v7, p0}, Lebx/InBrowser$10;-><init>(Lebx/InBrowser;)V

    invoke-direct {p0, v0, v4, v7}, Lebx/InBrowser;->tool(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 287
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    new-instance v0, Landroid/widget/ProgressBar;

    const v3, 0x1010078

    const/4 v6, 0x0

    invoke-direct {v0, p0, v6, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lebx/InBrowser;->progress:Landroid/widget/ProgressBar;

    .line 289
    iget-object v0, p0, Lebx/InBrowser;->progress:Landroid/widget/ProgressBar;

    const/16 v3, 0x64

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 290
    iget-object v0, p0, Lebx/InBrowser;->progress:Landroid/widget/ProgressBar;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {p0, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v3, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    .line 292
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    invoke-virtual {p0, v2}, Lebx/InBrowser;->setContentView(Landroid/view/View;)V

    .line 294
    invoke-direct {p0}, Lebx/InBrowser;->setupWeb()V

    .line 295
    invoke-virtual {p0}, Lebx/InBrowser;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_11c

    invoke-virtual {p0}, Lebx/InBrowser;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "url"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 296
    :cond_11c
    if-eqz p1, :cond_127

    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object p1

    if-eqz p1, :cond_127

    goto :goto_136

    .line 299
    :cond_127
    iget-object p1, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    if-eqz v6, :cond_131

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_133

    :cond_131
    const-string v6, "https://www.google.com/"

    :cond_133
    invoke-virtual {p1, v6}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_136
    .catchall {:try_start_6 .. :try_end_136} :catchall_137

    .line 305
    :goto_136
    goto :goto_153

    .line 301
    :catchall_137
    move-exception p1

    .line 302
    const-string v0, "Ebx"

    const-string v2, "browser create"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 303
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0431\u0440\u0430\u0443\u0437\u0435\u0440"

    const-string v0, "Could not open the browser"

    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0432\u0456\u0434\u043a\u0440\u0438\u0442\u0438 \u0431\u0440\u0430\u0443\u0437\u0435\u0440"

    invoke-static {p0, v2, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 304
    invoke-virtual {p0}, Lebx/InBrowser;->finish()V

    .line 306
    :goto_153
    return-void
.end method

.method protected onDestroy()V
    .registers 2

    .line 459
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 460
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_15

    .line 461
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 462
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    .line 465
    :cond_15
    goto :goto_17

    .line 464
    :catchall_16
    move-exception v0

    .line 466
    :goto_17
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 467
    return-void
.end method

.method protected onPause()V
    .registers 2

    .line 430
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 432
    :try_start_3
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 433
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_14

    .line 435
    :cond_13
    goto :goto_15

    .line 434
    :catchall_14
    move-exception v0

    .line 436
    :goto_15
    return-void
.end method

.method protected onResume()V
    .registers 2

    .line 440
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 442
    :try_start_3
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    .line 444
    :cond_c
    goto :goto_e

    .line 443
    :catchall_d
    move-exception v0

    .line 445
    :goto_e
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 3

    .line 449
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 451
    :try_start_3
    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lebx/InBrowser;->web:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    .line 453
    :cond_c
    goto :goto_e

    .line 452
    :catchall_d
    move-exception p1

    .line 454
    :goto_e
    return-void
.end method
