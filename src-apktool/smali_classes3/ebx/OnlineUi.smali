.class public final Lebx/OnlineUi;
.super Ljava/lang/Object;
.source "OnlineUi.java"


# static fields
.field static volatile authorField:Landroid/widget/EditText;

.field static volatile findButton:Landroid/widget/TextView;

.field static volatile focusSink:Landroid/view/View;

.field private static pendingPrefetch:Ljava/lang/Runnable;

.field static volatile qAuthor:Ljava/lang/String;

.field static volatile qTitle:Ljava/lang/String;

.field static volatile titleField:Landroid/widget/EditText;


# direct methods
.method static bridge synthetic -$$Nest$sfgetpendingPrefetch()Ljava/lang/Runnable;
    .registers 1

    sget-object v0, Lebx/OnlineUi;->pendingPrefetch:Ljava/lang/Runnable;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputpendingPrefetch(Ljava/lang/Runnable;)V
    .registers 1

    sput-object p0, Lebx/OnlineUi;->pendingPrefetch:Ljava/lang/Runnable;

    return-void
.end method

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

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    return-void
.end method

.method static author()Ljava/lang/String;
    .registers 2

    .line 53
    const-string v0, ""

    :try_start_2
    sget-object v1, Lebx/OnlineUi;->authorField:Landroid/widget/EditText;

    .line 54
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

    .line 55
    :catchall_15
    move-exception v1

    .line 56
    return-object v0
.end method

.method public static authorQ()Ljava/lang/String;
    .registers 1

    .line 144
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
    .registers 6

    .line 72
    const-string v0, ""

    if-nez p0, :cond_6

    move-object v1, v0

    goto :goto_a

    :cond_6
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 73
    :goto_a
    invoke-static {}, Lebx/OnlineUi;->author()Ljava/lang/String;

    move-result-object v2

    .line 74
    sput-object v1, Lebx/OnlineUi;->qTitle:Ljava/lang/String;

    .line 75
    sput-object v2, Lebx/OnlineUi;->qAuthor:Ljava/lang/String;

    .line 76
    sget-object v3, Lebx/OnlineUi;->pendingPrefetch:Ljava/lang/Runnable;

    if-eqz v3, :cond_20

    .line 77
    sget-object v3, Lebx/Screen;->MAIN:Landroid/os/Handler;

    sget-object v4, Lebx/OnlineUi;->pendingPrefetch:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    const/4 v3, 0x0

    sput-object v3, Lebx/OnlineUi;->pendingPrefetch:Ljava/lang/Runnable;

    .line 80
    :cond_20
    invoke-static {}, Lebx/OnlineUi;->hideCursor()V

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0
    :try_end_27
    .catchall {:try_start_6 .. :try_end_27} :catchall_2b

    if-eqz p0, :cond_2a

    move-object v1, v2

    :cond_2a
    return-object v1

    .line 82
    :catchall_2b
    move-exception v1

    .line 83
    if-nez p0, :cond_30

    move-object v1, v0

    goto :goto_31

    :cond_30
    move-object v1, p0

    :goto_31
    sput-object v1, Lebx/OnlineUi;->qTitle:Ljava/lang/String;

    .line 84
    sput-object v0, Lebx/OnlineUi;->qAuthor:Ljava/lang/String;

    .line 85
    return-object p0
.end method

.method static bindEnter(Landroid/widget/EditText;Landroid/widget/TextView;)V
    .registers 6

    .line 479
    if-nez p0, :cond_3

    return-void

    .line 481
    :cond_3
    const/4 v0, 0x1

    :try_start_4
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 482
    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 483
    new-array v0, v0, [J

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    .line 484
    new-instance v1, Lebx/OnlineUi$5;

    invoke-direct {v1, v0, p1}, Lebx/OnlineUi$5;-><init>([JLandroid/widget/TextView;)V

    .line 492
    new-instance p1, Lebx/OnlineUi$6;

    invoke-direct {p1, v1}, Lebx/OnlineUi$6;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 503
    new-instance p1, Lebx/OnlineUi$7;

    invoke-direct {p1, v1}, Lebx/OnlineUi$7;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    :try_end_27
    .catchall {:try_start_4 .. :try_end_27} :catchall_28

    .line 519
    goto :goto_30

    .line 517
    :catchall_28
    move-exception p0

    .line 518
    const-string p1, "Ebx"

    const-string v0, "online enter bind"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 520
    :goto_30
    return-void
.end method

.method static bindPrefetch(Landroid/content/Context;Landroid/widget/EditText;)V
    .registers 3

    .line 450
    if-eqz p1, :cond_17

    if-nez p0, :cond_5

    goto :goto_17

    .line 452
    :cond_5
    :try_start_5
    new-instance v0, Lebx/OnlineUi$4;

    invoke-direct {v0, p0}, Lebx/OnlineUi$4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_e

    .line 474
    goto :goto_16

    .line 472
    :catchall_e
    move-exception p0

    .line 473
    const-string p1, "Ebx"

    const-string v0, "online prefetch bind"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 475
    :goto_16
    return-void

    .line 450
    :cond_17
    :goto_17
    return-void
.end method

.method static disableScroll(Landroid/widget/LinearLayout;)V
    .registers 7

    .line 362
    if-nez p0, :cond_3

    return-void

    .line 364
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 365
    instance-of v1, v0, Landroid/widget/ScrollView;

    if-eqz v1, :cond_40

    .line 366
    check-cast v0, Landroid/widget/ScrollView;

    .line 367
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 368
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 369
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_40

    .line 370
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 371
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    .line 372
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 373
    invoke-virtual {v0, p0}, Landroid/widget/ScrollView;->removeView(Landroid/view/View;)V

    .line 374
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 375
    if-eqz v4, :cond_34

    :goto_33
    goto :goto_3d

    :cond_34
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v0, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_33

    :goto_3d
    invoke-virtual {v2, p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_40
    .catchall {:try_start_3 .. :try_end_40} :catchall_41

    .line 380
    :cond_40
    goto :goto_49

    .line 378
    :catchall_41
    move-exception p0

    .line 379
    const-string v0, "Ebx"

    const-string v1, "online disable scroll"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 381
    :goto_49
    return-void
.end method

.method static enabledSources(Landroid/content/Context;)I
    .registers 4

    .line 175
    nop

    .line 177
    :try_start_1
    invoke-static {p0}, Lebx/Sources;->gutenberg(Landroid/content/Context;)Z

    move-result v0

    .line 178
    invoke-static {p0}, Lebx/Sources;->wikisource(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v0, v0, 0x1

    .line 179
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

    .line 182
    :cond_2c
    nop

    .line 183
    return v0

    .line 180
    :catchall_2e
    move-exception p0

    .line 181
    const/4 p0, 0x2

    return p0
.end method

.method static findEdit(Landroid/view/ViewGroup;)Landroid/widget/EditText;
    .registers 4

    .line 239
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_22

    .line 240
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 241
    instance-of v2, v1, Landroid/widget/EditText;

    if-eqz v2, :cond_12

    check-cast v1, Landroid/widget/EditText;

    return-object v1

    .line 242
    :cond_12
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1f

    .line 243
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lebx/OnlineUi;->findEdit(Landroid/view/ViewGroup;)Landroid/widget/EditText;

    move-result-object v1

    .line 244
    if-eqz v1, :cond_1f

    return-object v1

    .line 239
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 247
    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method static findText(Landroid/view/ViewGroup;[Ljava/lang/String;)Landroid/widget/TextView;
    .registers 3

    .line 219
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method static findText(Landroid/view/ViewGroup;[Ljava/lang/String;Z)Landroid/widget/TextView;
    .registers 12

    .line 224
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4c

    .line 225
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 226
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_3c

    instance-of v3, v2, Landroid/widget/EditText;

    if-nez v3, :cond_3c

    .line 227
    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 228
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

    .line 230
    :cond_3c
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_49

    .line 231
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    .line 232
    if-eqz v2, :cond_49

    return-object v2

    .line 224
    :cond_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 235
    :cond_4c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static freeFind(Landroid/content/Context;Ljava/lang/String;)Lebx/Free$Answer;
    .registers 7

    .line 149
    invoke-static {p0, p1}, Lebx/Free;->find(Landroid/content/Context;Ljava/lang/String;)Lebx/Free$Answer;

    move-result-object p0

    .line 151
    :try_start_4
    invoke-static {}, Lebx/OnlineUi;->titleQ()Ljava/lang/String;

    move-result-object p1

    .line 152
    invoke-static {}, Lebx/OnlineUi;->authorQ()Ljava/lang/String;

    move-result-object v0

    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    return-object p0

    .line 154
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 155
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

    .line 156
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3f

    iget-object v4, v3, Lebx/Free$Found;->title:Ljava/lang/String;

    invoke-static {v4, p1}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_24

    .line 157
    :cond_3f
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_67

    .line 158
    iget-object v4, v3, Lebx/Free$Found;->author:Ljava/lang/String;

    if-eqz v4, :cond_5e

    iget-object v4, v3, Lebx/Free$Found;->author:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5e

    .line 159
    iget-object v4, v3, Lebx/Free$Found;->author:Ljava/lang/String;

    invoke-static {v4, v0}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_67

    goto :goto_24

    .line 160
    :cond_5e
    iget-object v4, v3, Lebx/Free$Found;->title:Ljava/lang/String;

    invoke-static {v4, v0}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_67

    .line 161
    goto :goto_24

    .line 164
    :cond_67
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    goto :goto_24

    .line 166
    :cond_6b
    iget-object p1, p0, Lebx/Free$Answer;->books:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 167
    iget-object p1, p0, Lebx/Free$Answer;->books:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_75
    .catchall {:try_start_4 .. :try_end_75} :catchall_76

    .line 170
    goto :goto_7e

    .line 168
    :catchall_76
    move-exception p1

    .line 169
    const-string v0, "Ebx"

    const-string v1, "online free filter"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    :goto_7e
    return-object p0
.end method

.method static hasAll(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 46
    invoke-static {p0}, Lebx/OnlineUi;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 47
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

    .line 48
    :cond_20
    const/4 p0, 0x1

    return p0
.end method

.method static hasAll(Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 7

    .line 130
    invoke-static {p0}, Lebx/OnlineUi;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 131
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

    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_c

    .line 133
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

    .line 134
    :cond_34
    return v1

    .line 136
    :cond_35
    const/4 p0, 0x1

    return p0
.end method

.method public static hideCursor()V
    .registers 5

    .line 92
    :try_start_0
    sget-object v0, Lebx/OnlineUi;->titleField:Landroid/widget/EditText;

    .line 93
    sget-object v1, Lebx/OnlineUi;->authorField:Landroid/widget/EditText;

    .line 94
    const/4 v2, 0x0

    if-eqz v0, :cond_d

    .line 95
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 96
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 98
    :cond_d
    if-eqz v1, :cond_15

    .line 99
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 100
    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    .line 102
    :cond_15
    sget-object v3, Lebx/OnlineUi;->focusSink:Landroid/view/View;

    .line 103
    if-eqz v3, :cond_23

    .line 104
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 105
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 106
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 108
    :cond_23
    if-eqz v0, :cond_26

    goto :goto_27

    :cond_26
    move-object v0, v1

    .line 109
    :goto_27
    if-eqz v0, :cond_3e

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "input_method"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 111
    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_3f

    .line 115
    :cond_3e
    goto :goto_47

    .line 113
    :catchall_3f
    move-exception v0

    .line 114
    const-string v1, "Ebx"

    const-string v2, "online hide cursor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    :goto_47
    return-void
.end method

.method public static install(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 18

    .line 261
    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const-string v9, "Ebx"

    :try_start_6
    invoke-static {v8}, Lebx/OnlineUi;->findEdit(Landroid/view/ViewGroup;)Landroid/widget/EditText;

    move-result-object v0

    .line 262
    if-nez v0, :cond_d

    return-void

    .line 263
    :cond_d
    sput-object v0, Lebx/OnlineUi;->titleField:Landroid/widget/EditText;

    .line 265
    const/4 v2, 0x0

    sput-object v2, Lebx/OnlineUi;->authorField:Landroid/widget/EditText;

    .line 266
    const-string v3, "\u041a\u043d\u0438\u0433\u0430, \u0430\u0432\u0442\u043e\u0440 \u0430\u0431\u043e \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f"

    const-string v4, "\u041a\u043d\u0438\u0433\u0430, \u0430\u0432\u0442\u043e\u0440 \u0438\u043b\u0438 \u0441\u0441\u044b\u043b\u043a\u0430"

    const-string v5, "Book, author, or link"

    invoke-static {v1, v3, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lebx/OnlineUi;->styleField(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 267
    invoke-virtual {v0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 268
    nop

    .line 269
    const/4 v10, 0x0

    move-object v5, v2

    move v4, v10

    :goto_29
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v4, v6, :cond_41

    .line 270
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 271
    instance-of v7, v6, Landroid/widget/TextView;

    if-eqz v7, :cond_3e

    instance-of v7, v6, Landroid/widget/EditText;

    if-nez v7, :cond_3e

    move-object v5, v6

    check-cast v5, Landroid/widget/TextView;

    .line 269
    :cond_3e
    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    .line 273
    :cond_41
    sput-object v5, Lebx/OnlineUi;->findButton:Landroid/widget/TextView;

    .line 274
    sput-object v8, Lebx/OnlineUi;->focusSink:Landroid/view/View;

    .line 275
    invoke-static {v8}, Lebx/OnlineUi;->disableScroll(Landroid/widget/LinearLayout;)V

    .line 276
    invoke-static/range {p0 .. p1}, Lebx/OnlineUi;->keyboardOverlay(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 277
    invoke-static {v1, v5}, Lebx/OnlineUi;->smallFind(Landroid/app/Activity;Landroid/widget/TextView;)V

    .line 278
    invoke-static {v0, v5}, Lebx/OnlineUi;->bindEnter(Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 279
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lebx/Opds;->warm(Landroid/content/Context;)V

    .line 280
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lebx/OnlineUi;->bindPrefetch(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 281
    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 282
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    .line 283
    new-instance v3, Lebx/OnlineUi$1;

    invoke-direct {v3}, Lebx/OnlineUi$1;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 291
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v11

    :goto_73
    if-ltz v0, :cond_ac

    .line 292
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 293
    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_a9

    instance-of v4, v3, Landroid/widget/EditText;

    if-nez v4, :cond_a9

    .line 294
    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 295
    const-string v5, "\u041f\u043e\u0448\u0443\u043a:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a4

    const-string v5, "\u041f\u043e\u0438\u0441\u043a:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a4

    const-string v5, "Search:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a9

    :cond_a4
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 291
    :cond_a9
    add-int/lit8 v0, v0, -0x1

    goto :goto_73

    .line 299
    :cond_ac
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

    .line 300
    if-eqz v3, :cond_d3

    invoke-virtual {v3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_d3

    invoke-virtual {v3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 303
    :cond_d3
    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "\u0428\u0443\u043a\u0430\u0442\u0438 \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0456"

    aput-object v3, v0, v10

    const-string v3, "\u0418\u0441\u043a\u0430\u0442\u044c \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    aput-object v3, v0, v11

    const-string v3, "Search in the browser"

    aput-object v3, v0, v5

    invoke-static {v8, v0}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 305
    new-array v3, v5, [Ljava/lang/String;

    const-string v4, "OPDS-\u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0438"

    aput-object v4, v3, v10

    const-string v4, "OPDS catalogs"

    aput-object v4, v3, v11

    invoke-static {v8, v3, v11}, Lebx/OnlineUi;->findText(Landroid/view/ViewGroup;[Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v12

    .line 306
    if-eqz v0, :cond_f7

    if-nez v12, :cond_11f

    :cond_f7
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

    .line 307
    :cond_11f
    if-eqz v0, :cond_240

    if-eqz v12, :cond_240

    .line 308
    move-object v3, v0

    .line 309
    :goto_124
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eq v4, v8, :cond_139

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/View;

    if-eqz v4, :cond_139

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    goto :goto_124

    .line 310
    :cond_139
    move-object v4, v12

    .line 311
    :goto_13a
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eq v5, v8, :cond_14f

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/View;

    if-eqz v5, :cond_14f

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_13a

    .line 312
    :cond_14f
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v8, :cond_23b

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v8, :cond_23b

    if-eq v3, v4, :cond_23b

    .line 314
    nop

    .line 316
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v5

    .line 317
    if-ltz v5, :cond_179

    add-int/2addr v5, v11

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_179

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v6, v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_179

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    goto :goto_17a

    .line 319
    :cond_179
    move-object v13, v2

    :goto_17a
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 320
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    .line 321
    nop

    .line 322
    if-eq v5, v8, :cond_1ac

    .line 323
    move v6, v10

    :goto_18f
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_1a2

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eq v7, v0, :cond_19f

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :cond_19f
    add-int/lit8 v6, v6, 0x1

    goto :goto_18f

    .line 324
    :cond_1a2
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 325
    if-eqz v2, :cond_1aa

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 327
    :cond_1aa
    move-object v14, v2

    goto :goto_1ad

    .line 322
    :cond_1ac
    move-object v14, v2

    .line 327
    :goto_1ad
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 328
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 329
    invoke-static {v1}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v15

    .line 330
    invoke-static {v1, v0}, Lebx/OnlineUi;->small(Landroid/app/Activity;Landroid/view/View;)V

    .line 331
    invoke-static {v1, v12}, Lebx/OnlineUi;->small(Landroid/app/Activity;Landroid/view/View;)V

    .line 332
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    invoke-direct {v2, v10, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1c8
    .catchall {:try_start_6 .. :try_end_1c8} :catchall_241

    .line 333
    if-eqz v14, :cond_1e0

    .line 334
    :try_start_1ca
    invoke-static {v1, v14}, Lebx/OnlineUi;->small(Landroid/app/Activity;Landroid/view/View;)V

    .line 335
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
    :try_end_1db
    .catchall {:try_start_1ca .. :try_end_1db} :catchall_1dc

    goto :goto_1e1

    .line 354
    :catchall_1dc
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_242

    .line 333
    :cond_1e0
    move v0, v4

    .line 337
    :goto_1e1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v1, p0

    :try_start_1e9
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2
    :try_end_1ed
    .catchall {:try_start_1e9 .. :try_end_1ed} :catchall_241

    :try_start_1ed
    instance-of v1, v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lebx/OnlineUi;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v15, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1f6
    .catchall {:try_start_1ed .. :try_end_1f6} :catchall_1dc

    .line 339
    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    :try_start_1ff
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2
    :try_end_203
    .catchall {:try_start_1ff .. :try_end_203} :catchall_241

    :try_start_203
    invoke-virtual {v8, v15, v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 340
    if-eqz v13, :cond_221

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v8, :cond_221

    .line 341
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V
    :try_end_211
    .catchall {:try_start_203 .. :try_end_211} :catchall_1dc

    .line 342
    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    :try_start_219
    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v13, v11, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_223

    .line 340
    :cond_221
    move-object/from16 v1, p0

    .line 344
    :goto_223
    invoke-static {}, Lebx/OnlineUi;->weight()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 345
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 346
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 347
    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 348
    invoke-virtual {v15, v12}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 349
    invoke-virtual {v15, v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    goto :goto_240

    .line 351
    :cond_23b
    const-string v0, "online top row: unexpected parents"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_240
    .catchall {:try_start_219 .. :try_end_240} :catchall_241

    .line 356
    :cond_240
    :goto_240
    goto :goto_247

    .line 354
    :catchall_241
    move-exception v0

    .line 355
    :goto_242
    const-string v2, "online ui"

    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 357
    :goto_247
    invoke-static/range {p0 .. p1}, Lebx/ResultsUi;->installHost(Landroid/app/Activity;Landroid/widget/LinearLayout;)Z

    .line 358
    return-void
.end method

.method static isUrl(Ljava/lang/String;)Z
    .registers 3

    .line 187
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 188
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 189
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

.method static keyboardOverlay(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 7

    .line 386
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 387
    instance-of v0, p0, Lebx/Screen;

    if-nez v0, :cond_e

    return-void

    .line 388
    :cond_e
    move-object v0, p0

    check-cast v0, Lebx/Screen;

    iget-object v0, v0, Lebx/Screen;->body:Landroid/widget/LinearLayout;

    .line 389
    if-eqz v0, :cond_52

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1e

    goto :goto_52

    .line 390
    :cond_1e
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 391
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_30

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_31

    :cond_30
    const/4 v2, 0x0

    .line 392
    :goto_31
    new-instance v3, Lebx/OnlineUi$2;

    invoke-direct {v3, v2, v0}, Lebx/OnlineUi$2;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 412
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 413
    invoke-virtual {v1}, Landroid/view/ViewGroup;->requestApplyInsets()V
    :try_end_51
    .catchall {:try_start_0 .. :try_end_51} :catchall_53

    .line 416
    goto :goto_5b

    .line 389
    :cond_52
    :goto_52
    return-void

    .line 414
    :catchall_53
    move-exception p0

    .line 415
    const-string p1, "Ebx"

    const-string v0, "online keyboard"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 417
    :goto_5b
    return-void
.end method

.method static norm(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 35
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

    .line 121
    :try_start_0
    sget-object v0, Lebx/OnlineUi;->findButton:Landroid/widget/TextView;

    .line 122
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->performClick()Z
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    .line 125
    :cond_7
    goto :goto_10

    .line 123
    :catchall_8
    move-exception v0

    .line 124
    const-string v1, "Ebx"

    const-string v2, "online retry"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    :goto_10
    return-void
.end method

.method public static skip(Ljava/lang/String;)Z
    .registers 4

    .line 63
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

    .line 64
    :catchall_1a
    move-exception v2

    .line 65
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

    .line 583
    :try_start_0
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 584
    :cond_c
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 585
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 586
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 587
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    .line 588
    invoke-virtual {p1, v0, p0, v0, p0}, Landroid/view/View;->setPadding(IIII)V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    .line 590
    goto :goto_24

    .line 589
    :catchall_23
    move-exception p0

    .line 591
    :goto_24
    return-void
.end method

.method static smallFind(Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 10

    .line 524
    if-nez p1, :cond_3

    return-void

    .line 526
    :cond_3
    const/high16 v0, 0x41700000    # 15.0f

    :try_start_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 527
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 528
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 529
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 530
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 531
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinimumWidth(I)V

    .line 532
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p1, v3, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 533
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42280000    # 42.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 534
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 535
    const/16 v3, 0x10

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 536
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 537
    const/16 v2, 0x11

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 538
    nop

    .line 539
    invoke-static {p1}, Lebx/OnlineUi;->titleFieldAlign(Landroid/widget/TextView;)V

    .line 541
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 542
    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 543
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 544
    instance-of v5, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_65

    .line 545
    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v2

    float-to-int v2, v2

    .line 547
    :cond_65
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    .line 548
    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    const/4 v7, 0x2

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    aput-object v5, v7, v1

    .line 549
    const/high16 v5, 0x30000000

    invoke-static {v5, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    aput-object v5, v7, v0

    invoke-direct {v6, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 550
    const v5, 0x10100a7

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 551
    new-array v1, v1, [I

    if-eqz v3, :cond_8e

    :goto_8d
    goto :goto_97

    :cond_8e
    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    goto :goto_8d

    :goto_97
    invoke-virtual {v4, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 552
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 553
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHapticFeedbackEnabled(Z)V

    .line 554
    new-instance p0, Lebx/OnlineUi$8;

    invoke-direct {p0}, Lebx/OnlineUi$8;-><init>()V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_a8
    .catchall {:try_start_5 .. :try_end_a8} :catchall_a9

    .line 574
    goto :goto_b1

    .line 572
    :catchall_a9
    move-exception p0

    .line 573
    const-string p1, "Ebx"

    const-string v0, "online find button"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 575
    :goto_b1
    return-void
.end method

.method public static sourcesEntry(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 11

    .line 596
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

    .line 597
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

    .line 598
    new-instance v1, Lebx/OnlineUi$9;

    invoke-direct {v1, p0}, Lebx/OnlineUi$9;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 608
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

    .line 611
    goto :goto_4c

    .line 609
    :catchall_43
    move-exception v0

    move-object p0, v0

    .line 610
    const-string p1, "Ebx"

    const-string v0, "sources entry add"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 612
    :goto_4c
    return-void
.end method

.method static styleField(Landroid/app/Activity;Landroid/widget/EditText;Ljava/lang/String;)V
    .registers 3

    .line 251
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 252
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 253
    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextSize(F)V

    .line 254
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 255
    const p0, -0x6f6e56

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 256
    return-void
.end method

.method public static sub(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 195
    const-string v0, ""

    if-nez p2, :cond_6

    move-object v1, v0

    goto :goto_a

    :cond_6
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 196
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

    .line 197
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

    .line 198
    :goto_2e
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_38

    if-eqz v2, :cond_37

    move-object v0, p1

    :cond_37
    return-object v0

    .line 199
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

    .line 200
    :catchall_52
    move-exception p0

    .line 201
    if-nez p2, :cond_56

    move-object p2, v0

    :cond_56
    return-object p2
.end method

.method public static subFree(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 208
    const-string v0, ""

    if-nez p1, :cond_6

    move-object v1, v0

    goto :goto_a

    :cond_6
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 209
    :goto_a
    if-nez p2, :cond_e

    move-object p2, v0

    goto :goto_12

    :cond_e
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 210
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

    .line 211
    :goto_27
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_31

    if-eqz v2, :cond_30

    move-object v0, p2

    :cond_30
    return-object v0

    .line 212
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

    .line 213
    :catchall_4b
    move-exception p0

    .line 214
    if-nez p1, :cond_4f

    move-object p1, v0

    :cond_4f
    return-object p1
.end method

.method static titleFieldAlign(Landroid/widget/TextView;)V
    .registers 3

    .line 423
    :try_start_0
    sget-object v0, Lebx/OnlineUi;->titleField:Landroid/widget/EditText;

    .line 424
    if-eqz v0, :cond_10

    if-nez p0, :cond_7

    goto :goto_10

    .line 425
    :cond_7
    new-instance v1, Lebx/OnlineUi$3;

    invoke-direct {v1, v0, p0}, Lebx/OnlineUi$3;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_11

    .line 444
    goto :goto_12

    .line 424
    :cond_10
    :goto_10
    return-void

    .line 443
    :catchall_11
    move-exception p0

    .line 445
    :goto_12
    return-void
.end method

.method public static titleQ()Ljava/lang/String;
    .registers 1

    .line 140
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

    .line 578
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

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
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

    .line 41
    :cond_21
    return-object v0
.end method
