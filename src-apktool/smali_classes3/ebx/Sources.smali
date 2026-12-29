.class public final Lebx/Sources;
.super Ljava/lang/Object;
.source "Sources.java"


# static fields
.field private static final PREFS:Ljava/lang/String; = "ebx_sources"

.field private static hint:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private static screen:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Sources;->hint:Ljava/lang/ref/WeakReference;

    .line 24
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Sources;->screen:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    return-void
.end method

.method public static attach(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 13

    .line 122
    const-string v1, "Ebx"

    :try_start_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/Sources;->screen:Ljava/lang/ref/WeakReference;

    .line 123
    invoke-static {p0, p1}, Lebx/Sources;->findHint(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v0

    .line 124
    if-eqz v0, :cond_1d

    .line 125
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lebx/Sources;->hint:Ljava/lang/ref/WeakReference;

    .line 126
    invoke-static {p0}, Lebx/Sources;->hintText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :cond_1d
    const-string v2, "\u0414\u0436\u0435\u0440\u0435\u043b\u0430 \u043f\u043e\u0448\u0443\u043a\u0443"

    const-string v3, "\u0418\u0441\u0442\u043e\u0447\u043d\u0438\u043a\u0438 \u043f\u043e\u0438\u0441\u043a\u0430"

    const-string v4, "Search sources"

    invoke-static {p0, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lebx/Sources$1;

    invoke-direct {v3, p0}, Lebx/Sources$1;-><init>(Landroid/app/Activity;)V

    const/4 v4, 0x0

    invoke-static {p0, v2, v4, v3}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v2

    .line 134
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    .line 135
    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, p1, :cond_43

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0
    :try_end_41
    .catchall {:try_start_2 .. :try_end_41} :catchall_55

    add-int/lit8 v3, v0, 0x1

    .line 136
    :cond_43
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v4, p0

    :try_start_4b
    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v2, v3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_52
    .catchall {:try_start_4b .. :try_end_52} :catchall_53

    .line 139
    goto :goto_5c

    .line 137
    :catchall_53
    move-exception v0

    goto :goto_57

    :catchall_55
    move-exception v0

    move-object v4, p0

    .line 138
    :goto_57
    const-string p0, "sources attach"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    :goto_5c
    :try_start_5c
    invoke-static {v4, p1}, Lebx/InBrowser;->attachPencil(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_60

    .line 144
    goto :goto_67

    .line 142
    :catchall_60
    move-exception v0

    move-object p0, v0

    .line 143
    const-string p1, "browser pencil"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    :goto_67
    return-void
.end method

.method public static catalog(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 5

    .line 51
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p0}, Lebx/Sources;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "opds_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1d

    return p0

    .line 52
    :catchall_1d
    move-exception p0

    .line 53
    return v0
.end method

.method public static catalogSwitch(Landroid/app/Activity;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;)V
    .registers 12

    .line 214
    :try_start_0
    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 215
    const-string v1, "\u0412\u0438\u043a\u043e\u0440\u0438\u0441\u0442\u043e\u0432\u0443\u0432\u0430\u0442\u0438 \u0432 \u043f\u043e\u0448\u0443\u043a\u0443"

    const-string v2, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c \u0432 \u043f\u043e\u0438\u0441\u043a\u0435"

    const-string v3, "Use in search"

    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 216
    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTextSize(F)V

    .line 217
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTextColor(I)V

    .line 218
    iget-object v1, p2, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    invoke-static {p0, v1}, Lebx/Sources;->catalog(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 219
    new-instance v1, Lebx/Sources$5;

    invoke-direct {v1, p0, p2}, Lebx/Sources$5;-><init>(Landroid/app/Activity;Lebx/Opds$Catalog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 226
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3d
    .catchall {:try_start_0 .. :try_end_3d} :catchall_3e

    .line 229
    goto :goto_47

    .line 227
    :catchall_3e
    move-exception v0

    move-object p0, v0

    .line 228
    const-string p1, "Ebx"

    const-string p2, "sources switch"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 230
    :goto_47
    return-void
.end method

.method private static check(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/CheckBox;
    .registers 7

    .line 195
    new-instance v0, Landroid/widget/CheckBox;

    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 196
    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 197
    const/high16 p1, 0x41800000    # 16.0f

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setTextSize(F)V

    .line 198
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 199
    invoke-virtual {v0, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 200
    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, p3, v1, v2, p1}, Landroid/widget/CheckBox;->setPadding(IIII)V

    .line 201
    new-instance p1, Lebx/Sources$4;

    invoke-direct {p1, p0, p2}, Lebx/Sources$4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 208
    return-object v0
.end method

.method static dialog(Landroid/app/Activity;)V
    .registers 9

    .line 165
    const-string v0, "\u0413\u043e\u0442\u043e\u0432\u043e"

    :try_start_2
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 166
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 167
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 168
    const-string v2, "Project Gutenberg"

    const-string v3, "gutenberg"

    invoke-static {p0}, Lebx/Sources;->gutenberg(Landroid/content/Context;)Z

    move-result v4

    invoke-static {p0, v2, v3, v4}, Lebx/Sources;->check(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 169
    const-string v2, "\u0412\u0456\u043a\u0456\u0434\u0436\u0435\u0440\u0435\u043b\u0430"

    const-string v3, "\u0412\u0438\u043a\u0438\u0442\u0435\u043a\u0430"

    const-string v4, "Wikisource"

    invoke-static {p0, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "wikisource"

    invoke-static {p0}, Lebx/Sources;->wikisource(Landroid/content/Context;)Z

    move-result v4

    invoke-static {p0, v2, v3, v4}, Lebx/Sources;->check(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 170
    invoke-static {p0}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Catalog;

    .line 171
    iget-object v4, v3, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    iget-object v5, v3, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "opds_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    invoke-static {p0, v3}, Lebx/Sources;->catalog(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    invoke-static {p0, v4, v5, v3}, Lebx/Sources;->check(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/CheckBox;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 172
    goto :goto_44

    .line 173
    :cond_75
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0414\u0436\u0435\u0440\u0435\u043b\u0430 \u043f\u043e\u0448\u0443\u043a\u0443"

    const-string v4, "\u0418\u0441\u0442\u043e\u0447\u043d\u0438\u043a\u0438 \u043f\u043e\u0438\u0441\u043a\u0430"

    const-string v5, "Search sources"

    .line 174
    invoke-static {p0, v3, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 175
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Done"

    .line 176
    invoke-static {p0, v0, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lebx/Sources$3;

    invoke-direct {v0}, Lebx/Sources$3;-><init>()V

    invoke-virtual {v1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v0, Lebx/Sources$2;

    invoke-direct {v0}, Lebx/Sources$2;-><init>()V

    .line 182
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 188
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_a7
    .catchall {:try_start_2 .. :try_end_a7} :catchall_a8

    .line 191
    goto :goto_b0

    .line 189
    :catchall_a8
    move-exception p0

    .line 190
    const-string v0, "Ebx"

    const-string v1, "sources dialog"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    :goto_b0
    return-void
.end method

.method private static findHint(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/widget/TextView;
    .registers 10

    .line 148
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\u041f\u043e\u0448\u0443\u043a:"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "\u041f\u043e\u0438\u0441\u043a:"

    aput-object v4, v1, v2

    const/4 v2, 0x2

    const-string v4, "Search:"

    aput-object v4, v1, v2

    .line 149
    move v2, v3

    :goto_13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_50

    .line 150
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 151
    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_3f

    .line 152
    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    .line 153
    if-nez v5, :cond_2c

    const-string v5, ""

    goto :goto_30

    :cond_2c
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 154
    :goto_30
    move v6, v3

    :goto_31
    if-ge v6, v0, :cond_4c

    aget-object v7, v1, v6

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3c

    return-object v4

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    .line 155
    :cond_3f
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4c

    .line 156
    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {p0, v4}, Lebx/Sources;->findHint(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v4

    .line 157
    if-eqz v4, :cond_4d

    return-object v4

    .line 155
    :cond_4c
    nop

    .line 149
    :cond_4d
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 160
    :cond_50
    const/4 p0, 0x0

    return-object p0
.end method

.method public static gutenberg(Landroid/content/Context;)Z
    .registers 3

    .line 35
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p0}, Lebx/Sources;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "gutenberg"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 36
    :catchall_c
    move-exception p0

    .line 37
    return v0
.end method

.method public static gutenbergOn()Z
    .registers 2

    .line 68
    const/4 v0, 0x1

    :try_start_1
    sget-object v1, Lebx/Winter;->app:Landroid/content/Context;

    .line 69
    if-eqz v1, :cond_d

    invoke-static {v1}, Lebx/Sources;->gutenberg(Landroid/content/Context;)Z

    move-result v1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_e

    if-eqz v1, :cond_c

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    :goto_d
    return v0

    .line 70
    :catchall_e
    move-exception v1

    .line 71
    return v0
.end method

.method static hintText(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-static {p0}, Lebx/Sources;->wikisource(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "\u0412\u0438\u043a\u0438\u0442\u0435\u043a\u0430"

    const-string v2, "Wikisource"

    const-string v3, "\u0412\u0456\u043a\u0456\u0434\u0436\u0435\u0440\u0435\u043b\u0430"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_18
    invoke-static {p0}, Lebx/Sources;->gutenberg(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "Project Gutenberg"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_23
    :try_start_23
    invoke-static {p0}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Catalog;

    .line 90
    iget-object v3, v2, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    invoke-static {p0, v3}, Lebx/Sources;->catalog(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v2, v2, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_44
    .catchall {:try_start_23 .. :try_end_44} :catchall_46

    .line 91
    :cond_44
    goto :goto_2b

    .line 94
    :cond_45
    goto :goto_4e

    .line 92
    :catchall_46
    move-exception v1

    .line 93
    const-string v2, "Ebx"

    const-string v3, "sources hint"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    :goto_4e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    const/4 v2, 0x0

    :goto_54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_6d

    .line 97
    if-lez v2, :cond_61

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    :cond_61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    add-int/lit8 v2, v2, 0x1

    goto :goto_54

    .line 100
    :cond_6d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 101
    const-string v0, "\u041f\u043e\u0438\u0441\u043a: \u0432\u0441\u0435 \u0438\u0441\u0442\u043e\u0447\u043d\u0438\u043a\u0438 \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u044b (\u043a\u043d\u043e\u043f\u043a\u0430 \u00ab\u0418\u0441\u0442\u043e\u0447\u043d\u0438\u043a\u0438\u00bb)"

    const-string v1, "Search: all sources are off (the Sources button)"

    const-string v2, "\u041f\u043e\u0448\u0443\u043a: \u0443\u0441\u0456 \u0434\u0436\u0435\u0440\u0435\u043b\u0430 \u0432\u0438\u043c\u043a\u043d\u0435\u043d\u043e (\u043a\u043d\u043e\u043f\u043a\u0430 \u00ab\u0414\u0436\u0435\u0440\u0435\u043b\u0430\u00bb)"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9d

    .line 102
    :cond_7e
    const-string v0, "\u041f\u043e\u0438\u0441\u043a: "

    const-string v2, "Search: "

    const-string v3, "\u041f\u043e\u0448\u0443\u043a: "

    invoke-static {p0, v3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 103
    :goto_9d
    const-string v1, ". \u0421\u0441\u044b\u043b\u043a\u0430: \u0444\u0430\u0439\u043b \u043a\u043d\u0438\u0433\u0438 \u0438\u043b\u0438 \u0440\u0435\u043f\u043e\u0437\u0438\u0442\u043e\u0440\u0438\u0439 GitHub, \u043f\u043e\u0442\u043e\u043c \u043e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u0442\u0441\u044f \u043e\u0434\u043d\u043e\u0439 \u043a\u043d\u043e\u043f\u043a\u043e\u0439."

    const-string v2, ". Link: a book file or a GitHub repository, updated later with one button."

    const-string v3, ". \u041f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f: \u0444\u0430\u0439\u043b \u043a\u043d\u0438\u0433\u0438 \u0430\u0431\u043e \u0440\u0435\u043f\u043e\u0437\u0438\u0442\u043e\u0440\u0456\u0439 GitHub, \u043f\u043e\u0442\u0456\u043c \u043e\u043d\u043e\u0432\u043b\u044e\u0454\u0442\u044c\u0441\u044f \u043e\u0434\u043d\u0456\u0454\u044e \u043a\u043d\u043e\u043f\u043a\u043e\u044e."

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "ebx_sources"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static refreshHint()V
    .registers 3

    .line 111
    :try_start_0
    sget-object v0, Lebx/Sources;->hint:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 112
    sget-object v1, Lebx/Sources;->screen:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 113
    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lebx/Sources;->hintText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    .line 116
    :cond_1b
    goto :goto_24

    .line 114
    :catchall_1c
    move-exception v0

    .line 115
    const-string v1, "Ebx"

    const-string v2, "sources refresh"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    :goto_24
    return-void
.end method

.method static set(Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 3

    .line 59
    :try_start_0
    invoke-static {p0}, Lebx/Sources;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    .line 62
    goto :goto_18

    .line 60
    :catchall_10
    move-exception p0

    .line 61
    const-string p1, "Ebx"

    const-string p2, "sources set"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    :goto_18
    return-void
.end method

.method public static wikiOn()Z
    .registers 2

    .line 77
    const/4 v0, 0x1

    :try_start_1
    sget-object v1, Lebx/Winter;->app:Landroid/content/Context;

    .line 78
    if-eqz v1, :cond_d

    invoke-static {v1}, Lebx/Sources;->wikisource(Landroid/content/Context;)Z

    move-result v1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_e

    if-eqz v1, :cond_c

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    :goto_d
    return v0

    .line 79
    :catchall_e
    move-exception v1

    .line 80
    return v0
.end method

.method public static wikisource(Landroid/content/Context;)Z
    .registers 3

    .line 43
    const/4 v0, 0x1

    :try_start_1
    invoke-static {p0}, Lebx/Sources;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "wikisource"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    return p0

    .line 44
    :catchall_c
    move-exception p0

    .line 45
    return v0
.end method
