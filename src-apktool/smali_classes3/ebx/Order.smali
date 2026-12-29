.class public final Lebx/Order;
.super Ljava/lang/Object;
.source "Order.java"


# static fields
.field private static final ICONS:[Ljava/lang/String;

.field private static final ROWS:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 8
    const-string v6, "ic_ebx_language"

    const-string v7, "ic_ebx_person"

    const-string v0, "ic_ebx_timer"

    const-string v1, "ic_ebx_letters"

    const-string v2, "ic_ebx_person"

    const-string v3, "ic_ebx_pages"

    const-string v4, "ic_ebx_star"

    const-string v5, "ic_ebx_genre"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/Order;->ICONS:[Ljava/lang/String;

    const/16 v0, 0x8

    .line 10
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lebx/Order;->ROWS:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x7
        0x3
        0x5
        0x6
        0x4
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static kinds(Lebx/Mini;Landroid/view/View;)V
    .locals 14

    .line 16
    const-string v0, "ic_ebx_play"

    const-string v1, "ic_ebx_round_off"

    const-string v2, "ic_ebx_view_list"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lebx/Library;->kind(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_0
    const/4 v6, 0x2

    if-gt v4, v6, :cond_5

    const/4 v6, -0x1

    if-nez v4, :cond_0

    const/4 v7, -0x1

    goto :goto_1

    .line 21
    :cond_0
    invoke-static {v4}, Lebx/Library;->many(I)I

    move-result v7

    :goto_1
    if-nez v7, :cond_1

    if-eq v4, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    if-eqz v5, :cond_2

    .line 24
    new-instance v5, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v8, 0x339091aa

    .line 25
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    invoke-virtual {p0, v5}, Lebx/Mini;->put(Landroid/view/View;)Lebx/Mini;

    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v6, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v9, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v5, v6, v9, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/4 v5, 0x0

    .line 33
    :cond_2
    aget-object v9, v0, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v4}, Lebx/Library;->kindName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v7, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "  "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    const-string v7, ""

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-ne v4, v1, :cond_4

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    new-instance v13, Lebx/Order$$ExternalSyntheticLambda0;

    invoke-direct {v13, v4}, Lebx/Order$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v12, -0x1

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lebx/Mini;->choice(Ljava/lang/String;Ljava/lang/CharSequence;ZILjava/lang/Runnable;)Lebx/Mini;

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method static synthetic lambda$kinds$0(I)V
    .locals 0

    .line 33
    invoke-static {p0}, Lebx/Library;->only(I)V

    return-void
.end method

.method static synthetic lambda$show$1(Landroid/widget/AbsSpinner;I)V
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Landroid/widget/AbsSpinner;->setSelection(I)V

    return-void
.end method

.method public static show(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    .line 39
    move-object v1, v0

    check-cast v1, Landroid/widget/AbsSpinner;

    .line 40
    invoke-virtual {v1}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-virtual {v1}, Landroid/widget/AbsSpinner;->getSelectedItemPosition()I

    .line 45
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 46
    const-string v4, "a"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    .line 47
    const-string v5, "f"

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    .line 48
    const-string v6, "g"

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    new-instance v3, Lebx/Mini;

    invoke-virtual {v1}, Landroid/widget/AbsSpinner;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/4 v12, 0x1

    invoke-direct {v3, v6, v12}, Lebx/Mini;-><init>(Landroid/view/View;Z)V

    .line 53
    sget-object v13, Lebx/Order;->ROWS:[I

    array-length v14, v13

    const/4 v15, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v14, :cond_5

    aget v6, v13, v11

    .line 54
    array-length v7, v4

    if-ge v6, v7, :cond_4

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_3

    .line 55
    :cond_1
    sget-object v7, Lebx/Order;->ICONS:[Ljava/lang/String;

    aget-object v7, v7, v6

    aget-object v8, v4, v6

    if-ne v6, v5, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    if-ne v6, v5, :cond_3

    move v10, v2

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    new-instance v12, Lebx/Order$$ExternalSyntheticLambda1;

    invoke-direct {v12, v1, v6}, Lebx/Order$$ExternalSyntheticLambda1;-><init>(Landroid/widget/AbsSpinner;I)V

    move-object v6, v3

    move/from16 v16, v11

    move-object v11, v12

    invoke-virtual/range {v6 .. v11}, Lebx/Mini;->choice(Ljava/lang/String;Ljava/lang/CharSequence;ZILjava/lang/Runnable;)Lebx/Mini;

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v16, v11

    :goto_4
    add-int/lit8 v11, v16, 0x1

    const/4 v12, 0x1

    goto :goto_0

    .line 58
    :cond_5
    array-length v1, v4

    const/4 v2, 0x4

    if-le v1, v2, :cond_6

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3, v0}, Lebx/Order;->kinds(Lebx/Mini;Landroid/view/View;)V

    .line 59
    :cond_6
    invoke-virtual {v3}, Lebx/Mini;->show()V

    return-void

    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
