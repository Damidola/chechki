.class public final Lt83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4;
.implements Leu0;


# static fields
.field public static e:Lt83;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt83;->a:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lb81;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb81;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lt83;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lel;

    invoke-direct {p1}, Ln63;-><init>()V

    iput-object p1, p0, Lt83;->a:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lt83;->b:Ljava/lang/Object;

    new-instance p1, Lsz1;

    invoke-direct {p1}, Lsz1;-><init>()V

    iput-object p1, p0, Lt83;->c:Ljava/lang/Object;

    new-instance p1, Lel;

    invoke-direct {p1}, Ln63;-><init>()V

    iput-object p1, p0, Lt83;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt83;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt83;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt83;->c:Ljava/lang/Object;

    new-instance p1, Ln63;

    invoke-direct {p1}, Ln63;-><init>()V

    iput-object p1, p0, Lt83;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/reader/books/data/db/g;Lan3;Ls34;Ls34;Lv91;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lkf4;

    const/16 v0, 0x17

    invoke-direct {p4, p1, v0, p5}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, Lt83;->a:Ljava/lang/Object;

    new-instance v0, Lzj;

    invoke-direct {v0, p1, p4, p2}, Lzj;-><init>(Landroid/content/Context;Lkf4;Lcom/reader/books/data/db/g;)V

    iput-object v0, p0, Lt83;->b:Ljava/lang/Object;

    new-instance p4, Lk72;

    invoke-direct {p4, p1, p2, p5, p6}, Lk72;-><init>(Landroid/content/Context;Lcom/reader/books/data/db/g;Ls34;Lv91;)V

    iput-object p4, p0, Lt83;->c:Ljava/lang/Object;

    new-instance p1, Lti1;

    invoke-direct {p1, p3}, Lti1;-><init>(Lan3;)V

    iput-object p1, p0, Lt83;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/j;Ld93;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt83;->a:Ljava/lang/Object;

    iput-object p2, p0, Lt83;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt83;->d:Ljava/lang/Object;

    new-instance p1, Ls73;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Ls73;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lt83;->a:Ljava/lang/Object;

    new-instance p1, Lu33;

    invoke-direct {p1, p0, v0}, Lu33;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lt83;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lt83;->a:Ljava/lang/Object;

    iput-object p2, p0, Lt83;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt83;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt83;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lt83;
    .locals 2

    sget-object v0, Lt83;->e:Lt83;

    if-nez v0, :cond_0

    new-instance v0, Lt83;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt83;-><init>(I)V

    sput-object v0, Lt83;->e:Lt83;

    :cond_0
    sget-object v0, Lt83;->e:Lt83;

    return-object v0
.end method


# virtual methods
.method public a(Ls83;I)Z
    .locals 3

    iget-object v0, p1, Ls83;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lt83;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p1, Lwq;->x:Landroid/os/Handler;

    iget-object v0, v0, Ltq;->a:Lwq;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v2

    :cond_0
    return v1
.end method

.method public b(Lh4;Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v0, p0, Lt83;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lt83;->c(Lh4;)Lzc3;

    move-result-object p1

    new-instance v1, Lh42;

    iget-object v2, p0, Lt83;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast p2, Ldd3;

    invoke-direct {v1, v2, p2}, Lh42;-><init>(Landroid/content/Context;Ldd3;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public c(Lh4;)Lzc3;
    .locals 5

    iget-object v0, p0, Lt83;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzc3;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lzc3;->b:Lh4;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lzc3;

    iget-object v2, p0, Lt83;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lzc3;-><init>(Landroid/content/Context;Lh4;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public d(Lh4;)V
    .locals 1

    iget-object v0, p0, Lt83;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lt83;->c(Lh4;)Lzc3;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public e(Lh4;Landroid/view/Menu;)Z
    .locals 5

    iget-object v0, p0, Lt83;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lt83;->c(Lh4;)Lzc3;

    move-result-object p1

    iget-object v1, p0, Lt83;->d:Ljava/lang/Object;

    check-cast v1, Ln63;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lv42;

    iget-object v3, p0, Lt83;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    move-object v4, p2

    check-cast v4, Lv32;

    invoke-direct {v2, v3, v4}, Lv42;-><init>(Landroid/content/Context;Lv32;)V

    invoke-virtual {v1, p2, v2}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public g(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a03dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/reader/books/gui/views/SameRowClickSpinner;

    iput-object p1, p0, Lt83;->b:Ljava/lang/Object;

    const/high16 p1, 0x7f030000

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lt83;->l(II)V

    iget-object p1, p0, Lt83;->b:Ljava/lang/Object;

    check-cast p1, Lcom/reader/books/gui/views/SameRowClickSpinner;

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/reader/books/gui/views/SameRowClickSpinner;->setSelection(IZ)V

    iget-object p1, p0, Lt83;->b:Ljava/lang/Object;

    check-cast p1, Lcom/reader/books/gui/views/SameRowClickSpinner;

    new-instance v0, Lfx1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfx1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lt83;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lt83;->b:Ljava/lang/Object;

    check-cast v1, Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrs0;

    iget-object v2, p0, Lt83;->c:Ljava/lang/Object;

    check-cast v2, Lbr0;

    invoke-virtual {v2}, Lbr0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbr0;

    iget-object v3, p0, Lt83;->d:Ljava/lang/Object;

    check-cast v3, Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzd3;

    new-instance v4, Lt83;

    invoke-direct {v4, v0, v1, v2, v3}, Lt83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public h(Ltq;)Z
    .locals 1

    iget-object v0, p0, Lt83;->c:Ljava/lang/Object;

    check-cast v0, Ls83;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, Ls83;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public i(Lh4;Landroid/view/Menu;)Z
    .locals 5

    iget-object v0, p0, Lt83;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lt83;->c(Lh4;)Lzc3;

    move-result-object p1

    iget-object v1, p0, Lt83;->d:Ljava/lang/Object;

    check-cast v1, Ln63;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lv42;

    iget-object v3, p0, Lt83;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    move-object v4, p2

    check-cast v4, Lv32;

    invoke-direct {v2, v3, v4}, Lv42;-><init>(Landroid/content/Context;Lv32;)V

    invoke-virtual {v1, p2, v2}, Ln63;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public j(Lbj3;)Z
    .locals 2

    iget-object v0, p0, Lt83;->b:Ljava/lang/Object;

    check-cast v0, Lbj3;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lt83;->a:Ljava/lang/Object;

    check-cast v0, Lt83;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lt83;->j(Lbj3;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public k(Ltq;)V
    .locals 2

    iget-object v0, p0, Lt83;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lt83;->h(Ltq;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt83;->c:Ljava/lang/Object;

    check-cast p1, Ls83;

    iget-boolean v1, p1, Ls83;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Ls83;->c:Z

    iget-object v1, p0, Lt83;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public l(II)V
    .locals 2

    iget-object v0, p0, Lt83;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, p1}, Lebx/Library;->sorts(Landroid/content/res/Resources;I)[Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lf93;

    invoke-direct {v1, v0, p1}, Lf93;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    div-int/lit8 p1, p2, 0x2

    iput p1, v1, Lf93;->f:I

    const/4 p1, 0x2

    rem-int/2addr p2, p1

    if-nez p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, v1, Lf93;->g:I

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lt83;->b:Ljava/lang/Object;

    check-cast p1, Lcom/reader/books/gui/views/SameRowClickSpinner;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public m(Ltq;)V
    .locals 2

    iget-object v0, p0, Lt83;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lt83;->h(Ltq;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt83;->c:Ljava/lang/Object;

    check-cast p1, Ls83;

    iget-boolean v1, p1, Ls83;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Ls83;->c:Z

    invoke-virtual {p0, p1}, Lt83;->n(Ls83;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public n(Ls83;)V
    .locals 3

    iget-object v0, p0, Lt83;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget v1, p1, Ls83;->b:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/16 v1, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v1, 0xabe

    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lt83;->d:Ljava/lang/Object;

    check-cast v0, Ls83;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lt83;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lt83;->d:Ljava/lang/Object;

    iget-object v0, v0, Ls83;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq;

    if-eqz v0, :cond_0

    sget-object v1, Lwq;->x:Landroid/os/Handler;

    const/4 v2, 0x0

    iget-object v0, v0, Ltq;->a:Lwq;

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iput-object v1, p0, Lt83;->c:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public p()V
    .locals 12

    iget-object v0, p0, Lt83;->b:Ljava/lang/Object;

    check-cast v0, Lu33;

    iget-object v1, p0, Lt83;->a:Ljava/lang/Object;

    check-cast v1, Ls73;

    iget-object v2, p0, Lt83;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    const v3, 0x1020048

    invoke-static {v2, v3}, Lyp3;->q(Landroid/view/View;I)V

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lyp3;->k(Landroid/view/View;I)V

    const v5, 0x1020049

    invoke-static {v2, v5}, Lyp3;->q(Landroid/view/View;I)V

    invoke-static {v2, v4}, Lyp3;->k(Landroid/view/View;I)V

    const v6, 0x1020046

    invoke-static {v2, v6}, Lyp3;->q(Landroid/view/View;I)V

    invoke-static {v2, v4}, Lyp3;->k(Landroid/view/View;I)V

    const v7, 0x1020047

    invoke-static {v2, v7}, Lyp3;->q(Landroid/view/View;I)V

    invoke-static {v2, v4}, Lyp3;->k(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/g;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/g;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/recyclerview/widget/g;->a()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v9, v2, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v9, :cond_7

    iget-object v6, v2, Landroidx/viewpager2/widget/ViewPager2;->g:Lwq3;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/k;->A()I

    move-result v6

    if-ne v6, v10, :cond_3

    const/4 v4, 0x1

    :cond_3
    if-eqz v4, :cond_4

    const v6, 0x1020048

    goto :goto_0

    :cond_4
    const v6, 0x1020049

    :goto_0
    if-eqz v4, :cond_5

    const v3, 0x1020049

    :cond_5
    iget v4, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v8, v10

    if-ge v4, v8, :cond_6

    new-instance v4, Lr2;

    invoke-direct {v4, v6, v11}, Lr2;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v4, v11, v1}, Lyp3;->r(Landroid/view/View;Lr2;Ljava/lang/String;Lk3;)V

    :cond_6
    iget v1, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_9

    new-instance v1, Lr2;

    invoke-direct {v1, v3, v11}, Lr2;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v1, v11, v0}, Lyp3;->r(Landroid/view/View;Lr2;Ljava/lang/String;Lk3;)V

    return-void

    :cond_7
    iget v3, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v8, v10

    if-ge v3, v8, :cond_8

    new-instance v3, Lr2;

    invoke-direct {v3, v7, v11}, Lr2;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v3, v11, v1}, Lyp3;->r(Landroid/view/View;Lr2;Ljava/lang/String;Lk3;)V

    :cond_8
    iget v1, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_9

    new-instance v1, Lr2;

    invoke-direct {v1, v6, v11}, Lr2;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v1, v11, v0}, Lyp3;->r(Landroid/view/View;Lr2;Ljava/lang/String;Lk3;)V

    :cond_9
    :goto_1
    return-void
.end method
