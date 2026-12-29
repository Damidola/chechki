.class public final Lebx/ViewButton;
.super Landroid/widget/ImageView;
.source "ViewButton.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ICONS:[I


# instance fields
.field private page:I

.field private final shelf:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x3

    .line 30
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lebx/ViewButton;->ICONS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    const-string p2, "shelf"

    invoke-virtual {p0}, Lebx/ViewButton;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lebx/ViewButton;->shelf:Z

    .line 15
    invoke-static {p1, p2}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result p2

    invoke-virtual {p0, p2}, Lebx/ViewButton;->setImageLevel(I)V

    .line 16
    const-string p2, "\u0412\u0438\u0434 \u0441\u043f\u0438\u0441\u043a\u0430 \u043a\u043d\u0438\u0433"

    const-string v0, "View of the books"

    const-string v1, "\u0412\u0438\u0433\u043b\u044f\u0434 \u0441\u043f\u0438\u0441\u043a\u0443 \u043a\u043d\u0438\u0433"

    invoke-static {p1, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lebx/ViewButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {p0, p0}, Lebx/ViewButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private level()V
    .locals 2

    .line 32
    iget v0, p0, Lebx/ViewButton;->page:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lebx/ViewButton;->ICONS:[I

    invoke-virtual {p0}, Lebx/ViewButton;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lebx/Shelves;->view(Landroid/content/Context;)I

    move-result v1

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lebx/ViewButton;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lebx/ViewButton;->shelf:Z

    invoke-static {v0, v1}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lebx/ViewButton;->setImageLevel(I)V

    return-void
.end method

.method private shelves()V
    .locals 13

    .line 35
    invoke-virtual {p0}, Lebx/ViewButton;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 36
    invoke-static {v0}, Lebx/Shelves;->view(Landroid/content/Context;)I

    move-result v1

    .line 37
    const-string v2, "\u041a\u0430\u0440\u0442\u043e\u0447\u043a\u0438"

    const-string v3, "Cards"

    const-string v4, "\u041a\u0430\u0440\u0442\u043a\u0438"

    invoke-static {v0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u041a\u043e\u043c\u043f\u0430\u043a\u0442\u043d\u043e"

    const-string v4, "Compact"

    invoke-static {v0, v3, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u041f\u043b\u0438\u0442\u043a\u0430"

    const-string v5, "Tiles"

    invoke-static {v0, v4, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 38
    const-string v2, "ic_ebx_view_list"

    const-string v3, "ic_ebx_view_small"

    const-string v4, "ic_ebx_view_show"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 39
    new-instance v9, Lebx/Mini;

    const/4 v10, 0x1

    invoke-direct {v9, p0, v10}, Lebx/Mini;-><init>(Landroid/view/View;Z)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v12, v3, :cond_1

    .line 42
    aget-object v4, v2, v12

    aget-object v5, v0, v12

    if-ne v12, v1, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    new-instance v8, Lebx/ViewButton$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0, v12, v1}, Lebx/ViewButton$$ExternalSyntheticLambda0;-><init>(Lebx/ViewButton;II)V

    const/4 v7, -0x1

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Lebx/Mini;->choice(Ljava/lang/String;Ljava/lang/CharSequence;ZILjava/lang/Runnable;)Lebx/Mini;

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v9}, Lebx/Mini;->show()V

    return-void
.end method


# virtual methods
.method at(I)V
    .locals 3

    .line 24
    iget-boolean v0, p0, Lebx/ViewButton;->shelf:Z

    if-nez v0, :cond_2

    iget v0, p0, Lebx/ViewButton;->page:I

    if-eq v0, p1, :cond_2

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    iput p1, p0, Lebx/ViewButton;->page:I

    .line 26
    invoke-direct {p0}, Lebx/ViewButton;->level()V

    if-ne p1, v0, :cond_1

    .line 27
    invoke-virtual {p0}, Lebx/ViewButton;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u0412\u0438\u0434 \u043f\u043e\u043b\u043e\u043a"

    const-string v1, "View of the shelves"

    const-string v2, "\u0412\u0438\u0433\u043b\u044f\u0434 \u043f\u043e\u043b\u0438\u0446\u044c"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lebx/ViewButton;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u0412\u0438\u0434 \u0441\u043f\u0438\u0441\u043a\u0430 \u043a\u043d\u0438\u0433"

    const-string v1, "View of the books"

    const-string v2, "\u0412\u0438\u0433\u043b\u044f\u0434 \u0441\u043f\u0438\u0441\u043a\u0443 \u043a\u043d\u0438\u0433"

    :goto_0
    invoke-static {p1, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lebx/ViewButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method synthetic lambda$onClick$1$ebx-ViewButton(ILandroid/content/Context;)V
    .locals 1

    .line 60
    iget-boolean v0, p0, Lebx/ViewButton;->shelf:Z

    invoke-static {p2, v0}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 61
    :cond_0
    iget-boolean v0, p0, Lebx/ViewButton;->shelf:Z

    invoke-static {p2, v0, p1}, Lebx/Library;->setView(Landroid/content/Context;ZI)V

    .line 62
    invoke-virtual {p0, p1}, Lebx/ViewButton;->setImageLevel(I)V

    .line 63
    sget-object p1, Lebx/Library;->relayout:Lebx/Library$Relayout;

    if-eqz p1, :cond_1

    sget-object p1, Lebx/Library;->relayout:Lebx/Library$Relayout;

    iget-boolean p2, p0, Lebx/ViewButton;->shelf:Z

    invoke-interface {p1, p2}, Lebx/Library$Relayout;->run(Z)V

    :cond_1
    return-void
.end method

.method synthetic lambda$shelves$0$ebx-ViewButton(II)V
    .locals 0

    .line 0
    if-ne p1, p2, :cond_0

    return-void

    .line 44
    :cond_0
    invoke-static {p0, p1}, Lebx/Shelves;->change(Landroid/view/View;I)V

    .line 45
    invoke-direct {p0}, Lebx/ViewButton;->level()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    .line 52
    iget v1, v0, Lebx/ViewButton;->page:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-direct/range {p0 .. p0}, Lebx/ViewButton;->shelves()V

    return-void

    .line 53
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lebx/ViewButton;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 54
    iget-boolean v3, v0, Lebx/ViewButton;->shelf:Z

    invoke-static {v1, v3}, Lebx/Library;->view(Landroid/content/Context;Z)I

    move-result v3

    .line 55
    invoke-static {v1}, Lebx/Wood;->on(Landroid/content/Context;)Z

    move-result v4

    const-string v5, "Showcase"

    const-string v6, "\u0412\u0438\u0442\u0440\u0438\u043d\u0430"

    const-string v7, "\u0412\u0456\u0442\u0440\u0438\u043d\u0430"

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    new-array v4, v8, [Ljava/lang/String;

    const-string v12, "\u041f\u043e \u043e\u0434\u043d\u043e\u0439 \u043d\u0430 \u043f\u043e\u043b\u043a\u0435"

    const-string v13, "One on a shelf"

    const-string v14, "\u041f\u043e \u043e\u0434\u043d\u0456\u0439 \u043d\u0430 \u043f\u043e\u043b\u0438\u0446\u0456"

    invoke-static {v1, v14, v12, v13}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v11

    const-string v12, "\u041f\u043e \u0434\u0432\u0435 \u043d\u0430 \u043f\u043e\u043b\u043a\u0435"

    const-string v13, "Two on a shelf"

    const-string v14, "\u041f\u043e \u0434\u0432\u0456 \u043d\u0430 \u043f\u043e\u043b\u0438\u0446\u0456"

    invoke-static {v1, v14, v12, v13}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v2

    const-string v12, "\u041f\u043e \u0442\u0440\u0438 \u043d\u0430 \u043f\u043e\u043b\u043a\u0435"

    const-string v13, "Three on a shelf"

    const-string v14, "\u041f\u043e \u0442\u0440\u0438 \u043d\u0430 \u043f\u043e\u043b\u0438\u0446\u0456"

    invoke-static {v1, v14, v12, v13}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v10

    invoke-static {v1, v7, v6, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    goto :goto_0

    :cond_1
    new-array v4, v8, [Ljava/lang/String;

    const-string v12, "List"

    const-string v13, "\u0421\u043f\u0438\u0441\u043e\u043a"

    invoke-static {v1, v13, v13, v12}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v11

    const-string v12, "Compact"

    const-string v13, "\u041a\u043e\u043c\u043f\u0430\u043a\u0442\u043d\u043e"

    invoke-static {v1, v13, v13, v12}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v2

    const-string v12, "\u041e\u0431\u043b\u043e\u0436\u043a\u0438"

    const-string v13, "Covers"

    const-string v14, "\u041e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0438"

    invoke-static {v1, v14, v12, v13}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v10

    invoke-static {v1, v7, v6, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    .line 56
    :goto_0
    invoke-static {v1}, Lebx/Wood;->on(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-array v5, v8, [I

    aput v9, v5, v11

    aput v11, v5, v2

    aput v2, v5, v10

    aput v10, v5, v9

    goto :goto_1

    :cond_2
    new-array v5, v8, [I

    aput v9, v5, v11

    aput v10, v5, v2

    aput v2, v5, v10

    aput v11, v5, v9

    .line 57
    :goto_1
    const-string v6, "ic_ebx_view_small"

    const-string v7, "ic_ebx_view_show"

    const-string v8, "ic_ebx_view_list"

    const-string v9, "ic_ebx_view_compact"

    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    .line 58
    new-instance v7, Lebx/Mini;

    invoke-direct {v7, v0, v2}, Lebx/Mini;-><init>(Landroid/view/View;Z)V

    .line 59
    array-length v8, v5

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_4

    aget v10, v5, v9

    aget-object v13, v6, v10

    aget-object v14, v4, v10

    if-ne v10, v3, :cond_3

    const/4 v15, 0x1

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    new-instance v12, Lebx/ViewButton$$ExternalSyntheticLambda1;

    invoke-direct {v12, v0, v10, v1}, Lebx/ViewButton$$ExternalSyntheticLambda1;-><init>(Lebx/ViewButton;ILandroid/content/Context;)V

    const/16 v16, -0x1

    move-object v10, v12

    move-object v12, v7

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v17}, Lebx/Mini;->choice(Ljava/lang/String;Ljava/lang/CharSequence;ZILjava/lang/Runnable;)Lebx/Mini;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 65
    :cond_4
    invoke-virtual {v7}, Lebx/Mini;->show()V

    return-void
.end method
