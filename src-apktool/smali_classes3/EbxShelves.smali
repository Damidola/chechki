.class public final LEbxShelves;
.super Ljava/lang/Object;
.source "EbxShelves.java"


# static fields
.field private static final COVERS:I = 0x6

.field private static from:J

.field private static moving:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static risen:Z

.field private static rows:I

.field private static sheet:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static written:J


# direct methods
.method public static synthetic $r8$lambda$zjHQWR_yAuD4YzQA2YAEeG0IFVM()V
    .locals 0

    invoke-static {}, LEbxShelves;->fit()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 16
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LEbxShelves;->moving:Ljava/util/Set;

    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxShelves;->sheet:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static button(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;Landroid/view/View;)V
    .locals 3

    .line 162
    new-instance v0, LEbxShelves$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, LEbxShelves$$ExternalSyntheticLambda8;-><init>(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;)V

    .line 163
    const-string p0, "ivEbxMove"

    const-string v1, "tvEbxMove"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    .line 164
    invoke-static {p1, v2}, LEbxShelves;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 165
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static chained(Lr43;)Z
    .locals 0

    .line 218
    invoke-virtual {p0}, Lr43;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static changed(Let;Ljava/util/List;Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Let;",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/Set<",
            "*>;)Z"
        }
    .end annotation

    .line 276
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 277
    invoke-static {p0, p1}, LEbxShelves;->on(Let;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr43;

    invoke-virtual {p1}, Lr43;->getRecordId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 278
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static chosen(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;)V
    .locals 5

    .line 170
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    .line 171
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object p0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    :try_start_0
    const-class v1, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    const-string v2, "t"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpt;

    .line 175
    new-instance v2, Ljava/util/HashSet;

    iget-object v3, v1, Lpt;->d:Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 177
    iget-boolean v3, v1, Lpt;->b:Z

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    invoke-static {v0, v3, v4, v2}, LEbxShelves;->rest(Landroid/content/Context;JLjava/util/Set;)Ljava/util/HashSet;

    move-result-object v2

    .line 178
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    .line 179
    :cond_2
    iget-wide v3, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    invoke-static {v0, v3, v4, v2}, LEbxShelves;->open(Landroid/app/Activity;JLjava/util/HashSet;)V

    const/4 p0, 0x0

    .line 181
    iput-boolean p0, v1, Lpt;->a:Z

    .line 182
    iput-boolean p0, v1, Lpt;->b:Z

    const-wide/16 v2, 0x0

    .line 183
    iput-wide v2, v1, Lpt;->c:J

    .line 184
    iget-object p0, v1, Lpt;->d:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 185
    invoke-virtual {v1}, Lpt;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 187
    const-string v0, "Ebx"

    const-string v1, "move"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public static dress(Landroid/view/View;)V
    .locals 0

    .line 59
    invoke-static {p0}, Lebx/Sheet;->shelves(Landroid/view/View;)V

    return-void
.end method

.method public static eye(Landroid/view/View;Lr53;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lr53;",
            "Ljava/util/ArrayList<",
            "*>;)V"
        }
    .end annotation

    .line 107
    iget-object v0, p1, Lr53;->w:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lr53;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    new-instance v0, LEbxShelves$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1, p2}, LEbxShelves$$ExternalSyntheticLambda10;-><init>(Lr53;Ljava/util/ArrayList;)V

    .line 112
    iget-object p2, p1, Lr53;->w:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    iget-object p2, p1, Lr53;->x:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float p2, p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 116
    new-instance v0, LEbxShelves$$ExternalSyntheticLambda11;

    invoke-direct {v0, p1, p0, p2}, LEbxShelves$$ExternalSyntheticLambda11;-><init>(Lr53;Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 124
    invoke-static {p1}, LEbxShelves;->words(Lr53;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static eye(Lr53;Lr43;)V
    .locals 5

    .line 134
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lr43;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 136
    iget-object v1, p0, Lr53;->w:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    iget-object v1, p0, Lr53;->x:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    iget-object p0, p0, Lr53;->w:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 139
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LEbxShelves$$ExternalSyntheticLambda9;

    invoke-direct {v2, p1, v0, p0}, LEbxShelves$$ExternalSyntheticLambda9;-><init>(Lr43;ZLandroid/content/Context;)V

    const-string p0, "ebx-eye"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 148
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 26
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

.method private static fit()V
    .locals 3

    .line 83
    sget-object v0, LEbxShelves;->sheet:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 84
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, LEbxShelves$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, LEbxShelves$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$button$8(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;Landroid/view/View;)V
    .locals 0

    .line 162
    invoke-static {p0}, LEbxShelves;->chosen(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;)V

    return-void
.end method

.method static synthetic lambda$eye$5(Lr53;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 1

    .line 109
    invoke-virtual {p0}, Lr53;->b()I

    move-result p2

    if-ltz p2, :cond_0

    .line 110
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr43;

    invoke-static {p0, p1}, LEbxShelves;->eye(Lr53;Lr43;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$eye$6(Lr53;Landroid/view/View;ILandroid/view/View;IIIIIIII)V
    .locals 0

    .line 117
    iget-object p3, p0, Lr53;->x:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getVisibility()I

    move-result p3

    if-nez p3, :cond_0

    iget-object p0, p0, Lr53;->x:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lr53;->w:Landroid/widget/ImageView;

    .line 118
    :goto_0
    new-instance p3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p5

    const/4 p6, 0x0

    invoke-direct {p3, p6, p6, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 119
    invoke-virtual {p3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_2

    instance-of p4, p1, Landroid/view/ViewGroup;

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    if-nez p4, :cond_1

    goto :goto_1

    .line 120
    :cond_1
    move-object p4, p1

    check-cast p4, Landroid/view/ViewGroup;

    invoke-virtual {p4, p0, p3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    neg-int p2, p2

    .line 121
    invoke-virtual {p3, p2, p2}, Landroid/graphics/Rect;->inset(II)V

    .line 122
    new-instance p2, Landroid/view/TouchDelegate;

    invoke-direct {p2, p3, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic lambda$eye$7(Lr43;ZLandroid/content/Context;)V
    .locals 3

    .line 141
    :try_start_0
    new-instance v0, Lfu;

    invoke-static {}, LEbxBridge;->shelves()Lx53;

    move-result-object v1

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, p0}, Lfu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lfu;->call()Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 143
    invoke-virtual {p0}, Lr43;->getRecordId()J

    move-result-wide p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p2, p0, p1, v0}, LEbxShelves;->rest(Landroid/content/Context;JLjava/util/Set;)Ljava/util/HashSet;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Lebx/Library;->away(Landroid/content/Context;Ljava/util/Collection;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 145
    const-string p1, "Ebx"

    const-string p2, "eye"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    :cond_0
    :goto_0
    invoke-static {}, LEbxLibrary;->renew()V

    return-void
.end method

.method static synthetic lambda$fit$3(Landroid/view/View;)V
    .locals 0

    .line 99
    invoke-static {p0}, LEbxShelves;->rise(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$fit$4(Landroid/app/Activity;)V
    .locals 7

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "shelfSelectorContents"

    invoke-static {v0, v1}, LEbxShelves;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 87
    const-string v2, "rvShelfList"

    invoke-static {v0, v2}, LEbxShelves;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const-string v3, "tvAddShelfApprove"

    invoke-static {v0, v3}, LEbxShelves;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v2, :cond_3

    if-nez v3, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    if-nez v4, :cond_1

    new-instance p0, LEbxShelves$$ExternalSyntheticLambda5;

    invoke-direct {p0}, LEbxShelves$$ExternalSyntheticLambda5;-><init>()V

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 91
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    const/4 v5, 0x1

    sget v6, LEbxShelves;->rows:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    mul-int/lit8 v5, v5, 0x32

    int-to-float v5, v5

    mul-float v5, v5, p0

    float-to-int p0, v5

    add-int/2addr v2, p0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, p0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v2, p0

    add-int/2addr v2, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr v2, p0

    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float p0, p0, v1

    float-to-int p0, p0

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p0, :cond_2

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 99
    :cond_2
    new-instance p0, LEbxShelves$$ExternalSyntheticLambda6;

    invoke-direct {p0, v0}, LEbxShelves$$ExternalSyntheticLambda6;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic lambda$sheet$0(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic lambda$sheet$1(Landroid/view/View;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    if-lez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    .line 44
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, p1, :cond_2

    .line 45
    invoke-virtual {p0, v2, v2, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    invoke-static {}, LEbxShelves;->fit()V

    .line 48
    :cond_2
    invoke-virtual {p2}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$sheet$2(Landroid/view/View;)V
    .locals 0

    .line 55
    invoke-static {p0}, LEbxShelves;->rise(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$take$10(Ljava/lang/Object;)V
    .locals 2

    .line 300
    const-string v0, "shelf"

    check-cast p0, Ljava/lang/Throwable;

    const-string v1, "Ebx"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static synthetic lambda$take$9(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private static leaves(Lr43;)Z
    .locals 5

    .line 215
    sget-wide v0, LEbxShelves;->from:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lr43;->getRecordId()J

    move-result-wide v0

    sget-wide v2, LEbxShelves;->from:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lr43;->c()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p0}, LEbxShelves;->chained(Lr43;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static mark(Lf53;Ljava/util/List;Let;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf53;",
            "Ljava/util/List<",
            "*>;",
            "Let;",
            ")V"
        }
    .end annotation

    .line 253
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 254
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 255
    check-cast v1, Lr43;

    if-eqz v1, :cond_0

    .line 256
    iget-wide v2, p2, Let;->b:J

    invoke-virtual {v1, v2, v3}, Lr43;->k(J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 257
    :cond_1
    invoke-virtual {v1}, Lr43;->getRecordId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    invoke-static {v1}, LEbxShelves;->chained(Lr43;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, LEbxShelves;->leaves(Lr43;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lf53;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Lr43;->getRecordId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lf53;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Lr43;->getRecordId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 261
    :cond_2
    iput-object v0, p0, Lf53;->e:Ljava/util/HashSet;

    return-void
.end method

.method public static move(Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;Let;)V
    .locals 5

    .line 155
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/reader/books/gui/fragments/BaseShelfDetailsFragment;->p3()Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;

    move-result-object p0

    iget-wide v1, p0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->o:J

    new-instance p0, Ljava/util/HashSet;

    iget-wide v3, p1, Let;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2, p0}, LEbxShelves;->open(Landroid/app/Activity;JLjava/util/HashSet;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static off(Let;Ljava/util/List;Lwu;Lgz0;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Let;",
            "Ljava/util/List<",
            "*>;",
            "Lwu;",
            "Lgz0;",
            "Ljava/util/ArrayList<",
            "*>;)V"
        }
    .end annotation

    .line 283
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 284
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr43;

    invoke-virtual {v1}, Lr43;->getRecordId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez p0, :cond_2

    if-eqz p1, :cond_2

    .line 286
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_2

    sget-object p4, LEbxShelves;->moving:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 287
    check-cast v1, Lr43;

    if-eqz v1, :cond_1

    .line 288
    invoke-static {v1}, LEbxShelves;->leaves(Lr43;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lr43;->getRecordId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LEbxShelves;->moving:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p2, p3}, LEbxShelves;->take(Lr43;Ljava/util/Set;Let;Lwu;Lgz0;)V

    goto :goto_1

    .line 290
    :cond_2
    invoke-static {p0, p1}, LEbxShelves;->on(Let;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lr43;

    .line 291
    invoke-virtual {p4}, Lr43;->getRecordId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 292
    :cond_3
    iget-wide v1, p0, Let;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p4, v1, p0, p2, p3}, LEbxShelves;->take(Lr43;Ljava/util/Set;Let;Lwu;Lgz0;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method private static on(Let;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Let;",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/util/List<",
            "Lr43;",
            ">;"
        }
    .end annotation

    .line 242
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 244
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 245
    check-cast v1, Lr43;

    if-eqz v1, :cond_1

    .line 246
    invoke-virtual {v1}, Lr43;->getRecordId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    invoke-static {v1}, LEbxShelves;->chained(Lr43;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v2, p0, Let;->b:J

    invoke-virtual {v1, v2, v3}, Lr43;->k(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static open(Landroid/app/Activity;JLjava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 202
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/reader/books/gui/activities/ShelfSelectorActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "book_ids"

    .line 203
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "auto_select_if_single_shelf"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "call_from"

    const-string v1, "\u0418\u0437 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0438"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "ebx_from"

    invoke-virtual {p3, v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    .line 202
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static reset(Lf53;)V
    .locals 5

    .line 266
    iget-object v0, p0, Lf53;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 267
    iget-object v0, p0, Lf53;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 268
    check-cast v1, Lr43;

    if-eqz v1, :cond_0

    .line 269
    invoke-static {v1}, LEbxShelves;->chained(Lr43;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, LEbxShelves;->leaves(Lr43;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lf53;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Lr43;->getRecordId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lf53;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Lr43;->getRecordId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 271
    :cond_1
    invoke-virtual {p0}, Lf53;->d()V

    return-void
.end method

.method private static rest(Landroid/content/Context;JLjava/util/Set;)Ljava/util/HashSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT l.book_id FROM shelf_book_links l JOIN books b ON b.id = l.book_id WHERE b.deleted <> 1 AND b.mark_as_deleted <> 1 AND l.shelf_id = "

    .line 192
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 193
    const-string v2, "books.db"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    .line 194
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 195
    :goto_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 196
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 197
    :cond_2
    invoke-virtual {v1, p3}, Ljava/util/HashSet;->removeAll(Ljava/util/Collection;)Z

    return-object v1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_3

    .line 193
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz p0, :cond_4

    :try_start_5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p1
.end method

.method private static rise(Landroid/view/View;)V
    .locals 2

    .line 70
    sget-boolean v0, LEbxShelves;->risen:Z

    if-nez v0, :cond_1

    invoke-static {}, LEbxShelves;->sheetBox()Landroid/view/View;

    move-result-object v0

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 71
    sput-boolean v0, LEbxShelves;->risen:Z

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    :goto_0
    return-void
.end method

.method public static rows(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 63
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sput p0, LEbxShelves;->rows:I

    .line 64
    invoke-static {}, LEbxShelves;->fit()V

    return-void
.end method

.method public static same(Ljava/util/ArrayList;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "*>;",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 223
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 224
    check-cast v3, Lr43;

    iget-object v3, v3, Lr43;->a:Ljava/util/ArrayList;

    .line 225
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    const/4 v5, 0x6

    if-ge v4, v5, :cond_0

    .line 226
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc53;

    iget-object v5, v5, Lc53;->c:Ljava/lang/String;

    if-eqz v5, :cond_1

    const-wide/16 v6, 0x1f

    mul-long v1, v1, v6

    .line 227
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    add-long/2addr v1, v5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 230
    :cond_2
    sget-wide v5, LEbxShelves;->written:J

    const/4 v0, 0x1

    cmp-long v3, v1, v5

    if-nez v3, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 231
    :goto_1
    sput-wide v1, LEbxShelves;->written:J

    const/4 v1, 0x0

    :goto_2
    if-eqz v3, :cond_5

    .line 232
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 233
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr43;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr43;

    .line 234
    invoke-virtual {v2}, Lr43;->getRecordId()J

    move-result-wide v5

    invoke-virtual {v3}, Lr43;->getRecordId()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-ne v5, v6, :cond_4

    invoke-virtual {v2}, Lr43;->c()I

    move-result v5

    invoke-virtual {v3}, Lr43;->c()I

    move-result v6

    if-ne v5, v6, :cond_4

    invoke-virtual {v2}, Lr43;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lr43;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 235
    invoke-virtual {v2}, Lr43;->b()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3}, Lr43;->b()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lr43;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lr43;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v2, v2, Lr43;->a:Ljava/util/ArrayList;

    iget-object v3, v3, Lr43;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return v3
.end method

.method public static sheet(Landroid/app/Activity;)V
    .locals 5

    .line 31
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxShelves;->sheet:Ljava/lang/ref/WeakReference;

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "shelfSelectorContents"

    invoke-static {v0, v1}, LEbxShelves;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 34
    invoke-static {p0}, Lebx/Sheet;->round(Landroid/content/Context;)F

    move-result v3

    .line 35
    new-instance v4, LEbxShelves$1;

    invoke-direct {v4, v3}, LEbxShelves$1;-><init>(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v3, 0x1

    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 39
    new-instance v3, LEbxShelves$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, LEbxShelves$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    new-instance p0, LEbxShelves$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, LEbxShelves$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 p0, 0x0

    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 p0, 0x4

    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    sput-boolean v2, LEbxShelves;->risen:Z

    .line 55
    new-instance p0, LEbxShelves$$ExternalSyntheticLambda2;

    invoke-direct {p0, v0}, LEbxShelves$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static sheetBox()Landroid/view/View;
    .locals 2

    .line 78
    sget-object v0, LEbxShelves;->sheet:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "shelfSelectorContents"

    invoke-static {v0, v1}, LEbxShelves;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static start(Landroid/os/Bundle;)V
    .locals 5

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    move-wide v2, v0

    goto :goto_0

    .line 208
    :cond_0
    const-string v2, "ebx_from"

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :goto_0
    sput-wide v2, LEbxShelves;->from:J

    .line 209
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, LEbxShelves;->moving:Ljava/util/Set;

    .line 210
    sget-wide v2, LEbxShelves;->from:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "book_ids"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    .line 211
    :goto_1
    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LEbxShelves;->moving:Ljava/util/Set;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-void
.end method

.method private static take(Lr43;Ljava/util/Set;Let;Lwu;Lgz0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr43;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Let;",
            "Lwu;",
            "Lgz0;",
            ")V"
        }
    .end annotation

    .line 298
    :try_start_0
    invoke-virtual {p0}, Lr43;->c()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 300
    new-instance p0, Lt22;

    invoke-virtual {p4, p2}, Lgz0;->b(Let;)Le73;

    move-result-object p1

    sget-object p2, Ld13;->c:Lv03;

    invoke-virtual {p1, p2}, Le73;->f(Lv03;)Lt22;

    move-result-object p1

    invoke-static {}, Lcf;->a()Lha1;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p0, p1, p3, p2}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LEbxShelves$$ExternalSyntheticLambda3;

    invoke-direct {p1}, LEbxShelves$$ExternalSyntheticLambda3;-><init>()V

    new-instance p2, LEbxShelves$$ExternalSyntheticLambda4;

    invoke-direct {p2}, LEbxShelves$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, p1, p2}, Lt22;->c(Lha0;Lha0;)Lja0;

    goto :goto_0

    .line 302
    :cond_0
    iget-object p2, p3, Lwu;->a:Lx53;

    .line 303
    new-instance p3, Ls43;

    iget-object v1, p2, Lx53;->b:Lbr0;

    invoke-virtual {p0}, Lr43;->getRecordId()J

    move-result-wide v4

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lr43;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x0

    move-object v0, p3

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ls43;-><init>(Lbr0;Ljava/util/Set;ZJZ)V

    invoke-virtual {p3}, Ls43;->call()Ljava/lang/Object;

    .line 304
    invoke-virtual {p0}, Lr43;->getRecordId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Lx53;->c(Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 307
    const-string p1, "Ebx"

    const-string p2, "shelf"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static words(Lr53;)V
    .locals 5

    .line 128
    iget-object v0, p0, Lr53;->w:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 129
    iget-object v1, p0, Lr53;->w:Landroid/widget/ImageView;

    const-string v2, "\u041a\u043d\u0438\u0433\u0438 \u043f\u043e\u043b\u043a\u0438 \u0432\u0438\u0434\u043d\u044b \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435. \u0421\u043a\u0440\u044b\u0442\u044c"

    const-string v3, "The books of this shelf are shown in the library. Hide"

    const-string v4, "\u041a\u043d\u0438\u0436\u043a\u0438 \u043f\u043e\u043b\u0438\u0446\u0456 \u0432\u0438\u0434\u043d\u043e \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u0446\u0456. \u0421\u0445\u043e\u0432\u0430\u0442\u0438"

    invoke-static {v0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    iget-object p0, p0, Lr53;->x:Landroid/widget/ImageView;

    const-string v1, "\u041a\u043d\u0438\u0433\u0438 \u043f\u043e\u043b\u043a\u0438 \u0441\u043a\u0440\u044b\u0442\u044b \u0438\u0437 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0438. \u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c"

    const-string v2, "The books of this shelf are hidden from the library. Show"

    const-string v3, "\u041a\u043d\u0438\u0436\u043a\u0438 \u043f\u043e\u043b\u0438\u0446\u0456 \u0441\u0445\u043e\u0432\u0430\u043d\u043e \u0437 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0438. \u041f\u043e\u043a\u0430\u0437\u0430\u0442\u0438"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
