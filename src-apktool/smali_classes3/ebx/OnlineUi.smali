.class public final Lebx/OnlineUi;
.super Ljava/lang/Object;
.source "OnlineUi.java"


# static fields
.field static volatile authorField:Landroid/widget/EditText; = null

.field static volatile qAuthor:Ljava/lang/String; = ""

.field static volatile qTitle:Ljava/lang/String; = ""

.field static volatile titleField:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static author()Ljava/lang/String;
    .registers 2

    .line 50
    const-string v0, ""

    :try_start_2
    sget-object v1, Lebx/OnlineUi;->authorField:Landroid/widget/EditText;

    if-nez v1, :cond_7

    return-object v0

    .line 51
    :cond_7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_13

    :catchall_13
    return-object v0
.end method

.method public static authorQ()Ljava/lang/String;
    .registers 1

    .line 86
    sget-object v0, Lebx/OnlineUi;->qAuthor:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    return-object v0

    :cond_7
    sget-object v0, Lebx/OnlineUi;->qAuthor:Ljava/lang/String;

    return-object v0
.end method

.method public static begin(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 69
    const-string v0, ""

    if-nez p0, :cond_6

    move-object v1, v0

    goto :goto_a

    :cond_6
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 70
    :goto_a
    invoke-static {}, Lebx/OnlineUi;->author()Ljava/lang/String;

    move-result-object v2

    .line 71
    sput-object v1, Lebx/OnlineUi;->qTitle:Ljava/lang/String;

    .line 72
    sput-object v2, Lebx/OnlineUi;->qAuthor:Ljava/lang/String;

    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0
    :try_end_16
    .catchall {:try_start_6 .. :try_end_16} :catchall_1a

    if-eqz p0, :cond_19

    return-object v2

    :cond_19
    return-object v1

    :catchall_1a
    nop

    if-nez p0, :cond_1f

    move-object v1, v0

    goto :goto_20

    :cond_1f
    move-object v1, p0

    .line 75
    :goto_20
    sput-object v1, Lebx/OnlineUi;->qTitle:Ljava/lang/String;

    .line 76
    sput-object v0, Lebx/OnlineUi;->qAuthor:Ljava/lang/String;

    return-object p0
.end method

.method static enabledSources(Landroid/content/Context;)I
    .registers 4

    .line 119
    :try_start_0
    invoke-static {p0}, Lebx/Sources;->gutenberg(Landroid/content/Context;)Z

    move-result v0

    .line 120
    invoke-static {p0}, Lebx/Sources;->wikisource(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/lit8 v0, v0, 0x1

    .line 121
    :cond_c
    invoke-static {p0}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Catalog;

    iget-object v2, v2, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    invoke-static {p0, v2}, Lebx/Sources;->catalog(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_2c

    if-eqz v2, :cond_14

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_2b
    return v0

    :catchall_2c
    const/4 p0, 0x2

    return p0
.end method

.method static findEdit(Landroid/view/ViewGroup;)Landroid/widget/EditText;
    .registers 4

    const/4 v0, 0x0

    .line 181
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_22

    .line 182
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 183
    instance-of v2, v1, Landroid/widget/EditText;

    if-eqz v2, :cond_12

    check-cast v1, Landroid/widget/EditText;

    return-object v1

    .line 184
    :cond_12
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1f

    .line 185
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lebx/OnlineUi;->findEdit(Landroid/view/ViewGroup;)Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_1f

    return-object v1

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method static findText(Landroid/view/ViewGroup;[Ljava/lang/String;)Landroid/widget/TextView;
    .registers 3

    const/4 v0, 0x0

    .line 161
    invoke-static {p0, p1, v0}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method static findText(Landroid/view/ViewGroup;[Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 166
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4c

    .line 167
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 168
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_3c

    instance-of v3, v2, Landroid/widget/EditText;

    if-nez v3, :cond_3c

    .line 169
    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 170
    array-length v5, p1

    const/4 v6, 0x0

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

    .line 172
    :cond_3c
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_49

    .line 173
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_49

    return-object v2

    :cond_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static freeFind(Landroid/content/Context;Ljava/lang/String;)Lebx/Free$Answer;
    .registers 7

    .line 91
    invoke-static {p0, p1}, Lebx/Free;->find(Landroid/content/Context;Ljava/lang/String;)Lebx/Free$Answer;

    move-result-object p0

    .line 93
    :try_start_4
    invoke-static {}, Lebx/OnlineUi;->titleQ()Ljava/lang/String;

    move-result-object p1

    .line 94
    invoke-static {}, Lebx/OnlineUi;->authorQ()Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_7e

    .line 96
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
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

    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3f

    iget-object v4, v3, Lebx/Free$Found;->title:Ljava/lang/String;

    invoke-static {v4, p1}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_24

    .line 99
    :cond_3f
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_67

    .line 100
    iget-object v4, v3, Lebx/Free$Found;->author:Ljava/lang/String;

    if-eqz v4, :cond_5e

    iget-object v4, v3, Lebx/Free$Found;->author:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5e

    .line 101
    iget-object v4, v3, Lebx/Free$Found;->author:Ljava/lang/String;

    invoke-static {v4, v0}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_67

    goto :goto_24

    .line 102
    :cond_5e
    iget-object v4, v3, Lebx/Free$Found;->title:Ljava/lang/String;

    invoke-static {v4, v0}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_67

    goto :goto_24

    .line 106
    :cond_67
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 108
    :cond_6b
    iget-object p1, p0, Lebx/Free$Answer;->books:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 109
    iget-object p1, p0, Lebx/Free$Answer;->books:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_75
    .catchall {:try_start_4 .. :try_end_75} :catchall_76

    return-object p0

    :catchall_76
    move-exception p1

    .line 111
    const-string v0, "Ebx"

    const-string v1, "online free filter"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7e
    return-object p0
.end method

.method static hasAll(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 43
    invoke-static {p0}, Lebx/OnlineUi;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 44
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

    :cond_20
    const/4 p0, 0x1

    return p0
.end method

.method public static install(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    .line 203
    const-string v0, "\u0410\u0432\u0442\u043e\u0440"

    const-string v9, "Ebx"

    :try_start_8
    invoke-static {v8}, Lebx/OnlineUi;->findEdit(Landroid/view/ViewGroup;)Landroid/widget/EditText;

    move-result-object v10

    if-nez v10, :cond_f

    return-void

    .line 205
    :cond_f
    sput-object v10, Lebx/OnlineUi;->titleField:Landroid/widget/EditText;

    .line 206
    const-string v2, "\u041d\u0430\u0437\u0432\u0430"

    const-string v3, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435"

    const-string v4, "Title"

    invoke-static {v1, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v10, v2}, Lebx/OnlineUi;->styleField(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 207
    invoke-virtual {v10}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/view/ViewGroup;

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x0

    .line 209
    :goto_28
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_40

    .line 210
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 211
    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_3d

    instance-of v4, v3, Landroid/widget/EditText;

    if-nez v4, :cond_3d

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    .line 214
    :cond_40
    new-instance v15, Landroid/widget/EditText;

    invoke-direct {v15, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 215
    sput-object v15, Lebx/OnlineUi;->authorField:Landroid/widget/EditText;

    .line 216
    const-string v2, "Author"

    invoke-static {v1, v0, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v15, v0}, Lebx/OnlineUi;->styleField(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;)V

    const/16 v0, 0x2001

    .line 217
    invoke-virtual {v15, v0}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v0, 0x3

    .line 218
    invoke-virtual {v15, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 219
    invoke-static {v1}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 220
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    .line 221
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 222
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_6e
    .catchall {:try_start_8 .. :try_end_6e} :catchall_285

    const/4 v4, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v2

    const/4 v2, -0x1

    move/from16 v16, v3

    const/4 v3, -0x2

    const/16 v17, -0x2

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x2

    move-object/from16 v17, v9

    move/from16 v0, v16

    move-object/from16 v12, v18

    const/4 v9, -0x2

    .line 223
    :try_start_83
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v12, v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v13, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 226
    new-instance v0, Lebx/OnlineUi$1;

    invoke-direct {v0, v14, v1}, Lebx/OnlineUi$1;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    invoke-virtual {v15, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 239
    new-instance v0, Lebx/OnlineUi$2;

    invoke-direct {v0, v14, v10, v1}, Lebx/OnlineUi$2;-><init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/app/Activity;)V

    .line 253
    invoke-virtual {v15, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 254
    invoke-virtual {v10, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 257
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v10, 0x1

    sub-int/2addr v0, v10

    :goto_ad
    if-ltz v0, :cond_e6

    .line 258
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 259
    instance-of v4, v2, Landroid/widget/TextView;

    if-eqz v4, :cond_e3

    instance-of v4, v2, Landroid/widget/EditText;

    if-nez v4, :cond_e3

    .line 260
    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 261
    const-string v5, "\u041f\u043e\u0448\u0443\u043a:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_de

    const-string v5, "\u041f\u043e\u0438\u0441\u043a:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_de

    const-string v5, "Search:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e3

    :cond_de
    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_e3
    add-int/lit8 v0, v0, -0x1

    goto :goto_ad

    :cond_e6
    const/4 v0, 0x3

    .line 265
    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "\u0414\u0436\u0435\u0440\u0435\u043b\u0430 \u043f\u043e\u0448\u0443\u043a\u0443"

    aput-object v0, v2, v13

    const-string v0, "\u0418\u0441\u0442\u043e\u0447\u043d\u0438\u043a\u0438 \u043f\u043e\u0438\u0441\u043a\u0430"

    aput-object v0, v2, v10

    const-string v0, "Search sources"

    const/4 v4, 0x2

    aput-object v0, v2, v4

    invoke-static {v8, v2}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_10d

    .line 266
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_10d

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10d
    const/4 v0, 0x3

    .line 269
    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "\u0428\u0443\u043a\u0430\u0442\u0438 \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0456"

    aput-object v2, v0, v13

    const-string v2, "\u0418\u0441\u043a\u0430\u0442\u044c \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    aput-object v2, v0, v10

    const-string v2, "Search in the browser"

    aput-object v2, v0, v4

    invoke-static {v8, v0}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 271
    new-array v2, v4, [Ljava/lang/String;

    const-string v4, "OPDS-\u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0438"

    aput-object v4, v2, v13

    const-string v4, "OPDS catalogs"

    aput-object v4, v2, v10

    invoke-static {v8, v2, v10}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v11

    if-eqz v0, :cond_136

    if-nez v11, :cond_133

    goto :goto_136

    :cond_133
    move-object/from16 v12, v17

    goto :goto_160

    .line 272
    :cond_136
    :goto_136
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "online top row: browser="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " opds="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_15b
    .catchall {:try_start_83 .. :try_end_15b} :catchall_281

    move-object/from16 v12, v17

    :try_start_15d
    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_160
    if-eqz v0, :cond_28c

    if-eqz v11, :cond_28c

    move-object v2, v0

    .line 275
    :goto_165
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eq v4, v8, :cond_17a

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/View;

    if-eqz v4, :cond_17a

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_165

    :cond_17a
    move-object v4, v11

    .line 277
    :goto_17b
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eq v5, v8, :cond_190

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/View;

    if-eqz v5, :cond_190

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_17b

    .line 278
    :cond_190
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v8, :cond_279

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v8, :cond_279

    if-eq v2, v4, :cond_279

    .line 282
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v5

    if-ltz v5, :cond_1b9

    add-int/2addr v5, v10

    .line 283
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_1b9

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v6, v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1b9

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    goto :goto_1ba

    :cond_1b9
    const/4 v14, 0x0

    .line 285
    :goto_1ba
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 286
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eq v5, v8, :cond_1ec

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 289
    :goto_1cf
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    if-ge v7, v15, :cond_1e2

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    if-eq v15, v0, :cond_1df

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    :cond_1df
    add-int/lit8 v7, v7, 0x1

    goto :goto_1cf

    .line 290
    :cond_1e2
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz v6, :cond_1ea

    .line 291
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1ea
    move-object v15, v6

    goto :goto_1ed

    :cond_1ec
    const/4 v15, 0x0

    .line 293
    :goto_1ed
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 294
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 295
    invoke-static {v1}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 296
    invoke-static {v1, v0}, Lebx/OnlineUi;->small(Landroid/app/Activity;Landroid/view/View;)V

    .line 297
    invoke-static {v1, v11}, Lebx/OnlineUi;->small(Landroid/app/Activity;Landroid/view/View;)V

    .line 298
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v13, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_205
    .catchall {:try_start_15d .. :try_end_205} :catchall_27f

    if-eqz v15, :cond_21e

    .line 300
    :try_start_207
    invoke-static {v1, v15}, Lebx/OnlineUi;->small(Landroid/app/Activity;Landroid/view/View;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v2

    const/4 v2, -0x2

    const/4 v3, -0x2

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 301
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_218
    .catchall {:try_start_207 .. :try_end_218} :catchall_219

    goto :goto_21f

    :catchall_219
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_287

    :cond_21e
    move-object v0, v2

    :goto_21f
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v1, p0

    .line 303
    :try_start_227
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2
    :try_end_22b
    .catchall {:try_start_227 .. :try_end_22b} :catchall_27f

    :try_start_22b
    instance-of v1, v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lebx/OnlineUi;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_234
    .catchall {:try_start_22b .. :try_end_234} :catchall_219

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    .line 305
    :try_start_23d
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2
    :try_end_241
    .catchall {:try_start_23d .. :try_end_241} :catchall_27f

    :try_start_241
    invoke-virtual {v8, v0, v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz v14, :cond_25f

    .line 306
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v8, :cond_25f

    .line 307
    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V
    :try_end_24f
    .catchall {:try_start_241 .. :try_end_24f} :catchall_219

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    .line 308
    :try_start_257
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v14, v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_261

    :cond_25f
    move-object/from16 v1, p0

    .line 310
    :goto_261
    invoke-static {}, Lebx/OnlineUi;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    .line 311
    invoke-static {v1, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 312
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v3, 0x0

    .line 313
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 314
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 315
    invoke-virtual {v0, v11, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_28c

    .line 317
    :cond_279
    const-string v0, "online top row: unexpected parents"

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_27e
    .catchall {:try_start_257 .. :try_end_27e} :catchall_27f

    goto :goto_28c

    :catchall_27f
    move-exception v0

    goto :goto_287

    :catchall_281
    move-exception v0

    move-object/from16 v12, v17

    goto :goto_287

    :catchall_285
    move-exception v0

    move-object v12, v9

    .line 321
    :goto_287
    const-string v2, "online ui"

    invoke-static {v12, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 323
    :cond_28c
    :goto_28c
    invoke-static/range {p0 .. p1}, Lebx/ResultsUi;->installHost(Landroid/app/Activity;Landroid/widget/LinearLayout;)Z

    return-void
.end method

.method static isUrl(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 130
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 131
    const-string v1, "http://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v1, "https://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v1, "www."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_27

    goto :goto_28

    :cond_27
    return v0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method

.method static norm(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    .line 32
    const-string p0, ""

    return-object p0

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

    return-object p0
.end method

.method public static skip(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_e

    .line 60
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

    return v1

    :cond_19
    return v0

    :catchall_1a
    nop

    if-eqz p0, :cond_27

    .line 62
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    return v0
.end method

.method static small(Landroid/app/Activity;Landroid/view/View;)V
    .registers 4

    .line 332
    :try_start_0
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_c
    const/4 v0, 0x0

    .line 333
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 334
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 335
    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 336
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    .line 337
    invoke-virtual {p1, v0, p0, v0, p0}, Landroid/view/View;->setPadding(IIII)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_22

    :catchall_22
    return-void
.end method

.method public static sourcesEntry(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 11

    .line 345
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

    const/high16 v1, 0x40c00000    # 6.0f

    .line 346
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

    .line 347
    new-instance v1, Lebx/OnlineUi$3;

    invoke-direct {v1, p0}, Lebx/OnlineUi$3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, -0x2

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v2, p0

    .line 357
    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_42
    .catchall {:try_start_0 .. :try_end_42} :catchall_43

    return-void

    :catchall_43
    move-exception v0

    move-object p0, v0

    .line 359
    const-string p1, "Ebx"

    const-string v0, "sources entry add"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static styleField(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;)V
    .registers 3

    .line 193
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    .line 194
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/high16 p2, 0x41800000    # 16.0f

    .line 195
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextSize(F)V

    .line 196
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setTextColor(I)V

    const p0, -0x6f6e56

    .line 197
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setHintTextColor(I)V

    return-void
.end method

.method public static sub(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 137
    const-string v0, ""

    if-nez p2, :cond_6

    move-object v1, v0

    goto :goto_a

    :cond_6
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :goto_a
    if-eqz p1, :cond_18

    .line 138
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

    .line 139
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

    .line 140
    :goto_2e
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_38

    if-eqz v2, :cond_37

    return-object p1

    :cond_37
    return-object v0

    :cond_38
    if-eqz v2, :cond_52

    .line 141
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

    move-result-object p0
    :try_end_51
    .catchall {:try_start_6 .. :try_end_51} :catchall_53

    return-object p0

    :cond_52
    return-object v1

    :catchall_53
    nop

    if-nez p2, :cond_57

    move-object p2, v0

    :cond_57
    return-object p2
.end method

.method public static subFree(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 150
    const-string v0, ""

    if-nez p1, :cond_6

    move-object v1, v0

    goto :goto_a

    :cond_6
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :goto_a
    if-nez p2, :cond_e

    move-object p2, v0

    goto :goto_12

    .line 151
    :cond_e
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 152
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

    .line 153
    :goto_27
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_31

    if-eqz v2, :cond_30

    return-object p2

    :cond_30
    return-object v0

    :cond_31
    if-eqz v2, :cond_4b

    .line 154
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

    move-result-object p0
    :try_end_4a
    .catchall {:try_start_6 .. :try_end_4a} :catchall_4c

    return-object p0

    :cond_4b
    return-object v1

    :catchall_4c
    nop

    if-nez p1, :cond_50

    move-object p1, v0

    :cond_50
    return-object p1
.end method

.method public static titleQ()Ljava/lang/String;
    .registers 1

    .line 82
    sget-object v0, Lebx/OnlineUi;->qTitle:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    return-object v0

    :cond_7
    sget-object v0, Lebx/OnlineUi;->qTitle:Ljava/lang/String;

    return-object v0
.end method

.method static weight()Landroid/widget/LinearLayout$LayoutParams;
    .registers 4

    .line 327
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

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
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

    :cond_21
    return-object v0
.end method
