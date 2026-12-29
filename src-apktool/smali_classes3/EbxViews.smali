.class public final LEbxViews;
.super Ljava/lang/Object;
.source "EbxViews.java"


# static fields
.field private static final ALL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/reader/books/gui/views/PageInfoView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LEbxViews;->ALL:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static add(Lcom/reader/books/gui/views/PageInfoView;)V
    .locals 1

    .line 15
    sget-object v0, LEbxViews;->ALL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static lists(Landroid/view/View;)V
    .locals 3

    .line 27
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    .line 28
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    .line 29
    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/g;

    move-result-object v0

    .line 30
    instance-of v1, v0, Lf20;

    if-nez v1, :cond_1

    instance-of v1, v0, Lyv;

    if-nez v1, :cond_1

    instance-of v1, v0, Lv13;

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->d()V

    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LEbxViews;->lists(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static refresh()V
    .locals 3

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, LEbxViews;->ALL:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reader/books/gui/views/PageInfoView;

    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1}, Lcom/reader/books/gui/views/PageInfoView;->ebxShow()V

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LEbxViews;->lists(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method
