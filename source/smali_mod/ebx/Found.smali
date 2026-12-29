.class public final Lebx/Found;
.super Ljava/lang/Object;
.source "Found.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Found$Look;
    }
.end annotation


# static fields
.field private static bar:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/Runnable;
    .locals 1

    .line 20
    sget-object v0, Lebx/Found;->bar:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic access$002(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 20
    sput-object p0, Lebx/Found;->bar:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$100(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 0

    .line 20
    invoke-static {p0, p1}, Lebx/Found;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static bar(Ljava/lang/Runnable;)V
    .locals 0

    .line 30
    sput-object p0, Lebx/Found;->bar:Ljava/lang/Runnable;

    return-void
.end method

.method private static bright(I)I
    .locals 5

    const/4 v0, 0x3

    .line 293
    new-array v0, v0, [F

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xc

    if-ge v1, v2, :cond_2

    .line 295
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e991687    # 0.299f

    mul-float v2, v2, v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f1645a2    # 0.587f

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3de978d5    # 0.114f

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    const/high16 v3, 0x43160000    # 150.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    goto :goto_2

    .line 296
    :cond_0
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x2

    .line 297
    aget v2, v0, p0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_1

    const v4, 0x3df5c28f    # 0.12f

    add-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aput v2, v0, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    aget v2, v0, p0

    const v3, 0x3da3d70a    # 0.08f

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aput v2, v0, p0

    .line 298
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return p0
.end method

.method public static count(Landroid/view/View;I)V
    .locals 5

    .line 275
    const-string v0, "ebxFound"

    invoke-static {p0, v0}, Lebx/Found;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "\u041d\u0430\u0439\u0434\u0435\u043d\u043e: "

    const-string v3, "Found: "

    const-string v4, "\u0417\u043d\u0430\u0439\u0434\u0435\u043d\u043e: "

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static dress(Landroid/view/View;)V
    .locals 1

    .line 113
    new-instance v0, Lebx/Found$2;

    invoke-direct {v0, p0}, Lebx/Found$2;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private static find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static forget(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 65
    const-string v0, "u"

    invoke-static {p1, v0}, Lebx/Found;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "b"

    invoke-static {p2, v0}, Lebx/Found;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "j"

    invoke-static {p2, v0}, Lebx/Found;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    .line 66
    const-string v0, "d"

    invoke-static {p2, v0}, Lebx/Found;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getRecordId"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_0

    .line 69
    const-string v3, ""

    goto :goto_0

    :cond_0
    const-string v3, " AND searched_text = (SELECT searched_text FROM book_search_history WHERE id = ?)"

    :goto_0
    const-string v5, "books IS (SELECT books FROM book_search_history WHERE id = ?)"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 70
    const-string v5, "books.db"

    invoke-virtual {p0, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x0

    invoke-static {p0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    .line 72
    :try_start_0
    const-string v5, "book_search_history"

    if-eqz p3, :cond_1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0, v5, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v2, "a"

    invoke-virtual {p0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 77
    invoke-virtual {p0, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_3

    .line 80
    invoke-virtual {p0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, p2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    .line 74
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 75
    throw p1
.end method

.method private static get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static keys(Landroid/widget/EditText;I)V
    .locals 3

    const/16 v0, 0x28

    if-gt p1, v0, :cond_4

    if-lez p1, :cond_0

    .line 36
    invoke-virtual {p0}, Landroid/widget/EditText;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 38
    invoke-virtual {p0}, Landroid/widget/EditText;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/EditText;->isFocused()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 39
    invoke-static {p0, v0}, Lebx/Found;->whole(Landroid/widget/EditText;Landroid/view/inputmethod/InputMethodManager;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    .line 41
    :cond_3
    new-instance v0, Lebx/Found$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lebx/Found$$ExternalSyntheticLambda1;-><init>(Landroid/widget/EditText;I)V

    const-wide/16 v1, 0x10

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public static keys(Landroid/widget/EditText;Landroid/app/Activity;)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 33
    invoke-static {p0, p1}, Lebx/Found;->keys(Landroid/widget/EditText;I)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$keys$0(Landroid/widget/EditText;I)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    .line 41
    invoke-static {p0, p1}, Lebx/Found;->keys(Landroid/widget/EditText;I)V

    return-void
.end method

.method static synthetic lambda$past$1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 53
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lebx/Found;->forget(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 55
    :goto_0
    const-string p1, "Ebx"

    const-string p2, "history"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method static synthetic lambda$past$2(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;)Z
    .locals 9

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 48
    new-instance v1, Lebx/Mini;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lebx/Mini;-><init>(Landroid/view/View;Z)V

    const/4 p2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_3

    if-ne v3, v2, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    .line 51
    const-string v5, "ic_ebx_trash"

    goto :goto_2

    :cond_1
    const-string v5, "ic_ebx_close"

    :goto_2
    if-eqz v4, :cond_2

    const-string v6, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u0432\u0441\u044e \u0438\u0441\u0442\u043e\u0440\u0438\u044e"

    const-string v7, "Clear all history"

    const-string v8, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u0438 \u0432\u0441\u044e \u0456\u0441\u0442\u043e\u0440\u0456\u044e"

    goto :goto_3

    :cond_2
    const-string v6, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    const-string v7, "Delete"

    const-string v8, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438"

    :goto_3
    invoke-static {v0, v8, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lebx/Found$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0, p0, p1, v4}, Lebx/Found$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v5, v6, v4, v7}, Lebx/Mini;->add(Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v1}, Lebx/Mini;->show()V

    return v2
.end method

.method static synthetic lambda$whole$3([ZLandroid/widget/EditText;ILandroid/view/inputmethod/InputMethodManager;)V
    .locals 2

    const/4 v0, 0x0

    .line 96
    aget-boolean v1, p0, v0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 97
    aput-boolean v1, p0, v0

    .line 98
    invoke-virtual {p1}, Landroid/widget/EditText;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    .line 99
    invoke-virtual {p1}, Landroid/widget/EditText;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p3, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    return-void
.end method

.method public static past(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 46
    new-instance v0, Lebx/Found$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lebx/Found$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public static show(Landroid/widget/TextView;Landroid/text/SpannableString;)V
    .locals 8

    .line 282
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    const-class v1, Landroid/text/style/BackgroundColorSpan;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/BackgroundColorSpan;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 283
    invoke-virtual {p1, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    .line 284
    invoke-virtual {p1, v3}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 285
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Lebx/Found;->bright(I)I

    move-result v6

    invoke-direct {v3, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v6, 0x21

    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 286
    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v7, 0x1

    invoke-direct {v3, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 288
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static whole(Landroid/widget/EditText;Landroid/view/inputmethod/InputMethodManager;)Z
    .locals 9

    .line 91
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    :goto_0
    move-object v1, v0

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 93
    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    const/4 v0, 0x1

    .line 94
    new-array v3, v0, [Z

    .line 95
    new-instance v8, Lebx/Found$$ExternalSyntheticLambda3;

    invoke-direct {v8, v3, p0, v2, p1}, Lebx/Found$$ExternalSyntheticLambda3;-><init>([ZLandroid/widget/EditText;ILandroid/view/inputmethod/InputMethodManager;)V

    .line 101
    new-instance v7, Lebx/Found$1;

    invoke-direct {v7, v3, p0, v8}, Lebx/Found$1;-><init>([ZLandroid/widget/EditText;Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v7}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    const-wide/16 v1, 0x15e

    .line 107
    invoke-virtual {p0, v8, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0
.end method
