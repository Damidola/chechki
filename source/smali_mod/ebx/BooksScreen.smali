.class public final Lebx/BooksScreen;
.super Lebx/Screen;
.source "BooksScreen.java"


# instance fields
.field private final adapter:Landroid/widget/BaseAdapter;

.field private add:Landroid/widget/TextView;

.field private all:Landroid/widget/TextView;

.field private busy:Z

.field private final chosen:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private filters:Landroid/widget/LinearLayout;

.field private folders:Landroid/widget/TextView;

.field private formats:Landroid/widget/TextView;

.field private looking:Z

.field private message:Landroid/widget/TextView;

.field private final news:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private result:Lebx/Finder$Result;

.field private searched:Z

.field private skipped:Landroid/widget/TextView;

.field private sort:Landroid/widget/TextView;

.field private unticked:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private view:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lebx/Screen;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    .line 30
    new-instance v0, Lebx/Finder$Result;

    invoke-direct {v0}, Lebx/Finder$Result;-><init>()V

    iput-object v0, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    .line 31
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    .line 39
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lebx/BooksScreen;->news:Ljava/util/Set;

    .line 40
    new-instance v0, Lebx/BooksScreen$1;

    invoke-direct {v0, p0}, Lebx/BooksScreen$1;-><init>(Lebx/BooksScreen;)V

    iput-object v0, p0, Lebx/BooksScreen;->adapter:Landroid/widget/BaseAdapter;

    return-void
.end method

.method static synthetic access$000(Lebx/BooksScreen;)Ljava/util/List;
    .locals 0

    .line 28
    iget-object p0, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lebx/BooksScreen;)Ljava/util/Set;
    .locals 0

    .line 28
    iget-object p0, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$200(Lebx/BooksScreen;)Ljava/util/Set;
    .locals 0

    .line 28
    iget-object p0, p0, Lebx/BooksScreen;->news:Ljava/util/Set;

    return-object p0
.end method

.method private ask()V
    .locals 4

    const-string v0, "package:"

    .line 122
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 124
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lebx/BooksScreen;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Lebx/BooksScreen;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 126
    :catch_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lebx/BooksScreen;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 128
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    .line 129
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lebx/BooksScreen;->requestPermissions([Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private chip(Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 4

    const/high16 v0, 0x41500000    # 13.0f

    .line 168
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 170
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 171
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v1, 0x42200000    # 40.0f

    .line 172
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 173
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 174
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 175
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    iget-object p1, p0, Lebx/BooksScreen;->filters:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    return-object v0
.end method

.method private filter()V
    .locals 1

    const/4 v0, 0x1

    .line 181
    invoke-direct {p0, v0}, Lebx/BooksScreen;->filter(Z)V

    return-void
.end method

.method private filter(Z)V
    .locals 8

    .line 185
    iget-object v0, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    invoke-static {p0, v0}, Lebx/Finder;->wanted(Landroid/content/Context;Lebx/Finder$Result;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    .line 186
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "find_sort"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 188
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v1

    .line 189
    iget-object v3, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    new-instance v4, Lebx/BooksScreen$$ExternalSyntheticLambda17;

    invoke-direct {v4, v1}, Lebx/BooksScreen$$ExternalSyntheticLambda17;-><init>(Ljava/text/Collator;)V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 191
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 192
    iget-object v3, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 193
    :cond_1
    iget-object v3, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    new-instance v4, Lebx/BooksScreen$$ExternalSyntheticLambda18;

    invoke-direct {v4, v1}, Lebx/BooksScreen$$ExternalSyntheticLambda18;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 195
    :cond_2
    :goto_1
    iget-object v1, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 196
    iget-object v1, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, Lebx/BooksScreen;->unticked:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    .line 197
    iget-object p1, p0, Lebx/BooksScreen;->view:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setSelection(I)V

    .line 198
    :cond_5
    invoke-direct {p0}, Lebx/BooksScreen;->formats()Ljava/util/TreeMap;

    move-result-object p1

    invoke-direct {p0}, Lebx/BooksScreen;->folders()Ljava/util/TreeMap;

    move-result-object v1

    .line 199
    iget-object v3, p0, Lebx/BooksScreen;->formats:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0424\u043e\u0440\u043c\u0430\u0442\u044b"

    const-string v6, "Formats"

    const-string v7, "\u0424\u043e\u0440\u043c\u0430\u0442\u0438"

    invoke-static {p0, v7, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "find_formats_off"

    invoke-direct {p0, p1, v5}, Lebx/BooksScreen;->part(Ljava/util/TreeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object p1, p0, Lebx/BooksScreen;->folders:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Folders"

    const-string v5, "\u041f\u0430\u043f\u043a\u0438"

    invoke-static {p0, v5, v5, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "find_folders_off"

    invoke-direct {p0, v1, v4}, Lebx/BooksScreen;->part(Ljava/util/TreeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    iget-object p1, p0, Lebx/BooksScreen;->sort:Landroid/widget/TextView;

    invoke-direct {p0}, Lebx/BooksScreen;->orders()[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 203
    iget-object v0, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget v0, v0, Lebx/Finder$Result;->have:I

    if-lez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0443\u0436\u0435 \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435: "

    const-string v3, "in the library: "

    const-string v4, "\u0432\u0436\u0435 \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u0446\u0456: "

    invoke-static {p0, v4, v1, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget v1, v1, Lebx/Finder$Result;->have:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    :cond_6
    iget-object v0, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget v0, v0, Lebx/Finder$Result;->copies:I

    if-lez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u043a\u043e\u043f\u0438\u0438: "

    const-string v3, "copies: "

    const-string v4, "\u043a\u043e\u043f\u0456\u0457: "

    invoke-static {p0, v4, v1, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget v1, v1, Lebx/Finder$Result;->copies:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    :cond_7
    iget-object v0, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget-object v0, v0, Lebx/Finder$Result;->removed:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "find_removed"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0443\u0431\u0440\u0430\u043d\u043d\u044b\u0435 \u0432\u0430\u043c\u0438: "

    const-string v3, "removed by you: "

    const-string v4, "\u043f\u0440\u0438\u0431\u0440\u0430\u043d\u0456 \u0432\u0430\u043c\u0438: "

    invoke-static {p0, v4, v1, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget-object v1, v1, Lebx/Finder$Result;->removed:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    :cond_8
    iget-boolean v0, p0, Lebx/BooksScreen;->looking:Z

    const-string v1, ""

    if-eqz v0, :cond_9

    const-string v0, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u044e, \u043d\u0435\u0442 \u043b\u0438 \u043d\u043e\u0432\u044b\u0445\u2026"

    const-string v3, "Checking for new ones\u2026"

    const-string v4, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u044f\u044e, \u0447\u0438 \u0454 \u043d\u043e\u0432\u0456\u2026"

    invoke-static {p0, v4, v0, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lebx/BooksScreen;->news:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v1

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u041d\u043e\u0432\u044b\u0445: "

    const-string v4, "New: "

    const-string v5, "\u041d\u043e\u0432\u0438\u0445: "

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lebx/BooksScreen;->news:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 207
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    move-object p1, v1

    goto :goto_4

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u041d\u0435 \u043f\u043e\u043a\u0430\u0437\u0430\u043d\u044b: "

    const-string v5, "Not shown: "

    const-string v6, "\u041d\u0435 \u043f\u043e\u043a\u0430\u0437\u0430\u043d\u043e: "

    invoke-static {p0, v6, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 "

    invoke-static {v4, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 208
    :goto_4
    iget-object v3, p0, Lebx/BooksScreen;->skipped:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    const-string v1, "\n"

    :cond_d
    :goto_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    iget-object p1, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget-object p1, p1, Lebx/Finder$Result;->fresh:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_10

    iget-object p1, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget-object p1, p1, Lebx/Finder$Result;->removed:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    iget-object v1, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget-object v1, v1, Lebx/Finder$Result;->fresh:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne p1, v1, :cond_e

    goto :goto_6

    .line 210
    :cond_e
    iget-object p1, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    const-string p1, "\u041f\u043e \u044d\u0442\u0438\u043c \u0444\u0438\u043b\u044c\u0442\u0440\u0430\u043c \u043d\u0438\u0447\u0435\u0433\u043e \u043d\u0435\u0442"

    const-string v1, "Nothing matches these filters"

    const-string v3, "\u0417\u0430 \u0446\u0438\u043c\u0438 \u0444\u0456\u043b\u044c\u0442\u0440\u0430\u043c\u0438 \u043d\u0456\u0447\u043e\u0433\u043e \u043d\u0435\u043c\u0430\u0454"

    invoke-static {p0, v3, p1, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0, v0}, Lebx/BooksScreen;->say(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 211
    :cond_f
    invoke-direct {p0}, Lebx/BooksScreen;->update()V

    goto :goto_7

    .line 209
    :cond_10
    :goto_6
    const-string p1, "\u041d\u043e\u0432\u044b\u0445 \u043a\u043d\u0438\u0433 \u043d\u0435\u0442: \u0432\u0441\u0451 \u0441 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430 \u0443\u0436\u0435 \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435"

    const-string v1, "Nothing new: every book on the phone is already in the library"

    const-string v3, "\u041d\u043e\u0432\u0438\u0445 \u043a\u043d\u0438\u0433 \u043d\u0435\u043c\u0430\u0454: \u0443\u0441\u0435 \u0437 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443 \u0432\u0436\u0435 \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u0446\u0456"

    invoke-static {p0, v3, p1, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0, v0}, Lebx/BooksScreen;->say(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 212
    :goto_7
    iget-object p1, p0, Lebx/BooksScreen;->filters:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget-object v0, v0, Lebx/Finder$Result;->fresh:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_11

    const/16 v0, 0x8

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 213
    iget-object p1, p0, Lebx/BooksScreen;->skipped:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v0

    if-nez v0, :cond_12

    const/16 v2, 0x8

    :cond_12
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private folders()Ljava/util/TreeMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 236
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 237
    iget-object v1, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget-object v1, v1, Lebx/Finder$Result;->fresh:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lebx/BooksScreen;->more(Ljava/util/TreeMap;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private formats()Ljava/util/TreeMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 230
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 231
    iget-object v1, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget-object v1, v1, Lebx/Finder$Result;->fresh:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, Lebx/Finder;->format(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lebx/BooksScreen;->more(Ljava/util/TreeMap;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static synthetic lambda$filter$10(Ljava/util/Map;Ljava/io/File;Ljava/io/File;)I
    .locals 2

    .line 193
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$filter$9(Ljava/text/Collator;Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 189
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Finder;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lebx/Finder;->title(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$most$11(Ljava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 244
    invoke-virtual {p0, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method

.method static synthetic lambda$pick$12([ZLandroid/content/DialogInterface;IZ)V
    .locals 0

    .line 270
    aput-boolean p3, p0, p2

    return-void
.end method

.method static synthetic lambda$pick$14([ZLandroid/app/AlertDialog;Landroid/view/View;)V
    .locals 5

    .line 282
    array-length p2, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge v2, p2, :cond_0

    aget-boolean v4, p0, v2

    and-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 283
    :cond_0
    :goto_1
    array-length p2, p0

    if-ge v1, p2, :cond_1

    xor-int/lit8 p2, v3, 0x1

    aput-boolean p2, p0, v1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object p2

    aget-boolean v2, p0, v1

    invoke-virtual {p2, v1, v2}, Landroid/widget/ListView;->setItemChecked(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic lambda$pickMore$15([ILandroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    .line 299
    aput p2, p0, p1

    return-void
.end method

.method private static more(Ljava/util/TreeMap;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 225
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static most(Ljava/util/TreeMap;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 243
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 244
    new-instance v1, Lebx/BooksScreen$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lebx/BooksScreen$$ExternalSyntheticLambda1;-><init>(Ljava/util/TreeMap;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method private orders()[Ljava/lang/String;
    .locals 5

    .line 288
    const-string v0, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u043d\u043e\u0432\u044b\u0435"

    const-string v1, "Newest first"

    const-string v2, "\u0421\u043f\u0435\u0440\u0448\u0443 \u043d\u043e\u0432\u0456"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u041f\u043e \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u044e"

    const-string v2, "By name"

    const-string v3, "\u0417\u0430 \u043d\u0430\u0437\u0432\u043e\u044e"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u041f\u043e \u0440\u0430\u0437\u043c\u0435\u0440\u0443"

    const-string v3, "By size"

    const-string v4, "\u0417\u0430 \u0440\u043e\u0437\u043c\u0456\u0440\u043e\u043c"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private part(Ljava/util/TreeMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 218
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result v0

    .line 219
    invoke-static {p0, p2}, Lebx/Finder;->off(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 220
    :cond_1
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result p2

    if-ne v0, p2, :cond_2

    const-string p1, ": \u0432\u0441\u0435"

    const-string p2, ": all"

    const-string v0, ": \u0443\u0441\u0456"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private pick(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 266
    invoke-static {p0, p4}, Lebx/Finder;->off(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    .line 267
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 268
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    aput-boolean v4, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 269
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/String;

    .line 270
    invoke-interface {p3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/CharSequence;

    new-instance v0, Lebx/BooksScreen$$ExternalSyntheticLambda8;

    invoke-direct {v0, v6}, Lebx/BooksScreen$$ExternalSyntheticLambda8;-><init>([Z)V

    invoke-virtual {p1, p3, v6, v0}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p3, Lebx/BooksScreen$$ExternalSyntheticLambda9;

    move-object v0, p3

    move-object v1, p0

    move-object v2, v6

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lebx/BooksScreen$$ExternalSyntheticLambda9;-><init>(Lebx/BooksScreen;[ZLjava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    const p2, 0x104000a

    .line 271
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 p2, 0x1040000

    const/4 p3, 0x0

    .line 276
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u0412\u0441\u0435 / \u043d\u0438\u0447\u0435\u0433\u043e"

    const-string p4, "All / none"

    .line 277
    const-string v0, "\u0423\u0441\u0456 / \u0436\u043e\u0434\u043d\u043e\u0457"

    invoke-static {p0, v0, p2, p4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 278
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    const/4 p2, -0x3

    .line 280
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    new-instance p3, Lebx/BooksScreen$$ExternalSyntheticLambda10;

    invoke-direct {p3, v6, p1}, Lebx/BooksScreen$$ExternalSyntheticLambda10;-><init>([ZLandroid/app/AlertDialog;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private pickFolders()V
    .locals 8

    .line 256
    invoke-direct {p0}, Lebx/BooksScreen;->folders()Ljava/util/TreeMap;

    move-result-object v0

    .line 257
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 258
    invoke-static {v0}, Lebx/BooksScreen;->most(Ljava/util/TreeMap;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 259
    const-string v4, "^/storage/emulated/\\d+/?"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "^/storage/"

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 260
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v4, "\u041f\u0430\u043c\u044f\u0442\u044c \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430"

    const-string v6, "Phone storage"

    const-string v7, "\u041f\u0430\u043c\u2019\u044f\u0442\u044c \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443"

    invoke-static {p0, v7, v4, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  ("

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 262
    :cond_1
    const-string v2, "Folders"

    const-string v3, "\u041f\u0430\u043f\u043a\u0438"

    invoke-static {p0, v3, v3, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lebx/BooksScreen;->most(Ljava/util/TreeMap;)Ljava/util/List;

    move-result-object v0

    const-string v3, "find_folders_off"

    invoke-direct {p0, v2, v0, v1, v3}, Lebx/BooksScreen;->pick(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private pickFormats()V
    .locals 6

    .line 249
    invoke-direct {p0}, Lebx/BooksScreen;->formats()Ljava/util/TreeMap;

    move-result-object v0

    .line 250
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 251
    invoke-static {v0}, Lebx/BooksScreen;->most(Ljava/util/TreeMap;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 252
    :cond_0
    const-string v2, "\u0424\u043e\u0440\u043c\u0430\u0442\u044b"

    const-string v3, "Formats"

    const-string v4, "\u0424\u043e\u0440\u043c\u0430\u0442\u0438"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lebx/BooksScreen;->most(Ljava/util/TreeMap;)Ljava/util/List;

    move-result-object v0

    const-string v3, "find_formats_off"

    invoke-direct {p0, v2, v0, v1, v3}, Lebx/BooksScreen;->pick(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private pickMore()V
    .locals 12

    .line 292
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 293
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 294
    new-instance v2, Landroid/widget/CheckBox;

    invoke-direct {v2, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 295
    const-string v3, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u043a\u043d\u0438\u0433\u0438, \u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u044f \u0443\u0431\u0440\u0430\u043b \u0438\u0437 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0438"

    const-string v4, "Show books I removed from the library"

    const-string v5, "\u041f\u043e\u043a\u0430\u0437\u0443\u0432\u0430\u0442\u0438 \u043a\u043d\u0438\u0433\u0438, \u044f\u043a\u0456 \u044f \u043f\u0440\u0438\u0431\u0440\u0430\u0432 \u0456\u0437 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0438"

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 296
    const-string v3, "find_removed"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/16 v10, 0x14

    const/4 v11, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/16 v8, 0x14

    const/16 v9, 0x8

    move-object v5, p0

    .line 297
    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    const-string v3, "find_sort"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    filled-new-array {v3}, [I

    move-result-object v3

    .line 299
    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v6, "\u041f\u043e\u0440\u044f\u0434\u043e\u043a"

    const-string v7, "Order"

    invoke-static {p0, v6, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    invoke-direct {p0}, Lebx/BooksScreen;->orders()[Ljava/lang/String;

    move-result-object v6

    aget v4, v3, v4

    new-instance v7, Lebx/BooksScreen$$ExternalSyntheticLambda6;

    invoke-direct {v7, v3}, Lebx/BooksScreen$$ExternalSyntheticLambda6;-><init>([I)V

    invoke-virtual {v5, v6, v4, v7}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v4, Lebx/BooksScreen$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0, v0, v3, v2}, Lebx/BooksScreen$$ExternalSyntheticLambda7;-><init>(Lebx/BooksScreen;Landroid/content/SharedPreferences;[ILandroid/widget/CheckBox;)V

    const v0, 0x104000a

    .line 300
    invoke-virtual {v1, v0, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 301
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private say(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 305
    iget-object v0, p0, Lebx/BooksScreen;->filters:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 306
    iget-object v0, p0, Lebx/BooksScreen;->skipped:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 307
    iget-object v0, p0, Lebx/BooksScreen;->message:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    iget-object p1, p0, Lebx/BooksScreen;->message:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 309
    iget-object p1, p0, Lebx/BooksScreen;->view:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 310
    iget-object p1, p0, Lebx/BooksScreen;->all:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 311
    iget-object p1, p0, Lebx/BooksScreen;->add:Landroid/widget/TextView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 312
    iget-object p1, p0, Lebx/BooksScreen;->add:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    iget-object p1, p0, Lebx/BooksScreen;->add:Landroid/widget/TextView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 314
    iget-object p1, p0, Lebx/BooksScreen;->add:Landroid/widget/TextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 315
    iget-object p1, p0, Lebx/BooksScreen;->add:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private search()V
    .locals 4

    .line 140
    invoke-static {p0}, Lebx/Finder;->last(Landroid/content/Context;)Lebx/Finder$Result;

    move-result-object v0

    const/4 v1, 0x1

    .line 141
    iput-boolean v1, p0, Lebx/BooksScreen;->looking:Z

    if-nez v0, :cond_0

    .line 142
    const-string v1, "\u0418\u0449\u0443 \u043a\u043d\u0438\u0433\u0438\u2026"

    const-string v2, "Looking for books\u2026"

    const-string v3, "\u0428\u0443\u043a\u0430\u044e \u043a\u043d\u0438\u0433\u0438\u2026"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v2}, Lebx/BooksScreen;->say(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 144
    :cond_0
    iput-object v0, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    .line 145
    invoke-direct {p0, v1}, Lebx/BooksScreen;->filter(Z)V

    .line 147
    :goto_0
    sget-object v1, Lebx/Finder;->SEARCH:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/BooksScreen$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lebx/BooksScreen$$ExternalSyntheticLambda2;-><init>(Lebx/BooksScreen;Lebx/Finder$Result;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private update()V
    .locals 9

    .line 319
    iget-object v0, p0, Lebx/BooksScreen;->message:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 320
    iget-object v0, p0, Lebx/BooksScreen;->view:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 321
    iget-object v0, p0, Lebx/BooksScreen;->all:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 322
    iget-object v0, p0, Lebx/BooksScreen;->add:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 323
    iget-object v0, p0, Lebx/BooksScreen;->all:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v2, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_0

    const-string v1, "\u0421\u043d\u044f\u0442\u044c \u0432\u0441\u0435"

    const-string v2, "Clear all"

    const-string v3, "\u0417\u043d\u044f\u0442\u0438 \u0432\u0441\u0456"

    goto :goto_0

    :cond_0
    const-string v1, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u0432\u0441\u0435"

    const-string v2, "Select all"

    const-string v3, "\u0412\u0438\u0431\u0440\u0430\u0442\u0438 \u0432\u0441\u0456"

    :goto_0
    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    iget-object v0, p0, Lebx/BooksScreen;->add:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c"

    const-string v3, "Add"

    const-string v4, "\u0414\u043e\u0434\u0430\u0442\u0438"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    int-to-long v4, v2

    const-string v7, "\u043a\u043d\u0438\u0433\u0430|\u043a\u043d\u0438\u0433\u0438|\u043a\u043d\u0438\u0433"

    const-string v8, "book|books"

    const-string v6, "\u043a\u043d\u0438\u0433\u0430|\u043a\u043d\u0438\u0433\u0438|\u043a\u043d\u0438\u0433"

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lebx/L;->n(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    iget-object v0, p0, Lebx/BooksScreen;->add:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 326
    iget-object v0, p0, Lebx/BooksScreen;->add:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 327
    iget-object v0, p0, Lebx/BooksScreen;->add:Landroid/widget/TextView;

    new-instance v1, Lebx/BooksScreen$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lebx/BooksScreen$$ExternalSyntheticLambda3;-><init>(Lebx/BooksScreen;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    iget-object v0, p0, Lebx/BooksScreen;->adapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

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

    .line 28
    invoke-super {p0, p1}, Lebx/Screen;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method heading()Ljava/lang/String;
    .locals 3

    .line 70
    const-string v0, "\u041f\u043e\u0438\u0441\u043a \u043a\u043d\u0438\u0433"

    const-string v1, "Find books"

    const-string v2, "\u041f\u043e\u0448\u0443\u043a \u043a\u043d\u0438\u0433"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$onCreate$0$ebx-BooksScreen(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 80
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "find_at_start"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method synthetic lambda$onCreate$1$ebx-BooksScreen(Landroid/view/View;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Lebx/BooksScreen;->pickFormats()V

    return-void
.end method

.method synthetic lambda$onCreate$2$ebx-BooksScreen(Landroid/view/View;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Lebx/BooksScreen;->pickFolders()V

    return-void
.end method

.method synthetic lambda$onCreate$3$ebx-BooksScreen(Landroid/view/View;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lebx/BooksScreen;->pickMore()V

    return-void
.end method

.method synthetic lambda$onCreate$4$ebx-BooksScreen(Landroid/view/View;)V
    .locals 2

    .line 91
    iget-object p1, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    iget-object v0, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lebx/BooksScreen;->unticked:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lebx/BooksScreen;->unticked:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    iget-object v0, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-direct {p0}, Lebx/BooksScreen;->update()V

    return-void
.end method

.method synthetic lambda$onCreate$5$ebx-BooksScreen(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 96
    iget-object p1, p0, Lebx/BooksScreen;->files:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    iget-object p2, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lebx/BooksScreen;->unticked:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lebx/BooksScreen;->unticked:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-direct {p0}, Lebx/BooksScreen;->update()V

    return-void
.end method

.method synthetic lambda$onResume$6$ebx-BooksScreen(Landroid/view/View;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Lebx/BooksScreen;->ask()V

    return-void
.end method

.method synthetic lambda$pick$13$ebx-BooksScreen([ZLjava/util/Set;Ljava/util/List;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    const/4 p5, 0x0

    .line 272
    :goto_0
    array-length p6, p1

    if-ge p5, p6, :cond_1

    aget-boolean p6, p1, p5

    if-eqz p6, :cond_0

    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    invoke-interface {p2, p6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-interface {p2, p6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    .line 273
    :cond_1
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p4, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 274
    invoke-direct {p0}, Lebx/BooksScreen;->filter()V

    return-void
.end method

.method synthetic lambda$pickMore$16$ebx-BooksScreen(Landroid/content/SharedPreferences;[ILandroid/widget/CheckBox;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 300
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 p4, 0x0

    aget p2, p2, p4

    const-string p4, "find_sort"

    invoke-interface {p1, p4, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "find_removed"

    invoke-virtual {p3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lebx/BooksScreen;->filter()V

    return-void
.end method

.method synthetic lambda$search$7$ebx-BooksScreen(Lebx/Finder$Result;Lebx/Finder$Result;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p0, Lebx/BooksScreen;->looking:Z

    .line 155
    invoke-virtual {p0}, Lebx/BooksScreen;->gone()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lebx/BooksScreen;->busy:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    .line 156
    iput-boolean v1, p0, Lebx/BooksScreen;->searched:Z

    if-eqz p1, :cond_1

    .line 157
    iget-object v2, p0, Lebx/BooksScreen;->news:Ljava/util/Set;

    iget-object v3, p2, Lebx/Finder$Result;->fresh:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lebx/BooksScreen;->news:Ljava/util/Set;

    iget-object v3, p1, Lebx/Finder$Result;->fresh:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 158
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 159
    iget-object v3, p2, Lebx/Finder$Result;->fresh:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 160
    :cond_2
    iget-object v3, p0, Lebx/BooksScreen;->unticked:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 161
    iput-object p2, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    if-nez p1, :cond_3

    const/4 v0, 0x1

    .line 162
    :cond_3
    invoke-direct {p0, v0}, Lebx/BooksScreen;->filter(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method synthetic lambda$search$8$ebx-BooksScreen(Lebx/Finder$Result;)V
    .locals 3

    .line 149
    :try_start_0
    invoke-static {p0}, Lebx/Finder;->scan(Landroid/content/Context;)Lebx/Finder$Result;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Ebx"

    const-string v2, "find"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    move-object v0, p1

    goto :goto_1

    .line 150
    :cond_1
    new-instance v0, Lebx/Finder$Result;

    invoke-direct {v0}, Lebx/Finder$Result;-><init>()V

    .line 151
    :goto_1
    iget-object v1, v0, Lebx/Finder$Result;->fresh:Ljava/util/List;

    invoke-static {p0, v1}, Lebx/Finder;->markSeen(Landroid/content/Context;Ljava/util/Collection;)V

    .line 152
    sget-object v1, Lebx/BooksScreen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/BooksScreen$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, Lebx/BooksScreen$$ExternalSyntheticLambda0;-><init>(Lebx/BooksScreen;Lebx/Finder$Result;Lebx/Finder$Result;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$update$17$ebx-BooksScreen()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 339
    iput-boolean v0, p0, Lebx/BooksScreen;->busy:Z

    invoke-virtual {p0}, Lebx/BooksScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lebx/BooksScreen;->finish()V

    :cond_0
    return-void
.end method

.method synthetic lambda$update$18$ebx-BooksScreen(Landroid/view/View;)V
    .locals 2

    .line 0
    const/4 p1, 0x1

    .line 328
    iput-boolean p1, p0, Lebx/BooksScreen;->busy:Z

    .line 329
    const-string p1, "\u0414\u043e\u0431\u0430\u0432\u043b\u044f\u044e \u043a\u043d\u0438\u0433\u0438\u2026"

    const-string v0, "Adding books\u2026"

    const-string v1, "\u0414\u043e\u0434\u0430\u044e \u043a\u043d\u0438\u0433\u0438\u2026"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lebx/BooksScreen;->say(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 331
    new-instance p1, Lebx/Finder$Result;

    invoke-direct {p1}, Lebx/Finder$Result;-><init>()V

    .line 332
    iget-object v0, p1, Lebx/Finder$Result;->fresh:Ljava/util/List;

    iget-object v1, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget-object v1, v1, Lebx/Finder$Result;->fresh:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 333
    iget-object v0, p1, Lebx/Finder$Result;->fresh:Ljava/util/List;

    iget-object v1, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 334
    iget-object v0, p1, Lebx/Finder$Result;->removed:Ljava/util/Set;

    iget-object v1, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget-object v1, v1, Lebx/Finder$Result;->removed:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 335
    iget-object v0, p1, Lebx/Finder$Result;->removed:Ljava/util/Set;

    iget-object v1, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 336
    iget-object v0, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget v0, v0, Lebx/Finder$Result;->have:I

    iget-object v1, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Lebx/Finder$Result;->have:I

    .line 337
    iget-object v0, p0, Lebx/BooksScreen;->result:Lebx/Finder$Result;

    iget v0, v0, Lebx/Finder$Result;->copies:I

    iput v0, p1, Lebx/Finder$Result;->copies:I

    .line 338
    invoke-static {p0, p1}, Lebx/Finder;->keep(Landroid/content/Context;Lebx/Finder$Result;)V

    .line 339
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lebx/BooksScreen;->chosen:Ljava/util/Set;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lebx/BooksScreen$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lebx/BooksScreen$$ExternalSyntheticLambda4;-><init>(Lebx/BooksScreen;)V

    invoke-static {p0, p1, v0}, Lebx/Finder;->add(Landroid/content/Context;Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 73
    invoke-super {p0, p1}, Lebx/Screen;->onCreate(Landroid/os/Bundle;)V

    .line 74
    const-string v0, "find_unticked"

    invoke-static {p0, v0}, Lebx/Finder;->off(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lebx/BooksScreen;->unticked:Ljava/util/Set;

    .line 75
    new-instance v7, Landroid/widget/Switch;

    invoke-direct {v7, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 76
    const-string v0, "\u0418\u0441\u043a\u0430\u0442\u044c \u043d\u043e\u0432\u044b\u0435 \u043a\u043d\u0438\u0433\u0438 \u043f\u0440\u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0435"

    const-string v1, "Look for new books at start"

    const-string v2, "\u0428\u0443\u043a\u0430\u0442\u0438 \u043d\u043e\u0432\u0456 \u043a\u043d\u0438\u0433\u0438 \u043f\u0440\u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0443"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41700000    # 15.0f

    .line 77
    invoke-virtual {v7, v0}, Landroid/widget/Switch;->setTextSize(F)V

    .line 78
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/Switch;->setTextColor(I)V

    .line 79
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "find_at_start"

    const/4 v8, 0x1

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 80
    new-instance v0, Lebx/BooksScreen$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lebx/BooksScreen$$ExternalSyntheticLambda11;-><init>(Lebx/BooksScreen;)V

    invoke-virtual {v7, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 81
    iget-object v9, p0, Lebx/BooksScreen;->body:Landroid/widget/LinearLayout;

    const/16 v5, 0x10

    const/16 v6, 0xa

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x10

    const/16 v4, 0xe

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lebx/BooksScreen;->filters:Landroid/widget/LinearLayout;

    .line 83
    new-instance v0, Lebx/BooksScreen$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lebx/BooksScreen$$ExternalSyntheticLambda12;-><init>(Lebx/BooksScreen;)V

    invoke-direct {p0, v0}, Lebx/BooksScreen;->chip(Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/BooksScreen;->formats:Landroid/widget/TextView;

    .line 84
    new-instance v0, Lebx/BooksScreen$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lebx/BooksScreen$$ExternalSyntheticLambda13;-><init>(Lebx/BooksScreen;)V

    invoke-direct {p0, v0}, Lebx/BooksScreen;->chip(Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/BooksScreen;->folders:Landroid/widget/TextView;

    .line 85
    new-instance v0, Lebx/BooksScreen$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lebx/BooksScreen$$ExternalSyntheticLambda14;-><init>(Lebx/BooksScreen;)V

    invoke-direct {p0, v0}, Lebx/BooksScreen;->chip(Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/BooksScreen;->sort:Landroid/widget/TextView;

    .line 86
    iget-object v7, p0, Lebx/BooksScreen;->body:Landroid/widget/LinearLayout;

    iget-object v9, p0, Lebx/BooksScreen;->filters:Landroid/widget/LinearLayout;

    const/16 v5, 0xc

    const/4 v6, 0x4

    const/16 v3, 0xc

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    const-string v7, ""

    const/high16 v0, 0x41500000    # 13.0f

    const v9, -0x6f6e56

    invoke-static {p0, v7, v0, v9}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/BooksScreen;->skipped:Landroid/widget/TextView;

    .line 88
    iget-object v10, p0, Lebx/BooksScreen;->body:Landroid/widget/LinearLayout;

    iget-object v11, p0, Lebx/BooksScreen;->skipped:Landroid/widget/TextView;

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x6

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 89
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, v7, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/BooksScreen;->all:Landroid/widget/TextView;

    const/high16 v1, 0x41800000    # 16.0f

    .line 90
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 91
    iget-object v0, p0, Lebx/BooksScreen;->all:Landroid/widget/TextView;

    new-instance v2, Lebx/BooksScreen$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lebx/BooksScreen$$ExternalSyntheticLambda15;-><init>(Lebx/BooksScreen;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v0, p0, Lebx/BooksScreen;->body:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/BooksScreen;->all:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 93
    new-instance v0, Landroid/widget/ListView;

    invoke-direct {v0, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lebx/BooksScreen;->view:Landroid/widget/ListView;

    .line 94
    iget-object v2, p0, Lebx/BooksScreen;->adapter:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    iget-object v0, p0, Lebx/BooksScreen;->view:Landroid/widget/ListView;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 96
    iget-object v0, p0, Lebx/BooksScreen;->view:Landroid/widget/ListView;

    new-instance v2, Lebx/BooksScreen$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lebx/BooksScreen$$ExternalSyntheticLambda16;-><init>(Lebx/BooksScreen;)V

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 97
    iget-object v0, p0, Lebx/BooksScreen;->body:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/BooksScreen;->view:Landroid/widget/ListView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    invoke-static {p0, v7, v1, v9}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/BooksScreen;->message:Landroid/widget/TextView;

    const/16 v1, 0x11

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v5, 0x20

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x0

    move-object v0, p0

    .line 100
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 101
    iput v11, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 102
    iget-object v1, p0, Lebx/BooksScreen;->body:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/BooksScreen;->message:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    invoke-static {p0, v7, v8, v10}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/BooksScreen;->add:Landroid/widget/TextView;

    .line 104
    iget-object v7, p0, Lebx/BooksScreen;->body:Landroid/widget/LinearLayout;

    iget-object v8, p0, Lebx/BooksScreen;->add:Landroid/widget/TextView;

    const/16 v5, 0x10

    const/16 v6, 0x10

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x10

    const/16 v4, 0x8

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 134
    invoke-super {p0}, Lebx/Screen;->onPause()V

    .line 135
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lebx/BooksScreen;->unticked:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string v2, "find_unticked"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 108
    invoke-super {p0}, Lebx/Screen;->onResume()V

    .line 109
    iget-boolean v0, p0, Lebx/BooksScreen;->busy:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lebx/BooksScreen;->looking:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lebx/BooksScreen;->searched:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    invoke-static {p0}, Lebx/Finder;->allowed(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 111
    const-string v0, "\u0427\u0442\u043e\u0431\u044b \u043d\u0430\u0439\u0442\u0438 \u043a\u043d\u0438\u0433\u0438, eBoox+ \u043d\u0443\u0436\u0435\u043d \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u0444\u0430\u0439\u043b\u0430\u043c \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430"

    const-string v1, "eBoox+ needs access to the phone\u2019s files to find books"

    const-string v2, "\u0429\u043e\u0431 \u0437\u043d\u0430\u0439\u0442\u0438 \u043a\u043d\u0438\u0433\u0438, eBoox+ \u043f\u043e\u0442\u0440\u0456\u0431\u0435\u043d \u0434\u043e\u0441\u0442\u0443\u043f \u0434\u043e \u0444\u0430\u0439\u043b\u0456\u0432 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0414\u0430\u0442\u044c \u0434\u043e\u0441\u0442\u0443\u043f"

    const-string v2, "Give access"

    .line 112
    const-string v3, "\u041d\u0430\u0434\u0430\u0442\u0438 \u0434\u043e\u0441\u0442\u0443\u043f"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/BooksScreen$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lebx/BooksScreen$$ExternalSyntheticLambda5;-><init>(Lebx/BooksScreen;)V

    .line 111
    invoke-direct {p0, v0, v1, v2}, Lebx/BooksScreen;->say(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    .line 115
    :cond_1
    invoke-direct {p0}, Lebx/BooksScreen;->search()V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 28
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

    .line 28
    invoke-super {p0, p1}, Lebx/Screen;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
