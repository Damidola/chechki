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
    .registers 21

    .line 256
    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const-string v0, "\u0410\u0432\u0442\u043e\u0440"

    const-string v9, "Ebx"

    :try_start_8
    invoke-static {v8}, Lebx/OnlineUi;->findEdit(Landroid/view/ViewGroup;)Landroid/widget/EditText;

    move-result-object v10

    .line 257
    if-nez v10, :cond_f

    return-void

    .line 258
    :cond_f
    sput-object v10, Lebx/OnlineUi;->titleField:Landroid/widget/EditText;

    .line 259
    const-string v2, "\u041d\u0430\u0437\u0432\u0430"

    const-string v3, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435"

    const-string v4, "Title"

    invoke-static {v1, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v10, v2}, Lebx/OnlineUi;->styleField(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 260
    invoke-virtual {v10}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/view/ViewGroup;

    .line 261
    nop

    .line 262
    const/4 v13, 0x0

    move v2, v13

    const/4 v14, 0x0

    :goto_29
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_41

    .line 263
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 264
    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_3e

    instance-of v4, v3, Landroid/widget/EditText;

    if-nez v4, :cond_3e

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    .line 262
    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    .line 267
    :cond_41
    new-instance v15, Landroid/widget/EditText;

    invoke-direct {v15, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 268
    sput-object v15, Lebx/OnlineUi;->authorField:Landroid/widget/EditText;

    .line 269
    const-string v2, "Author"

    invoke-static {v1, v0, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v15, v0}, Lebx/OnlineUi;->styleField(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 270
    const/16 v0, 0x2001

    invoke-virtual {v15, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 271
    const/4 v0, 0x3

    invoke-virtual {v15, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 272
    invoke-static {v1}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 273
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    .line 274
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 275
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_6f
    .catchall {:try_start_8 .. :try_end_6f} :catchall_29f

    .line 276
    move v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v2

    const/4 v2, -0x1

    move/from16 v16, v3

    const/4 v3, -0x2

    move/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x2

    move/from16 v0, v17

    move-object/from16 v17, v9

    move v9, v0

    move/from16 v0, v16

    move-object/from16 v12, v18

    :try_start_86
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v12, v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v13, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 278
    nop

    .line 279
    sput-object v14, Lebx/OnlineUi;->findButton:Landroid/widget/TextView;

    .line 280
    sput-object v8, Lebx/OnlineUi;->focusSink:Landroid/view/View;

    .line 281
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 282
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 283
    new-instance v2, Lebx/OnlineUi$1;

    invoke-direct {v2}, Lebx/OnlineUi$1;-><init>()V

    .line 289
    invoke-virtual {v10, v2}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 290
    invoke-virtual {v15, v2}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 291
    new-instance v2, Lebx/OnlineUi$2;

    invoke-direct {v2, v14, v1}, Lebx/OnlineUi$2;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    invoke-virtual {v15, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 304
    new-instance v2, Lebx/OnlineUi$3;

    invoke-direct {v2, v14, v10, v1}, Lebx/OnlineUi$3;-><init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/app/Activity;)V

    .line 318
    invoke-virtual {v15, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 319
    invoke-virtual {v10, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 322
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_c6
    if-ltz v2, :cond_ff

    .line 323
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 324
    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_fc

    instance-of v5, v4, Landroid/widget/EditText;

    if-nez v5, :cond_fc

    .line 325
    move-object v5, v4

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 326
    const-string v6, "\u041f\u043e\u0448\u0443\u043a:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f7

    const-string v6, "\u041f\u043e\u0438\u0441\u043a:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f7

    const-string v6, "Search:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_fc

    :cond_f7
    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 322
    :cond_fc
    add-int/lit8 v2, v2, -0x1

    goto :goto_c6

    .line 330
    :cond_ff
    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/String;

    const-string v2, "\u0414\u0436\u0435\u0440\u0435\u043b\u0430 \u043f\u043e\u0448\u0443\u043a\u0443"

    aput-object v2, v4, v13

    const-string v2, "\u0418\u0441\u0442\u043e\u0447\u043d\u0438\u043a\u0438 \u043f\u043e\u0438\u0441\u043a\u0430"

    aput-object v2, v4, v0

    const-string v2, "Search sources"

    const/4 v5, 0x2

    aput-object v2, v4, v5

    invoke-static {v8, v4}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    .line 331
    if-eqz v2, :cond_126

    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_126

    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 334
    :cond_126
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "\u0428\u0443\u043a\u0430\u0442\u0438 \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0456"

    aput-object v4, v2, v13

    const-string v4, "\u0418\u0441\u043a\u0430\u0442\u044c \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    aput-object v4, v2, v0

    const-string v4, "Search in the browser"

    aput-object v4, v2, v5

    invoke-static {v8, v2}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    .line 336
    new-array v4, v5, [Ljava/lang/String;

    const-string v5, "OPDS-\u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0438"

    aput-object v5, v4, v13

    const-string v5, "OPDS catalogs"

    aput-object v5, v4, v0

    invoke-static {v8, v4, v0}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v10

    .line 337
    if-eqz v2, :cond_14f

    if-nez v10, :cond_14c

    goto :goto_14f

    :cond_14c
    move-object/from16 v11, v17

    goto :goto_179

    :cond_14f
    :goto_14f
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "online top row: browser="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " opds="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_174
    .catchall {:try_start_86 .. :try_end_174} :catchall_29b

    move-object/from16 v11, v17

    :try_start_176
    invoke-static {v11, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    :goto_179
    if-eqz v2, :cond_29a

    if-eqz v10, :cond_29a

    .line 339
    move-object v4, v2

    .line 340
    :goto_17e
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eq v5, v8, :cond_193

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/View;

    if-eqz v5, :cond_193

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_17e

    .line 341
    :cond_193
    move-object v5, v10

    .line 342
    :goto_194
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eq v6, v8, :cond_1a9

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroid/view/View;

    if-eqz v6, :cond_1a9

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    goto :goto_194

    .line 343
    :cond_1a9
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-ne v6, v8, :cond_292

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-ne v6, v8, :cond_292

    if-eq v4, v5, :cond_292

    .line 345
    nop

    .line 347
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 348
    if-ltz v6, :cond_1d3

    add-int/2addr v6, v0

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_1d3

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v7, v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_1d3

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    goto :goto_1d4

    .line 350
    :cond_1d3
    const/4 v12, 0x0

    :goto_1d4
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 351
    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    .line 352
    nop

    .line 353
    if-eq v6, v8, :cond_207

    .line 354
    move v14, v13

    const/4 v7, 0x0

    :goto_1ea
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    if-ge v14, v15, :cond_1fd

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    if-eq v15, v2, :cond_1fa

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    :cond_1fa
    add-int/lit8 v14, v14, 0x1

    goto :goto_1ea

    .line 355
    :cond_1fd
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 356
    if-eqz v7, :cond_205

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 358
    :cond_205
    move-object v14, v7

    goto :goto_208

    .line 353
    :cond_207
    const/4 v14, 0x0

    .line 358
    :goto_208
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 359
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 360
    invoke-static {v1}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v15

    .line 361
    invoke-static {v1, v2}, Lebx/OnlineUi;->small(Landroid/app/Activity;Landroid/view/View;)V

    .line 362
    invoke-static {v1, v10}, Lebx/OnlineUi;->small(Landroid/app/Activity;Landroid/view/View;)V

    .line 363
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v13, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_220
    .catchall {:try_start_176 .. :try_end_220} :catchall_298

    .line 364
    if-eqz v14, :cond_238

    .line 365
    :try_start_222
    invoke-static {v1, v14}, Lebx/OnlineUi;->small(Landroid/app/Activity;Landroid/view/View;)V

    .line 366
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, -0x2

    const/4 v3, -0x2

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v15, v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_232
    .catchall {:try_start_222 .. :try_end_232} :catchall_233

    goto :goto_238

    .line 385
    :catchall_233
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_2a1

    .line 368
    :cond_238
    :goto_238
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v1, p0

    :try_start_240
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2
    :try_end_244
    .catchall {:try_start_240 .. :try_end_244} :catchall_298

    :try_start_244
    instance-of v1, v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lebx/OnlineUi;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v15, v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_24d
    .catchall {:try_start_244 .. :try_end_24d} :catchall_233

    .line 370
    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    :try_start_256
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2
    :try_end_25a
    .catchall {:try_start_256 .. :try_end_25a} :catchall_298

    :try_start_25a
    invoke-virtual {v8, v15, v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 371
    if-eqz v12, :cond_278

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v8, :cond_278

    .line 372
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V
    :try_end_268
    .catchall {:try_start_25a .. :try_end_268} :catchall_233

    .line 373
    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    :try_start_270
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v12, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_27a

    .line 371
    :cond_278
    move-object/from16 v1, p0

    .line 375
    :goto_27a
    invoke-static {}, Lebx/OnlineUi;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 376
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 377
    iput v9, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 378
    const/4 v2, 0x0

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 379
    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 380
    invoke-virtual {v15, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    goto :goto_29a

    .line 382
    :cond_292
    const-string v0, "online top row: unexpected parents"

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_297
    .catchall {:try_start_270 .. :try_end_297} :catchall_298

    goto :goto_29a

    .line 385
    :catchall_298
    move-exception v0

    goto :goto_2a1

    .line 387
    :cond_29a
    :goto_29a
    goto :goto_2a6

    .line 385
    :catchall_29b
    move-exception v0

    move-object/from16 v11, v17

    goto :goto_2a1

    :catchall_29f
    move-exception v0

    move-object v11, v9

    .line 386
    :goto_2a1
    const-string v2, "online ui"

    invoke-static {v11, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 388
    :goto_2a6
    invoke-static/range {p0 .. p1}, Lebx/ResultsUi;->installHost(Landroid/app/Activity;Landroid/widget/LinearLayout;)Z

    .line 389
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

    .line 397
    :try_start_0
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 398
    :cond_c
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 399
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 400
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 401
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    .line 402
    invoke-virtual {p1, v0, p0, v0, p0}, Landroid/view/View;->setPadding(IIII)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    .line 404
    goto :goto_24

    .line 403
    :catchall_23
    move-exception p0

    .line 405
    :goto_24
    return-void
.end method

.method public static sourcesEntry(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 11

    .line 410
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

    .line 411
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

    .line 412
    new-instance v1, Lebx/OnlineUi$4;

    invoke-direct {v1, p0}, Lebx/OnlineUi$4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 422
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

    .line 425
    goto :goto_4c

    .line 423
    :catchall_43
    move-exception v0

    move-object p0, v0

    .line 424
    const-string p1, "Ebx"

    const-string v0, "sources entry add"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 426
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

    .line 392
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
