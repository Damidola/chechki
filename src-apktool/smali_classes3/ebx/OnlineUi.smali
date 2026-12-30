.class public final Lebx/OnlineUi;
.super Ljava/lang/Object;
.source "OnlineUi.java"


# static fields
.field static volatile authorField:Landroid/widget/EditText;

.field static volatile findButton:Landroid/widget/TextView;

.field static volatile focusSink:Landroid/view/View;

.field static volatile qAuthor:Ljava/lang/String;

.field static volatile qTitle:Ljava/lang/String;

.field static volatile titleField:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 27
    const-string v0, ""

    sput-object v0, Lebx/OnlineUi;->qTitle:Ljava/lang/String;

    .line 28
    sput-object v0, Lebx/OnlineUi;->qAuthor:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    return-void
.end method

.method static author()Ljava/lang/String;
    .registers 2

    .line 52
    const-string v0, ""

    :try_start_2
    sget-object v1, Lebx/OnlineUi;->authorField:Landroid/widget/EditText;

    .line 53
    if-nez v1, :cond_7

    :goto_6
    goto :goto_14

    :cond_7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_15

    goto :goto_6

    :goto_14
    return-object v0

    .line 54
    :catchall_15
    move-exception v1

    .line 55
    return-object v0
.end method

.method public static authorQ()Ljava/lang/String;
    .registers 1

    .line 139
    sget-object v0, Lebx/OnlineUi;->qAuthor:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    goto :goto_9

    :cond_7
    sget-object v0, Lebx/OnlineUi;->qAuthor:Ljava/lang/String;

    :goto_9
    return-object v0
.end method

.method public static begin(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 71
    const-string v0, ""

    if-nez p0, :cond_6

    move-object v1, v0

    goto :goto_a

    :cond_6
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 72
    :goto_a
    invoke-static {}, Lebx/OnlineUi;->author()Ljava/lang/String;

    move-result-object v2

    .line 73
    sput-object v1, Lebx/OnlineUi;->qTitle:Ljava/lang/String;

    .line 74
    sput-object v2, Lebx/OnlineUi;->qAuthor:Ljava/lang/String;

    .line 75
    invoke-static {}, Lebx/OnlineUi;->hideCursor()V

    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0
    :try_end_19
    .catchall {:try_start_6 .. :try_end_19} :catchall_1d

    if-eqz p0, :cond_1c

    move-object v1, v2

    :cond_1c
    return-object v1

    .line 77
    :catchall_1d
    move-exception v1

    .line 78
    if-nez p0, :cond_22

    move-object v1, v0

    goto :goto_23

    :cond_22
    move-object v1, p0

    :goto_23
    sput-object v1, Lebx/OnlineUi;->qTitle:Ljava/lang/String;

    .line 79
    sput-object v0, Lebx/OnlineUi;->qAuthor:Ljava/lang/String;

    .line 80
    return-object p0
.end method

.method static enabledSources(Landroid/content/Context;)I
    .registers 4

    .line 170
    nop

    .line 172
    :try_start_1
    invoke-static {p0}, Lebx/Sources;->gutenberg(Landroid/content/Context;)Z

    move-result v0

    .line 173
    invoke-static {p0}, Lebx/Sources;->wikisource(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v0, v0, 0x1

    .line 174
    :cond_d
    invoke-static {p0}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Catalog;

    iget-object v2, v2, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    invoke-static {p0, v2}, Lebx/Sources;->catalog(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_2e

    if-eqz v2, :cond_15

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 177
    :cond_2c
    nop

    .line 178
    return v0

    .line 175
    :catchall_2e
    move-exception p0

    .line 176
    const/4 p0, 0x2

    return p0
.end method

.method static findEdit(Landroid/view/ViewGroup;)Landroid/widget/EditText;
    .registers 4

    .line 234
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_22

    .line 235
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 236
    instance-of v2, v1, Landroid/widget/EditText;

    if-eqz v2, :cond_12

    check-cast v1, Landroid/widget/EditText;

    return-object v1

    .line 237
    :cond_12
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1f

    .line 238
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lebx/OnlineUi;->findEdit(Landroid/view/ViewGroup;)Landroid/widget/EditText;

    move-result-object v1

    .line 239
    if-eqz v1, :cond_1f

    return-object v1

    .line 234
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 242
    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method static findText(Landroid/view/ViewGroup;[Ljava/lang/String;)Landroid/widget/TextView;
    .registers 3

    .line 214
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method static findText(Landroid/view/ViewGroup;[Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 12

    .line 219
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4c

    .line 220
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 221
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_3c

    instance-of v3, v2, Landroid/widget/EditText;

    if-nez v3, :cond_3c

    .line 222
    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 223
    array-length v5, p1

    move v6, v0

    :goto_25
    if-ge v6, v5, :cond_3c

    aget-object v7, p1, v6

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3b

    if-eqz p2, :cond_38

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_38

    goto :goto_3b

    :cond_38
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_3b
    :goto_3b
    return-object v3

    .line 225
    :cond_3c
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_49

    .line 226
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    .line 227
    if-eqz v2, :cond_49

    return-object v2

    .line 219
    :cond_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 230
    :cond_4c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static freeFind(Landroid/content/Context;Ljava/lang/String;)Lebx/Free$Answer;
    .registers 7

    .line 144
    invoke-static {p0, p1}, Lebx/Free;->find(Landroid/content/Context;Ljava/lang/String;)Lebx/Free$Answer;

    move-result-object p0

    .line 146
    :try_start_4
    invoke-static {}, Lebx/OnlineUi;->titleQ()Ljava/lang/String;

    move-result-object p1

    .line 147
    invoke-static {}, Lebx/OnlineUi;->authorQ()Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    return-object p0

    .line 149
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 150
    iget-object v2, p0, Lebx/Free$Answer;->books:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Free$Found;

    .line 151
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3f

    iget-object v4, v3, Lebx/Free$Found;->title:Ljava/lang/String;

    invoke-static {v4, p1}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_24

    .line 152
    :cond_3f
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_67

    .line 153
    iget-object v4, v3, Lebx/Free$Found;->author:Ljava/lang/String;

    if-eqz v4, :cond_5e

    iget-object v4, v3, Lebx/Free$Found;->author:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5e

    .line 154
    iget-object v4, v3, Lebx/Free$Found;->author:Ljava/lang/String;

    invoke-static {v4, v0}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_67

    goto :goto_24

    .line 155
    :cond_5e
    iget-object v4, v3, Lebx/Free$Found;->title:Ljava/lang/String;

    invoke-static {v4, v0}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_67

    .line 156
    goto :goto_24

    .line 159
    :cond_67
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_24

    .line 161
    :cond_6b
    iget-object p1, p0, Lebx/Free$Answer;->books:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 162
    iget-object p1, p0, Lebx/Free$Answer;->books:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_75
    .catchall {:try_start_4 .. :try_end_75} :catchall_76

    .line 165
    goto :goto_7e

    .line 163
    :catchall_76
    move-exception p1

    .line 164
    const-string v0, "Ebx"

    const-string v1, "online free filter"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    :goto_7e
    return-object p0
.end method

.method static hasAll(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 45
    invoke-static {p0}, Lebx/OnlineUi;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 46
    invoke-static {p1}, Lebx/OnlineUi;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return p0

    .line 47
    :cond_20
    const/4 p0, 0x1

    return p0
.end method

.method static hasAll(Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 7

    .line 125
    invoke-static {p0}, Lebx/OnlineUi;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 126
    invoke-static {p1}, Lebx/OnlineUi;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_c

    .line 128
    :cond_1f
    const/4 v1, 0x0

    if-eqz p2, :cond_34

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_34

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_c

    .line 129
    :cond_34
    return v1

    .line 131
    :cond_35
    const/4 p0, 0x1

    return p0
.end method

.method public static hideCursor()V
    .registers 5

    .line 87
    :try_start_0
    sget-object v0, Lebx/OnlineUi;->titleField:Landroid/widget/EditText;

    .line 88
    sget-object v1, Lebx/OnlineUi;->authorField:Landroid/widget/EditText;

    .line 89
    const/4 v2, 0x0

    if-eqz v0, :cond_d

    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 91
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 93
    :cond_d
    if-eqz v1, :cond_15

    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 95
    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    .line 97
    :cond_15
    sget-object v3, Lebx/OnlineUi;->focusSink:Landroid/view/View;

    .line 98
    if-eqz v3, :cond_23

    .line 99
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 100
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 101
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 103
    :cond_23
    if-eqz v0, :cond_26

    goto :goto_27

    :cond_26
    move-object v0, v1

    .line 104
    :goto_27
    if-eqz v0, :cond_3e

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "input_method"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 106
    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_3f

    .line 110
    :cond_3e
    goto :goto_47

    .line 108
    :catchall_3f
    move-exception v0

    .line 109
    const-string v1, "Ebx"

    const-string v2, "online hide cursor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    :goto_47
    return-void
.end method

.method public static install(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 18

    .line 256
    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const-string v9, "Ebx"

    :try_start_6
    invoke-static {v8}, Lebx/OnlineUi;->findEdit(Landroid/view/ViewGroup;)Landroid/widget/EditText;

    move-result-object v0

    .line 257
    if-nez v0, :cond_d

    return-void

    .line 258
    :cond_d
    sput-object v0, Lebx/OnlineUi;->titleField:Landroid/widget/EditText;

    .line 260
    const/4 v2, 0x0

    sput-object v2, Lebx/OnlineUi;->authorField:Landroid/widget/EditText;

    .line 261
    const-string v3, "\u041a\u043d\u0438\u0433\u0430, \u0430\u0432\u0442\u043e\u0440 \u0430\u0431\u043e \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f"

    const-string v4, "\u041a\u043d\u0438\u0433\u0430, \u0430\u0432\u0442\u043e\u0440 \u0438\u043b\u0438 \u0441\u0441\u044b\u043b\u043a\u0430"

    const-string v5, "Book, author, or link"

    invoke-static {v1, v3, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lebx/OnlineUi;->styleField(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 262
    invoke-virtual {v0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 263
    nop

    .line 264
    const/4 v10, 0x0

    move-object v5, v2

    move v4, v10

    :goto_29
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v4, v6, :cond_41

    .line 265
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 266
    instance-of v7, v6, Landroid/widget/TextView;

    if-eqz v7, :cond_3e

    instance-of v7, v6, Landroid/widget/EditText;

    if-nez v7, :cond_3e

    move-object v5, v6

    check-cast v5, Landroid/widget/TextView;

    .line 264
    :cond_3e
    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    .line 268
    :cond_41
    sput-object v5, Lebx/OnlineUi;->findButton:Landroid/widget/TextView;

    .line 269
    sput-object v8, Lebx/OnlineUi;->focusSink:Landroid/view/View;

    .line 270
    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 271
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 272
    new-instance v3, Lebx/OnlineUi$1;

    invoke-direct {v3}, Lebx/OnlineUi$1;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 280
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v11

    :goto_59
    if-ltz v0, :cond_92

    .line 281
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 282
    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_8f

    instance-of v4, v3, Landroid/widget/EditText;

    if-nez v4, :cond_8f

    .line 283
    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 284
    const-string v5, "\u041f\u043e\u0448\u0443\u043a:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8a

    const-string v5, "\u041f\u043e\u0438\u0441\u043a:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8a

    const-string v5, "Search:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8f

    :cond_8a
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 280
    :cond_8f
    add-int/lit8 v0, v0, -0x1

    goto :goto_59

    .line 288
    :cond_92
    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    const-string v4, "\u0414\u0436\u0435\u0440\u0435\u043b\u0430 \u043f\u043e\u0448\u0443\u043a\u0443"

    aput-object v4, v3, v10

    const-string v4, "\u0418\u0441\u0442\u043e\u0447\u043d\u0438\u043a\u0438 \u043f\u043e\u0438\u0441\u043a\u0430"

    aput-object v4, v3, v11

    const-string v4, "Search sources"

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-static {v8, v3}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    .line 289
    if-eqz v3, :cond_b9

    invoke-virtual {v3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_b9

    invoke-virtual {v3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 292
    :cond_b9
    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "\u0428\u0443\u043a\u0430\u0442\u0438 \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0456"

    aput-object v3, v0, v10

    const-string v3, "\u0418\u0441\u043a\u0430\u0442\u044c \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    aput-object v3, v0, v11

    const-string v3, "Search in the browser"

    aput-object v3, v0, v5

    invoke-static {v8, v0}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 294
    new-array v3, v5, [Ljava/lang/String;

    const-string v4, "OPDS-\u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0438"

    aput-object v4, v3, v10

    const-string v4, "OPDS catalogs"

    aput-object v4, v3, v11

    invoke-static {v8, v3, v11}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v12

    .line 295
    if-eqz v0, :cond_dd

    if-nez v12, :cond_105

    :cond_dd
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "online top row: browser="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " opds="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    :cond_105
    if-eqz v0, :cond_226

    if-eqz v12, :cond_226

    .line 297
    move-object v3, v0

    .line 298
    :goto_10a
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eq v4, v8, :cond_11f

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/View;

    if-eqz v4, :cond_11f

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    goto :goto_10a

    .line 299
    :cond_11f
    move-object v4, v12

    .line 300
    :goto_120
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eq v5, v8, :cond_135

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/View;

    if-eqz v5, :cond_135

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_120

    .line 301
    :cond_135
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v8, :cond_221

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v8, :cond_221

    if-eq v3, v4, :cond_221

    .line 303
    nop

    .line 305
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v5

    .line 306
    if-ltz v5, :cond_15f

    add-int/2addr v5, v11

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_15f

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v6, v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_15f

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    goto :goto_160

    .line 308
    :cond_15f
    move-object v13, v2

    :goto_160
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 309
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    .line 310
    nop

    .line 311
    if-eq v5, v8, :cond_192

    .line 312
    move v6, v10

    :goto_175
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_188

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eq v7, v0, :cond_185

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :cond_185
    add-int/lit8 v6, v6, 0x1

    goto :goto_175

    .line 313
    :cond_188
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 314
    if-eqz v2, :cond_190

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 316
    :cond_190
    move-object v14, v2

    goto :goto_193

    .line 311
    :cond_192
    move-object v14, v2

    .line 316
    :goto_193
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 317
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 318
    invoke-static {v1}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v15

    .line 319
    invoke-static {v1, v0}, Lebx/OnlineUi;->small(Landroid/app/Activity;Landroid/view/View;)V

    .line 320
    invoke-static {v1, v12}, Lebx/OnlineUi;->small(Landroid/app/Activity;Landroid/view/View;)V

    .line 321
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    invoke-direct {v2, v10, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1ae
    .catchall {:try_start_6 .. :try_end_1ae} :catchall_227

    .line 322
    if-eqz v14, :cond_1c6

    .line 323
    :try_start_1b0
    invoke-static {v1, v14}, Lebx/OnlineUi;->small(Landroid/app/Activity;Landroid/view/View;)V

    .line 324
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, -0x2

    const/4 v3, -0x2

    move v0, v4

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v15, v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1c1
    .catchall {:try_start_1b0 .. :try_end_1c1} :catchall_1c2

    goto :goto_1c7

    .line 343
    :catchall_1c2
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_228

    .line 322
    :cond_1c6
    move v0, v4

    .line 326
    :goto_1c7
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v1, p0

    :try_start_1cf
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2
    :try_end_1d3
    .catchall {:try_start_1cf .. :try_end_1d3} :catchall_227

    :try_start_1d3
    instance-of v1, v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lebx/OnlineUi;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v15, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1dc
    .catchall {:try_start_1d3 .. :try_end_1dc} :catchall_1c2

    .line 328
    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    :try_start_1e5
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2
    :try_end_1e9
    .catchall {:try_start_1e5 .. :try_end_1e9} :catchall_227

    :try_start_1e9
    invoke-virtual {v8, v15, v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 329
    if-eqz v13, :cond_207

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v8, :cond_207

    .line 330
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V
    :try_end_1f7
    .catchall {:try_start_1e9 .. :try_end_1f7} :catchall_1c2

    .line 331
    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    :try_start_1ff
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v13, v11, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_209

    .line 329
    :cond_207
    move-object/from16 v1, p0

    .line 333
    :goto_209
    invoke-static {}, Lebx/OnlineUi;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 334
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 335
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 336
    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 337
    invoke-virtual {v15, v12}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 338
    invoke-virtual {v15, v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    goto :goto_226

    .line 340
    :cond_221
    const-string v0, "online top row: unexpected parents"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_226
    .catchall {:try_start_1ff .. :try_end_226} :catchall_227

    .line 345
    :cond_226
    :goto_226
    goto :goto_22d

    .line 343
    :catchall_227
    move-exception v0

    .line 344
    :goto_228
    const-string v2, "online ui"

    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 346
    :goto_22d
    invoke-static/range {p0 .. p1}, Lebx/ResultsUi;->installHost(Landroid/app/Activity;Landroid/widget/LinearLayout;)Z

    .line 347
    return-void
.end method

.method static isUrl(Ljava/lang/String;)Z
    .registers 3

    .line 182
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 183
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 184
    const-string v1, "http://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "https://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "www."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_27

    :cond_26
    const/4 v0, 0x1

    :cond_27
    return v0
.end method

.method static norm(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 34
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_17

    :cond_5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x451

    const/16 v1, 0x435

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_17
    return-object p0
.end method

.method public static retry()V
    .registers 3

    .line 116
    :try_start_0
    sget-object v0, Lebx/OnlineUi;->findButton:Landroid/widget/TextView;

    .line 117
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->performClick()Z
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    .line 120
    :cond_7
    goto :goto_10

    .line 118
    :catchall_8
    move-exception v0

    .line 119
    const-string v1, "Ebx"

    const-string v2, "online retry"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    :goto_10
    return-void
.end method

.method public static skip(Ljava/lang/String;)Z
    .registers 4

    .line 62
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_e

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_e
    invoke-static {}, Lebx/OnlineUi;->author()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p0
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_1a

    if-eqz p0, :cond_19

    move v0, v1

    :cond_19
    return v0

    .line 63
    :catchall_1a
    move-exception v2

    .line 64
    if-eqz p0, :cond_27

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_28

    :cond_27
    move v0, v1

    :cond_28
    return v0
.end method

.method static small(Landroid/app/Activity;Landroid/view/View;)V
    .registers 4

    .line 355
    :try_start_0
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 356
    :cond_c
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 357
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 358
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 359
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    .line 360
    invoke-virtual {p1, v0, p0, v0, p0}, Landroid/view/View;->setPadding(IIII)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    .line 362
    goto :goto_24

    .line 361
    :catchall_23
    move-exception p0

    .line 363
    :goto_24
    return-void
.end method

.method public static sourcesEntry(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 11

    .line 368
    :try_start_0
    const-string v0, "\u0414\u0436\u0435\u0440\u0435\u043b\u0430 \u043f\u043e\u0448\u0443\u043a\u0443"

    const-string v1, "\u0418\u0441\u0442\u043e\u0447\u043d\u0438\u043a\u0438 \u043f\u043e\u0438\u0441\u043a\u0430"

    const-string v2, "Search sources"

    invoke-static {p0, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41500000    # 13.0f

    const v2, -0x6f6e56

    invoke-static {p0, v0, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 369
    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 370
    new-instance v1, Lebx/OnlineUi$2;

    invoke-direct {v1, p0}, Lebx/OnlineUi$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, -0x2

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_42
    .catchall {:try_start_0 .. :try_end_42} :catchall_43

    .line 383
    goto :goto_4c

    .line 381
    :catchall_43
    move-exception v0

    move-object p0, v0

    .line 382
    const-string p1, "Ebx"

    const-string v0, "sources entry add"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 384
    :goto_4c
    return-void
.end method

.method static styleField(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;)V
    .registers 3

    .line 246
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 247
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 248
    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextSize(F)V

    .line 249
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 250
    const p0, -0x6f6e56

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 251
    return-void
.end method

.method public static sub(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 190
    const-string v0, ""

    if-nez p2, :cond_6

    move-object v1, v0

    goto :goto_a

    :cond_6
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 191
    :goto_a
    if-eqz p1, :cond_18

    iget-object v2, p1, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    if-nez v2, :cond_11

    goto :goto_18

    :cond_11
    iget-object p1, p1, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_19

    :cond_18
    :goto_18
    move-object p1, v0

    .line 192
    :goto_19
    invoke-static {p0}, Lebx/OnlineUi;->enabledSources(Landroid/content/Context;)I

    move-result p0

    const/4 v2, 0x1

    if-le p0, v2, :cond_2d

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2d

    invoke-static {p1}, Lebx/OnlineUi;->isUrl(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_2e

    :cond_2d
    const/4 v2, 0x0

    .line 193
    :goto_2e
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_38

    if-eqz v2, :cond_37

    move-object v0, p1

    :cond_37
    return-object v0

    .line 194
    :cond_38
    if-eqz v2, :cond_51

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " \u00b7 "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_51
    .catchall {:try_start_6 .. :try_end_51} :catchall_52

    :cond_51
    return-object v1

    .line 195
    :catchall_52
    move-exception p0

    .line 196
    if-nez p2, :cond_56

    move-object p2, v0

    :cond_56
    return-object p2
.end method

.method public static subFree(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 203
    const-string v0, ""

    if-nez p1, :cond_6

    move-object v1, v0

    goto :goto_a

    :cond_6
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 204
    :goto_a
    if-nez p2, :cond_e

    move-object p2, v0

    goto :goto_12

    :cond_e
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 205
    :goto_12
    invoke-static {p0}, Lebx/OnlineUi;->enabledSources(Landroid/content/Context;)I

    move-result p0

    const/4 v2, 0x1

    if-le p0, v2, :cond_26

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_26

    invoke-static {p2}, Lebx/OnlineUi;->isUrl(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_26

    goto :goto_27

    :cond_26
    const/4 v2, 0x0

    .line 206
    :goto_27
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_31

    if-eqz v2, :cond_30

    move-object v0, p2

    :cond_30
    return-object v0

    .line 207
    :cond_31
    if-eqz v2, :cond_4a

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " \u00b7 "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_4a
    .catchall {:try_start_6 .. :try_end_4a} :catchall_4b

    :cond_4a
    return-object v1

    .line 208
    :catchall_4b
    move-exception p0

    .line 209
    if-nez p1, :cond_4f

    move-object p1, v0

    :cond_4f
    return-object p1
.end method

.method public static titleQ()Ljava/lang/String;
    .registers 1

    .line 135
    sget-object v0, Lebx/OnlineUi;->qTitle:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    goto :goto_9

    :cond_7
    sget-object v0, Lebx/OnlineUi;->qTitle:Ljava/lang/String;

    :goto_9
    return-object v0
.end method

.method static weight()Landroid/widget/LinearLayout$LayoutParams;
    .registers 4

    .line 350
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method static words(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-static {p0}, Lebx/OnlineUi;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "[^\\p{L}\\p{N}]+"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_21

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 40
    :cond_21
    return-object v0
.end method
