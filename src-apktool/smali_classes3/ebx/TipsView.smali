.class public final Lebx/TipsView;
.super Landroid/widget/ScrollView;
.source "TipsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/TipsView$Opener;
    }
.end annotation


# static fields
.field static final DONE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOADING:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NET:Ljava/util/concurrent/ExecutorService;

.field private static final WORK:Ljava/util/concurrent/ExecutorService;

.field private static again:Z

.field private static asking:Z

.field private static free:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Tips$Tip;",
            ">;"
        }
    .end annotation
.end field

.field private static later:J

.field private static look:Lebx/Tips$Look;

.field private static looking:Z

.field private static now:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lebx/TipsView;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile opener:Lebx/TipsView$Opener;

.field private static page:I

.field private static part:F


# instance fields
.field private drawn:Ljava/lang/String;

.field private final list:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$nWhjByByWRiV4KCUnXVA9xUILbc()V
    .locals 0

    invoke-static {}, Lebx/TipsView;->near()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 28
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/TipsView;->WORK:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/TipsView;->NET:Ljava/util/concurrent/ExecutorService;

    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lebx/TipsView;->now:Ljava/lang/ref/WeakReference;

    .line 39
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lebx/TipsView;->DONE:Ljava/util/Set;

    .line 40
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lebx/TipsView;->LOADING:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 46
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 47
    const-string v0, "ebx_tips"

    invoke-virtual {p0, v0}, Lebx/TipsView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 48
    invoke-virtual {p0, v0}, Lebx/TipsView;->setFillViewport(Z)V

    .line 49
    const-string v0, "background_shelf_list"

    invoke-static {p1, v0}, Lebx/Design;->color(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lebx/TipsView;->setBackgroundColor(I)V

    .line 50
    invoke-static {p0}, Lebx/Scene;->put(Landroid/view/View;)V

    .line 51
    invoke-static {p1}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lebx/TipsView;->list:Landroid/widget/LinearLayout;

    const/high16 v1, 0x41800000    # 16.0f

    .line 53
    invoke-static {p1, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p1, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p1, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {p1, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, v2, v3, v1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 54
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Lebx/TipsView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lebx/TipsView;->now:Ljava/lang/ref/WeakReference;

    .line 56
    sget-object p1, Lebx/TipsView;->look:Lebx/Tips$Look;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lebx/TipsView;->draw()V

    .line 57
    :cond_0
    sget p1, Lebx/TipsView;->page:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    new-instance p1, Lebx/TipsView$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lebx/TipsView$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p0, p1}, Lebx/TipsView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private static ask(Landroid/content/Context;)V
    .locals 5

    .line 120
    sget v0, Lebx/TipsView;->page:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget v0, Lebx/TipsView;->part:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    sget-boolean v0, Lebx/TipsView;->asking:Z

    if-nez v0, :cond_2

    sget-object v0, Lebx/TipsView;->free:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, Lebx/TipsView;->look:Lebx/Tips$Look;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lebx/Tips$Look;->authors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lebx/TipsView;->look:Lebx/Tips$Look;

    iget-object v0, v0, Lebx/Tips$Look;->genres:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lebx/Net;->off()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lebx/TipsView;->later:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 121
    sput-boolean v0, Lebx/TipsView;->asking:Z

    .line 122
    sget-object v0, Lebx/TipsView;->look:Lebx/Tips$Look;

    .line 123
    sget-object v1, Lebx/TipsView;->NET:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/TipsView$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lebx/TipsView$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Lebx/Tips$Look;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static at(Landroid/view/View;IF)V
    .locals 2

    .line 64
    sput p1, Lebx/TipsView;->page:I

    .line 65
    sput p2, Lebx/TipsView;->part:F

    .line 66
    invoke-static {}, Lebx/Tips;->pages()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    move v0, p2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_0
    invoke-static {p0, v0}, Lebx/TipsView;->buttons(Landroid/view/View;F)V

    cmpl-float p0, p2, v1

    if-nez p0, :cond_3

    if-lez p1, :cond_3

    .line 69
    invoke-static {}, Lebx/TipsView;->near()V

    :cond_3
    return-void
.end method

.method private static buttons(Landroid/view/View;F)V
    .locals 8

    .line 77
    const-string v0, "ebxViewButton"

    const-string v1, "fabBookListActionsMenu"

    const-string v2, "layoutSortPanel"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_3

    aget-object v3, v0, v2

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "id"

    invoke-virtual {v5, v3, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p1

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    goto :goto_2

    .line 80
    :cond_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v4, p1, v4

    if-gez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 81
    :goto_1
    invoke-static {v3, v4}, Lebx/TipsView;->on(Landroid/view/View;Z)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static changed()V
    .locals 1

    .line 73
    sget v0, Lebx/TipsView;->page:I

    if-lez v0, :cond_0

    invoke-static {}, Lebx/TipsView;->near()V

    :cond_0
    return-void
.end method

.method private draw()V
    .locals 10

    .line 148
    sget-object v0, Lebx/TipsView;->look:Lebx/Tips$Look;

    if-nez v0, :cond_0

    return-void

    .line 149
    :cond_0
    invoke-virtual {p0}, Lebx/TipsView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v2, Lebx/TipsView;->look:Lebx/Tips$Look;

    invoke-virtual {v2}, Lebx/Tips$Look;->mark()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lebx/TipsView;->asking:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    sget-object v2, Lebx/TipsView;->free:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Tips$Tip;

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lebx/Tips$Tip;->url:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lebx/Tips$Tip;->why:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lebx/TipsView;->DONE:Ljava/util/Set;

    iget-object v5, v3, Lebx/Tips$Tip;->url:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    sget-object v4, Lebx/TipsView;->LOADING:Ljava/util/Set;

    iget-object v3, v3, Lebx/Tips$Tip;->url:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 152
    :cond_1
    sget-wide v2, Lebx/TipsView;->later:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lebx/TipsView;->drawn:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    .line 154
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lebx/TipsView;->drawn:Ljava/lang/String;

    .line 155
    invoke-virtual {p0}, Lebx/TipsView;->getScrollY()I

    move-result v1

    .line 156
    iget-object v2, p0, Lebx/TipsView;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 157
    const-string v2, "\u0414\u0430\u043b\u044c\u0448\u0435 \u0438\u0437 \u0442\u0432\u043e\u0435\u0439 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0438"

    const-string v3, "Next from your library"

    const-string v4, "\u0414\u0430\u043b\u0456 \u0437 \u0442\u0432\u043e\u0454\u0457 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0438"

    invoke-static {v0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lebx/TipsView;->head(Ljava/lang/String;)V

    .line 158
    sget-object v2, Lebx/TipsView;->look:Lebx/Tips$Look;

    iget-object v2, v2, Lebx/Tips$Look;->own:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Tips$Tip;

    invoke-direct {p0, v3}, Lebx/TipsView;->own(Lebx/Tips$Tip;)V

    goto :goto_1

    .line 159
    :cond_4
    sget-object v2, Lebx/TipsView;->look:Lebx/Tips$Look;

    iget-object v2, v2, Lebx/Tips$Look;->own:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lebx/TipsView;->look:Lebx/Tips$Look;

    iget v2, v2, Lebx/Tips$Look;->books:I

    if-nez v2, :cond_5

    const-string v2, "\u0414\u043e\u0431\u0430\u0432\u044c \u043a\u043d\u0438\u0433\u0438, \u0438 \u0437\u0434\u0435\u0441\u044c \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f, \u0447\u0442\u043e \u0447\u0438\u0442\u0430\u0442\u044c \u0434\u0430\u043b\u044c\u0448\u0435"

    const-string v3, "Add books, and this is where the next one will be"

    const-string v4, "\u0414\u043e\u0434\u0430\u0439 \u043a\u043d\u0438\u0433\u0438, \u0456 \u0442\u0443\u0442 \u0437\u2019\u044f\u0432\u0438\u0442\u044c\u0441\u044f, \u0449\u043e \u0447\u0438\u0442\u0430\u0442\u0438 \u0434\u0430\u043b\u0456"

    invoke-static {v0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 160
    :cond_5
    sget-object v2, Lebx/TipsView;->look:Lebx/Tips$Look;

    iget-object v2, v2, Lebx/Tips$Look;->authors:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lebx/TipsView;->look:Lebx/Tips$Look;

    iget-object v2, v2, Lebx/Tips$Look;->genres:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "\u041f\u043e\u0447\u0438\u0442\u0430\u0439 \u043d\u0435\u043c\u043d\u043e\u0433\u043e \u0438\u043b\u0438 \u043f\u043e\u0441\u0442\u0430\u0432\u044c \u043e\u0446\u0435\u043d\u043a\u0438, \u0438 \u0437\u0434\u0435\u0441\u044c \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f, \u0447\u0442\u043e \u0447\u0438\u0442\u0430\u0442\u044c \u0434\u0430\u043b\u044c\u0448\u0435"

    const-string v3, "Read a little or rate some books, and this is where the next one will be"

    const-string v4, "\u041f\u043e\u0447\u0438\u0442\u0430\u0439 \u0442\u0440\u043e\u0445\u0438 \u0430\u0431\u043e \u043f\u043e\u0441\u0442\u0430\u0432 \u043e\u0446\u0456\u043d\u043a\u0438, \u0456 \u0442\u0443\u0442 \u0437\u2019\u044f\u0432\u0438\u0442\u044c\u0441\u044f, \u0449\u043e \u0447\u0438\u0442\u0430\u0442\u0438 \u0434\u0430\u043b\u0456"

    invoke-static {v0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 161
    :cond_6
    const-string v2, "\u041f\u043e\u0445\u043e\u0436\u0438\u0445 \u043d\u0435\u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u0445 \u043a\u043d\u0438\u0433 \u043d\u0435\u0442"

    const-string v3, "No similar unread books"

    const-string v4, "\u0421\u0445\u043e\u0436\u0438\u0445 \u043d\u0435\u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u0438\u0445 \u043a\u043d\u0438\u0433 \u043d\u0435\u043c\u0430\u0454"

    invoke-static {v0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 159
    :goto_2
    invoke-direct {p0, v2}, Lebx/TipsView;->quiet(Ljava/lang/String;)V

    .line 162
    :cond_7
    invoke-static {}, Lebx/Net;->off()Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, Lebx/TipsView;->look:Lebx/Tips$Look;

    iget-object v2, v2, Lebx/Tips$Look;->authors:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lebx/TipsView;->look:Lebx/Tips$Look;

    iget-object v2, v2, Lebx/Tips$Look;->genres:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    .line 163
    :cond_8
    const-string v2, "\u0411\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u043e \u0432 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0435"

    const-string v3, "Free on the internet"

    const-string v4, "\u0411\u0435\u0437\u043a\u043e\u0448\u0442\u043e\u0432\u043d\u043e \u0432 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0456"

    invoke-static {v0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lebx/TipsView;->head(Ljava/lang/String;)V

    .line 164
    sget-object v2, Lebx/TipsView;->free:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Tips$Tip;

    invoke-direct {p0, v3}, Lebx/TipsView;->free(Lebx/Tips$Tip;)V

    goto :goto_3

    .line 165
    :cond_9
    sget-boolean v2, Lebx/TipsView;->asking:Z

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_a

    const-string v2, "\u0418\u0449\u0443\u2026"

    const-string v5, "Searching\u2026"

    const-string v6, "\u0428\u0443\u043a\u0430\u044e\u2026"

    invoke-static {v0, v6, v2, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lebx/TipsView;->quiet(Ljava/lang/String;)V

    goto :goto_5

    .line 166
    :cond_a
    sget-object v2, Lebx/TipsView;->free:Ljava/util/List;

    if-nez v2, :cond_c

    sget-wide v5, Lebx/TipsView;->later:J

    cmp-long v2, v5, v3

    if-lez v2, :cond_b

    const-string v2, "\u041a\u0430\u0442\u0430\u043b\u043e\u0433\u0438 \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435 \u043e\u0442\u0432\u0435\u0447\u0430\u044e\u0442 \u0438\u043b\u0438 \u043d\u0435\u0442 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0430"

    const-string v5, "The catalogues do not answer now, or there is no internet"

    const-string v6, "\u041a\u0430\u0442\u0430\u043b\u043e\u0433\u0438 \u0437\u0430\u0440\u0430\u0437 \u043d\u0435 \u0432\u0456\u0434\u043f\u043e\u0432\u0456\u0434\u0430\u044e\u0442\u044c \u0430\u0431\u043e \u043d\u0435\u043c\u0430\u0454 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0443"

    invoke-static {v0, v6, v2, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    const-string v2, ""

    :goto_4
    invoke-direct {p0, v2}, Lebx/TipsView;->quiet(Ljava/lang/String;)V

    goto :goto_5

    .line 167
    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "\u0412 \u0441\u0432\u043e\u0431\u043e\u0434\u043d\u044b\u0445 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0430\u0445 \u0442\u0430\u043a\u0438\u0445 \u0430\u0432\u0442\u043e\u0440\u043e\u0432 \u043d\u0435\u0442"

    const-string v5, "The free libraries have none of these authors"

    const-string v6, "\u0423 \u0432\u0456\u043b\u044c\u043d\u0438\u0445 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0430\u0445 \u0442\u0430\u043a\u0438\u0445 \u0430\u0432\u0442\u043e\u0440\u0456\u0432 \u043d\u0435\u043c\u0430\u0454"

    invoke-static {v0, v6, v2, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lebx/TipsView;->quiet(Ljava/lang/String;)V

    .line 169
    :cond_d
    :goto_5
    sget-boolean v2, Lebx/TipsView;->asking:Z

    if-nez v2, :cond_10

    sget-object v2, Lebx/TipsView;->free:Ljava/util/List;

    if-nez v2, :cond_e

    sget-wide v5, Lebx/TipsView;->later:J

    cmp-long v2, v5, v3

    if-lez v2, :cond_10

    .line 170
    :cond_e
    const-string v2, "\u041f\u043e\u0438\u0441\u043a\u0430\u0442\u044c \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    const-string v3, "Search in the browser"

    const-string v4, "\u041f\u043e\u0448\u0443\u043a\u0430\u0442\u0438 \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0456"

    invoke-static {v0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lebx/TipsView;->head(Ljava/lang/String;)V

    .line 171
    sget-object v2, Lebx/TipsView;->look:Lebx/Tips$Look;

    iget-object v2, v2, Lebx/Tips$Look;->authors:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " books"

    const-string v6, " \u043a\u043d\u0438\u0433\u0438"

    invoke-static {v0, v6, v6, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lebx/TipsView;->search(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 172
    :cond_f
    invoke-static {v0}, Lebx/Facts;->words(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    .line 173
    sget-object v3, Lebx/TipsView;->look:Lebx/Tips$Look;

    iget-object v3, v3, Lebx/Tips$Look;->genres:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Lebx/Genres;->name(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u043b\u0443\u0447\u0448\u0438\u0435 \u043a\u043d\u0438\u0433\u0438 "

    const-string v8, "best books "

    const-string v9, "\u043d\u0430\u0439\u043a\u0440\u0430\u0449\u0456 \u043a\u043d\u0438\u0433\u0438 "

    invoke-static {v0, v9, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v4}, Lebx/Genres;->name(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v5, v4}, Lebx/TipsView;->search(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    .line 176
    invoke-virtual {p0, v0, v1}, Lebx/TipsView;->scrollTo(II)V

    return-void
.end method

.method private free(Lebx/Tips$Tip;)V
    .locals 14

    .line 226
    invoke-virtual {p0}, Lebx/TipsView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    .line 227
    invoke-direct {p0}, Lebx/TipsView;->row()Landroid/widget/LinearLayout;

    move-result-object v9

    .line 228
    iget-object v0, p1, Lebx/Tips$Tip;->title:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lebx/Tips$Tip;->author:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lebx/Tips$Tip;->where:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lebx/Tips$Tip;->why:Ljava/lang/String;

    invoke-direct {p0, v9, v0, v1, v2}, Lebx/TipsView;->words(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    const/high16 v0, 0x41600000    # 14.0f

    .line 229
    invoke-static {v7}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    const-string v2, ""

    invoke-static {v7, v2, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v10

    .line 230
    invoke-static {v7}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    .line 231
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x42300000    # 44.0f

    .line 232
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v11, 0x41200000    # 10.0f

    .line 233
    invoke-static {v7, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v7, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v10, v0, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 234
    sget-object v0, Lebx/TipsView;->DONE:Ljava/util/Set;

    iget-object v1, p1, Lebx/Tips$Tip;->url:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, Lebx/TipsView;->LOADING:Ljava/util/Set;

    iget-object v1, p1, Lebx/Tips$Tip;->url:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v12, :cond_0

    .line 235
    const-string v0, "\u2713"

    goto :goto_0

    :cond_0
    if-eqz v13, :cond_1

    const-string v0, "\u2026"

    goto :goto_0

    :cond_1
    const-string v0, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c"

    const-string v1, "Download"

    const-string v2, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_2

    .line 236
    const-string v0, "\u041a\u043d\u0438\u0433\u0430 \u0443\u0436\u0435 \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0435"

    const-string v1, "The book is in the library"

    const-string v2, "\u041a\u043d\u0438\u0433\u0430 \u0432\u0436\u0435 \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u0446\u0456"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x2

    const/4 v2, -0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    move-object v0, v7

    .line 237
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v12, :cond_4

    if-eqz v13, :cond_3

    goto :goto_1

    .line 239
    :cond_3
    invoke-static {v7, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v10, v2, v0, v1}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 240
    new-instance v0, Lebx/TipsView$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1, v8}, Lebx/TipsView$$ExternalSyntheticLambda8;-><init>(Lebx/TipsView;Lebx/Tips$Tip;Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private head(Ljava/lang/String;)V
    .locals 8

    .line 180
    invoke-virtual {p0}, Lebx/TipsView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41700000    # 15.0f

    .line 181
    invoke-static {v0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 182
    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 183
    iget-object v7, p0, Lebx/TipsView;->list:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x8

    const/16 v4, 0x8

    goto :goto_0

    :cond_0
    const/16 v1, 0x12

    const/16 v4, 0x12

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic lambda$ask$2(Ljava/util/List;Z)V
    .locals 2

    const/4 v0, 0x0

    .line 135
    sput-boolean v0, Lebx/TipsView;->asking:Z

    .line 136
    sput-object p0, Lebx/TipsView;->free:Ljava/util/List;

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    .line 137
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-wide/32 v0, 0xea60

    add-long/2addr p0, v0

    :goto_0
    sput-wide p0, Lebx/TipsView;->later:J

    .line 138
    sget-object p0, Lebx/TipsView;->now:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/TipsView;

    if-eqz p0, :cond_1

    .line 139
    invoke-direct {p0}, Lebx/TipsView;->draw()V

    :cond_1
    return-void
.end method

.method static synthetic lambda$ask$3(Landroid/content/Context;Lebx/Tips$Look;)V
    .locals 2

    .line 127
    :try_start_0
    invoke-static {p0, p1}, Lebx/Tips;->ask(Landroid/content/Context;Lebx/Tips$Look;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 128
    :try_start_1
    invoke-static {p0, p1}, Lebx/Tips;->kept(Landroid/content/Context;Lebx/Tips$Look;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 v0, 0x0

    .line 130
    :goto_0
    const-string p1, "Ebx"

    const-string v1, "tips"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    .line 134
    :goto_1
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/TipsView$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, v0}, Lebx/TipsView$$ExternalSyntheticLambda9;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$free$5(Landroid/content/Context;Lebx/Tips$Tip;Ljava/lang/String;)V
    .locals 0

    .line 245
    iget-object p1, p1, Lebx/Tips$Tip;->url:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lebx/TipsView;->loaded(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$free$6(Landroid/content/Context;Lebx/Tips$Tip;Ljava/lang/Exception;)V
    .locals 0

    .line 248
    iget-object p1, p1, Lebx/Tips$Tip;->url:Ljava/lang/String;

    invoke-static {p0, p2}, Lebx/Links;->words(Landroid/content/Context;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lebx/TipsView;->loaded(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$free$7(Landroid/content/Context;Lebx/Tips$Tip;)V
    .locals 3

    .line 245
    :try_start_0
    iget-object v0, p1, Lebx/Tips$Tip;->url:Ljava/lang/String;

    new-instance v1, Lebx/TipsView$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lebx/TipsView$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;Lebx/Tips$Tip;)V

    invoke-static {p0, v0, v1}, Lebx/Links;->add(Landroid/content/Context;Ljava/lang/String;Lebx/Links$Answer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 247
    const-string v1, "Ebx"

    const-string v2, "tips"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 248
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/TipsView$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p1, v0}, Lebx/TipsView$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;Lebx/Tips$Tip;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method static synthetic lambda$near$0(Lebx/Tips$Look;Ljava/util/List;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 108
    sput-boolean v0, Lebx/TipsView;->looking:Z

    if-eqz p0, :cond_1

    .line 109
    sput-object p0, Lebx/TipsView;->look:Lebx/Tips$Look;

    if-nez p1, :cond_0

    sget-boolean p0, Lebx/TipsView;->asking:Z

    if-nez p0, :cond_1

    :cond_0
    sput-object p1, Lebx/TipsView;->free:Ljava/util/List;

    .line 110
    :cond_1
    invoke-static {p2}, Lebx/TipsView;->ask(Landroid/content/Context;)V

    .line 111
    sget-object p0, Lebx/TipsView;->now:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/TipsView;

    if-eqz p0, :cond_2

    .line 112
    invoke-direct {p0}, Lebx/TipsView;->draw()V

    .line 113
    :cond_2
    sget-boolean p0, Lebx/TipsView;->again:Z

    if-eqz p0, :cond_3

    sput-boolean v0, Lebx/TipsView;->again:Z

    invoke-static {}, Lebx/TipsView;->near()V

    :cond_3
    return-void
.end method

.method static synthetic lambda$near$1(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    .line 100
    :try_start_0
    invoke-static {p0}, Lebx/Tips;->look(Landroid/content/Context;)Lebx/Tips$Look;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    :try_start_1
    invoke-static {}, Lebx/Net;->off()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0, v1}, Lebx/Tips;->kept(Landroid/content/Context;Lebx/Tips$Look;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v1, v0

    .line 103
    :goto_0
    const-string v3, "Ebx"

    const-string v4, "tips"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    :cond_0
    :goto_1
    sget-object v2, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v3, Lebx/TipsView$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1, v0, p0}, Lebx/TipsView$$ExternalSyntheticLambda4;-><init>(Lebx/Tips$Look;Ljava/util/List;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$search$9(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    const-string p2, "https://www.google.com/search?q="

    .line 271
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 273
    :catch_0
    const-string p1, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435 \u043d\u0435\u0442 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0430"

    const-string p2, "There is no browser on the phone"

    const-string v0, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456 \u043d\u0435\u043c\u0430\u0454 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0430"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private line(Landroid/widget/LinearLayout;Ljava/lang/String;FII)Landroid/widget/TextView;
    .locals 7

    .line 199
    invoke-virtual {p0}, Lebx/TipsView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, p3, p4}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p2

    .line 200
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 201
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 202
    invoke-virtual {p0}, Lebx/TipsView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    const/4 v4, 0x1

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method private static loaded(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 255
    sget-object v0, Lebx/TipsView;->LOADING:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-nez p2, :cond_0

    .line 256
    sget-object v0, Lebx/TipsView;->DONE:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_0
    invoke-static {p0}, Lebx/Facts;->words(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    if-eqz p2, :cond_1

    goto :goto_0

    .line 258
    :cond_1
    const-string p2, "\u041a\u043d\u0438\u0433\u0430 \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0430 \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0443"

    const-string v0, "The book is in the library"

    const-string v1, "\u041a\u043d\u0438\u0433\u0443 \u0434\u043e\u0434\u0430\u043d\u043e \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0443"

    invoke-static {p1, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p0, p2}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V

    .line 259
    sget-object p0, Lebx/TipsView;->now:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/TipsView;

    if-eqz p0, :cond_2

    .line 260
    invoke-direct {p0}, Lebx/TipsView;->draw()V

    :cond_2
    return-void
.end method

.method private static near()V
    .locals 3

    .line 91
    sget-object v0, Lebx/TipsView;->now:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/TipsView;

    if-nez v0, :cond_0

    return-void

    .line 93
    :cond_0
    sget-boolean v1, Lebx/TipsView;->looking:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    sput-boolean v2, Lebx/TipsView;->again:Z

    return-void

    .line 94
    :cond_1
    sput-boolean v2, Lebx/TipsView;->looking:Z

    .line 95
    invoke-virtual {v0}, Lebx/TipsView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 96
    sget-object v1, Lebx/TipsView;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/TipsView$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lebx/TipsView$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static on(Landroid/view/View;Z)V
    .locals 3

    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 87
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lebx/TipsView;->on(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private own(Lebx/Tips$Tip;)V
    .locals 6

    .line 217
    invoke-virtual {p0}, Lebx/TipsView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 218
    invoke-direct {p0}, Lebx/TipsView;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 219
    iget-object v2, p1, Lebx/Tips$Tip;->of:Lebx/Stats$Book;

    invoke-static {v0, v2}, Lebx/Figures;->cover(Landroid/content/Context;Lebx/Stats$Book;)Landroid/widget/ImageView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42180000    # 38.0f

    invoke-static {v0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    iget-object v2, p1, Lebx/Tips$Tip;->title:Ljava/lang/String;

    iget-object v3, p1, Lebx/Tips$Tip;->author:Ljava/lang/String;

    iget-object v4, p1, Lebx/Tips$Tip;->why:Ljava/lang/String;

    invoke-direct {p0, v1, v2, v3, v4}, Lebx/TipsView;->words(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 221
    invoke-static {v0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v0}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 222
    new-instance v0, Lebx/TipsView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lebx/TipsView$$ExternalSyntheticLambda1;-><init>(Lebx/TipsView;Lebx/Tips$Tip;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private quiet(Ljava/lang/String;)V
    .locals 8

    .line 187
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lebx/TipsView;->list:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lebx/TipsView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const v3, -0x6f6e56

    invoke-static {v1, p1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lebx/TipsView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private row()Landroid/widget/LinearLayout;
    .locals 9

    .line 191
    invoke-virtual {p0}, Lebx/TipsView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 192
    invoke-static {v0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    const/high16 v1, 0x40c00000    # 6.0f

    .line 193
    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v2, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 194
    iget-object v8, p0, Lebx/TipsView;->list:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v7
.end method

.method private search(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 264
    invoke-virtual {p0}, Lebx/TipsView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  \u203a"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const/16 v1, 0x10

    .line 266
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42300000    # 44.0f

    .line 267
    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 268
    invoke-static {v0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2}, Lebx/Press;->on(Landroid/view/View;Landroid/graphics/drawable/Drawable;FI)V

    .line 269
    new-instance v1, Lebx/TipsView$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p2}, Lebx/TipsView$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    iget-object p2, p0, Lebx/TipsView;->list:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private words(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 8

    .line 207
    invoke-virtual {p0}, Lebx/TipsView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 208
    invoke-static {v0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 209
    invoke-static {v0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v5

    const/4 v6, 0x2

    const/high16 v4, 0x41700000    # 15.0f

    move-object v1, p0

    move-object v2, v7

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lebx/TipsView;->line(Landroid/widget/LinearLayout;Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object p2

    invoke-static {v0}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz p3, :cond_0

    .line 210
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    const v5, -0x6f6e56

    const/4 v6, 0x1

    const/high16 v4, 0x41500000    # 13.0f

    move-object v1, p0

    move-object v2, v7

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lebx/TipsView;->line(Landroid/widget/LinearLayout;Ljava/lang/String;FII)Landroid/widget/TextView;

    .line 211
    :cond_0
    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    const/4 v6, 0x2

    const/high16 v4, 0x41500000    # 13.0f

    move-object v1, p0

    move-object v2, v7

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lebx/TipsView;->line(Landroid/widget/LinearLayout;Ljava/lang/String;FII)Landroid/widget/TextView;

    .line 212
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 p4, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p2, v0, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v7, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v7
.end method


# virtual methods
.method synthetic lambda$free$8$ebx-TipsView(Lebx/Tips$Tip;Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 241
    sget-object p3, Lebx/TipsView;->LOADING:Ljava/util/Set;

    iget-object v0, p1, Lebx/Tips$Tip;->url:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 242
    :cond_0
    invoke-direct {p0}, Lebx/TipsView;->draw()V

    .line 243
    sget-object p3, Lebx/Links;->WORK:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lebx/TipsView$$ExternalSyntheticLambda10;

    invoke-direct {v0, p2, p1}, Lebx/TipsView$$ExternalSyntheticLambda10;-><init>(Landroid/content/Context;Lebx/Tips$Tip;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$own$4$ebx-TipsView(Lebx/Tips$Tip;Landroid/view/View;)V
    .locals 3

    .line 222
    sget-object p2, Lebx/TipsView;->opener:Lebx/TipsView$Opener;

    if-eqz p2, :cond_0

    sget-object p2, Lebx/TipsView;->opener:Lebx/TipsView$Opener;

    invoke-static {p0}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    iget-wide v1, p1, Lebx/Tips$Tip;->book:J

    invoke-interface {p2, v0, v1, v2}, Lebx/TipsView$Opener;->open(Landroid/app/Activity;J)V

    :cond_0
    return-void
.end method
