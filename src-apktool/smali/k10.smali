.class public final Lk10;
.super Li42;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lp4;

.field public final j:Lh10;

.field public final k:Lq81;

.field public l:I

.field public m:I

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Lq42;

.field public x:Landroid/view/ViewTreeObserver;

.field public y:Landroid/widget/PopupWindow$OnDismissListener;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk10;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk10;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lp4;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, p0, v1}, Lp4;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lk10;->i:Lp4;

    .line 25
    .line 26
    new-instance v0, Lh10;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Lh10;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lk10;->j:Lh10;

    .line 33
    .line 34
    new-instance v0, Lq81;

    .line 35
    .line 36
    const/16 v2, 0xe

    .line 37
    .line 38
    invoke-direct {v0, p0, v2}, Lq81;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lk10;->k:Lq81;

    .line 42
    .line 43
    iput v1, p0, Lk10;->l:I

    .line 44
    .line 45
    iput v1, p0, Lk10;->m:I

    .line 46
    .line 47
    iput-object p1, p0, Lk10;->b:Landroid/content/Context;

    .line 48
    .line 49
    iput-object p2, p0, Lk10;->n:Landroid/view/View;

    .line 50
    .line 51
    iput p3, p0, Lk10;->d:I

    .line 52
    .line 53
    iput-boolean p4, p0, Lk10;->e:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lk10;->u:Z

    .line 56
    .line 57
    sget-object p3, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 58
    .line 59
    invoke-static {p2}, Lhp3;->d(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/4 p3, 0x1

    .line 64
    if-ne p2, p3, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v1, 0x1

    .line 68
    :goto_0
    iput v1, p0, Lk10;->p:I

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    .line 80
    div-int/lit8 p2, p2, 0x2

    .line 81
    .line 82
    const p3, 0x7f070017

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lk10;->c:I

    .line 94
    .line 95
    new-instance p1, Landroid/os/Handler;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lk10;->f:Landroid/os/Handler;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk10;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lj10;

    .line 15
    .line 16
    iget-object v0, v0, Lj10;->a:Landroidx/appcompat/widget/d;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    return v2
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk10;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lk10;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lv32;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lk10;->w(Lv32;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lk10;->n:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lk10;->o:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Lk10;->x:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lk10;->x:Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lk10;->i:Lp4;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lk10;->o:Landroid/view/View;

    .line 60
    .line 61
    iget-object v1, p0, Lk10;->j:Lh10;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lk10;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lj10;

    .line 18
    .line 19
    iget-object v0, v0, Lj10;->a:Landroidx/appcompat/widget/d;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->c:Lln0;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ls32;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    check-cast v0, Ls32;

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0}, Ls32;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final d(Lv32;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk10;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lj10;

    .line 16
    .line 17
    iget-object v4, v4, Lj10;->b:Lv32;

    .line 18
    .line 19
    if-ne p1, v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-gez v3, :cond_2

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v1, v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lj10;

    .line 43
    .line 44
    iget-object v1, v1, Lj10;->b:Lv32;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lv32;->c(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lj10;

    .line 54
    .line 55
    iget-object v3, v1, Lj10;->b:Lv32;

    .line 56
    .line 57
    iget-object v1, v1, Lj10;->a:Landroidx/appcompat/widget/d;

    .line 58
    .line 59
    iget-object v4, v1, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroid/widget/PopupWindow;

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lv32;->r(Lr42;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v3, p0, Lk10;->z:Z

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v6, 0x17

    .line 72
    .line 73
    if-lt v3, v6, :cond_4

    .line 74
    .line 75
    invoke-static {v4, v5}, Lm42;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {v1}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v3, 0x1

    .line 89
    if-lez v1, :cond_6

    .line 90
    .line 91
    add-int/lit8 v4, v1, -0x1

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lj10;

    .line 98
    .line 99
    iget v4, v4, Lj10;->c:I

    .line 100
    .line 101
    iput v4, p0, Lk10;->p:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    iget-object v4, p0, Lk10;->n:Landroid/view/View;

    .line 105
    .line 106
    sget-object v6, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 107
    .line 108
    invoke-static {v4}, Lhp3;->d(Landroid/view/View;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ne v4, v3, :cond_7

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    const/4 v4, 0x1

    .line 117
    :goto_2
    iput v4, p0, Lk10;->p:I

    .line 118
    .line 119
    :goto_3
    if-nez v1, :cond_b

    .line 120
    .line 121
    invoke-virtual {p0}, Lk10;->dismiss()V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lk10;->w:Lq42;

    .line 125
    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    invoke-interface {p2, p1, v3}, Lq42;->d(Lv32;Z)V

    .line 129
    .line 130
    .line 131
    :cond_8
    iget-object p1, p0, Lk10;->x:Landroid/view/ViewTreeObserver;

    .line 132
    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    iget-object p1, p0, Lk10;->x:Landroid/view/ViewTreeObserver;

    .line 142
    .line 143
    iget-object p2, p0, Lk10;->i:Lp4;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    iput-object v5, p0, Lk10;->x:Landroid/view/ViewTreeObserver;

    .line 149
    .line 150
    :cond_a
    iget-object p1, p0, Lk10;->o:Landroid/view/View;

    .line 151
    .line 152
    iget-object p2, p0, Lk10;->j:Lh10;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lk10;->y:Landroid/widget/PopupWindow$OnDismissListener;

    .line 158
    .line 159
    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_b
    if-eqz p2, :cond_c

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lj10;

    .line 170
    .line 171
    iget-object p1, p1, Lj10;->b:Lv32;

    .line 172
    .line 173
    invoke-virtual {p1, v2}, Lv32;->c(Z)V

    .line 174
    .line 175
    .line 176
    :cond_c
    :goto_4
    return-void
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk10;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    new-array v2, v1, [Lj10;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lj10;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_1

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    iget-object v3, v2, Lj10;->a:Landroidx/appcompat/widget/d;

    .line 24
    .line 25
    iget-object v3, v3, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroid/widget/PopupWindow;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Lj10;->a:Landroidx/appcompat/widget/d;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final e(Lkc3;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lk10;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lj10;

    .line 19
    .line 20
    iget-object v3, v1, Lj10;->b:Lv32;

    .line 21
    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    iget-object p1, v1, Lj10;->a:Landroidx/appcompat/widget/d;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/appcompat/widget/ListPopupWindow;->c:Lln0;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-virtual {p1}, Lv32;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lk10;->n(Lv32;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lk10;->w:Lq42;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lq42;->j(Lv32;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lq42;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk10;->w:Lq42;

    .line 2
    .line 3
    return-void
.end method

.method public final k()Lln0;
    .locals 2

    .line 1
    iget-object v0, p0, Lk10;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj10;

    .line 17
    .line 18
    iget-object v0, v0, Lj10;->a:Landroidx/appcompat/widget/d;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/ListPopupWindow;->c:Lln0;

    .line 21
    .line 22
    return-object v0
.end method

.method public final m()Landroid/os/Parcelable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final n(Lv32;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk10;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lv32;->b(Lr42;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk10;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lk10;->w(Lv32;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lk10;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk10;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lj10;

    .line 16
    .line 17
    iget-object v5, v4, Lj10;->a:Landroidx/appcompat/widget/d;

    .line 18
    .line 19
    iget-object v5, v5, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroid/widget/PopupWindow;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v0, v4, Lj10;->b:Lv32;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lv32;->c(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lk10;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final p(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk10;->n:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lk10;->n:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Lk10;->l:I

    .line 8
    .line 9
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-static {p1}, Lhp3;->d(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lk10;->m:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk10;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget v0, p0, Lk10;->l:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lk10;->l:I

    .line 6
    .line 7
    iget-object v0, p0, Lk10;->n:Landroid/view/View;

    .line 8
    .line 9
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-static {v0}, Lhp3;->d(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lk10;->m:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk10;->q:Z

    .line 3
    .line 4
    iput p1, p0, Lk10;->s:I

    .line 5
    .line 6
    return-void
.end method

.method public final t(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk10;->y:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk10;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk10;->r:Z

    .line 3
    .line 4
    iput p1, p0, Lk10;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final w(Lv32;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk10;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ls32;

    .line 12
    .line 13
    iget-boolean v5, v0, Lk10;->e:Z

    .line 14
    .line 15
    const v6, 0x7f0d000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Ls32;-><init>(Lv32;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lk10;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iget-boolean v5, v0, Lk10;->u:Z

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iput-boolean v6, v4, Ls32;->c:Z

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-virtual {v0}, Lk10;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iget-object v5, v1, Lv32;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_0
    if-ge v8, v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v8}, Lv32;->getItem(I)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v5, 0x0

    .line 73
    :goto_1
    iput-boolean v5, v4, Ls32;->c:Z

    .line 74
    .line 75
    :cond_3
    :goto_2
    iget v5, v0, Lk10;->c:I

    .line 76
    .line 77
    invoke-static {v4, v2, v5}, Li42;->o(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    new-instance v8, Landroidx/appcompat/widget/d;

    .line 82
    .line 83
    iget v9, v0, Lk10;->d:I

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-direct {v8, v2, v10, v9, v7}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lk10;->k:Lq81;

    .line 90
    .line 91
    iput-object v2, v8, Landroidx/appcompat/widget/d;->D:Lq81;

    .line 92
    .line 93
    iput-object v0, v8, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 94
    .line 95
    iget-object v2, v8, Landroidx/appcompat/widget/ListPopupWindow;->z:Landroid/widget/PopupWindow;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v9, v0, Lk10;->n:Landroid/view/View;

    .line 101
    .line 102
    iput-object v9, v8, Landroidx/appcompat/widget/ListPopupWindow;->o:Landroid/view/View;

    .line 103
    .line 104
    iget v9, v0, Lk10;->m:I

    .line 105
    .line 106
    iput v9, v8, Landroidx/appcompat/widget/ListPopupWindow;->l:I

    .line 107
    .line 108
    iput-boolean v6, v8, Landroidx/appcompat/widget/ListPopupWindow;->y:Z

    .line 109
    .line 110
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x2

    .line 114
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v4}, Landroidx/appcompat/widget/ListPopupWindow;->p(Landroid/widget/ListAdapter;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v5}, Landroidx/appcompat/widget/ListPopupWindow;->r(I)V

    .line 121
    .line 122
    .line 123
    iget v4, v0, Lk10;->m:I

    .line 124
    .line 125
    iput v4, v8, Landroidx/appcompat/widget/ListPopupWindow;->l:I

    .line 126
    .line 127
    iget-object v4, v0, Lk10;->h:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-lez v11, :cond_d

    .line 134
    .line 135
    invoke-static {v6, v4}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lj10;

    .line 140
    .line 141
    iget-object v12, v11, Lj10;->b:Lv32;

    .line 142
    .line 143
    iget-object v13, v12, Lv32;->f:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    const/4 v14, 0x0

    .line 150
    :goto_3
    if-ge v14, v13, :cond_5

    .line 151
    .line 152
    invoke-virtual {v12, v14}, Lv32;->getItem(I)Landroid/view/MenuItem;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_4

    .line 161
    .line 162
    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-ne v1, v9, :cond_4

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 170
    .line 171
    const/4 v9, 0x2

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move-object v15, v10

    .line 174
    :goto_4
    if-nez v15, :cond_6

    .line 175
    .line 176
    move-object v6, v10

    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_6
    iget-object v9, v11, Lj10;->a:Landroidx/appcompat/widget/d;

    .line 181
    .line 182
    iget-object v9, v9, Landroidx/appcompat/widget/ListPopupWindow;->c:Lln0;

    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 189
    .line 190
    if-eqz v13, :cond_7

    .line 191
    .line 192
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 193
    .line 194
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Ls32;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    check-cast v12, Ls32;

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    :goto_5
    invoke-virtual {v12}, Ls32;->getCount()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    const/4 v10, 0x0

    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    :goto_6
    const/4 v7, -0x1

    .line 216
    if-ge v10, v14, :cond_9

    .line 217
    .line 218
    invoke-virtual {v12, v10}, Ls32;->b(I)Ld42;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-ne v15, v6, :cond_8

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    const/4 v6, 0x1

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    const/4 v10, -0x1

    .line 230
    :goto_7
    if-ne v10, v7, :cond_b

    .line 231
    .line 232
    :cond_a
    :goto_8
    const/4 v6, 0x0

    .line 233
    goto :goto_9

    .line 234
    :cond_b
    add-int/2addr v10, v13

    .line 235
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    sub-int/2addr v10, v6

    .line 240
    if-ltz v10, :cond_a

    .line 241
    .line 242
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-lt v10, v6, :cond_c

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_c
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    goto :goto_9

    .line 254
    :cond_d
    const/16 v17, 0x0

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    :goto_9
    if-eqz v6, :cond_1a

    .line 259
    .line 260
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 261
    .line 262
    const/16 v9, 0x1c

    .line 263
    .line 264
    if-gt v7, v9, :cond_e

    .line 265
    .line 266
    sget-object v7, Landroidx/appcompat/widget/d;->E:Ljava/lang/reflect/Method;

    .line 267
    .line 268
    if-eqz v7, :cond_f

    .line 269
    .line 270
    const/4 v9, 0x1

    .line 271
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    .line 272
    .line 273
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    aput-object v9, v10, v17

    .line 276
    .line 277
    invoke-virtual {v7, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :catch_0
    nop

    .line 282
    goto :goto_a

    .line 283
    :cond_e
    const/4 v7, 0x0

    .line 284
    invoke-static {v2, v7}, Ln42;->a(Landroid/widget/PopupWindow;Z)V

    .line 285
    .line 286
    .line 287
    :cond_f
    :goto_a
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 288
    .line 289
    const/16 v9, 0x17

    .line 290
    .line 291
    if-lt v7, v9, :cond_10

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    invoke-static {v2, v9}, Lm42;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    const/4 v9, 0x1

    .line 298
    invoke-static {v9, v4}, Lb93;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lj10;

    .line 303
    .line 304
    iget-object v2, v2, Lj10;->a:Landroidx/appcompat/widget/d;

    .line 305
    .line 306
    iget-object v2, v2, Landroidx/appcompat/widget/ListPopupWindow;->c:Lln0;

    .line 307
    .line 308
    const/4 v10, 0x2

    .line 309
    new-array v12, v10, [I

    .line 310
    .line 311
    invoke-virtual {v2, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 312
    .line 313
    .line 314
    new-instance v10, Landroid/graphics/Rect;

    .line 315
    .line 316
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 317
    .line 318
    .line 319
    iget-object v13, v0, Lk10;->o:Landroid/view/View;

    .line 320
    .line 321
    invoke-virtual {v13, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 322
    .line 323
    .line 324
    iget v13, v0, Lk10;->p:I

    .line 325
    .line 326
    if-ne v13, v9, :cond_13

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    aget v9, v12, v17

    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    add-int/2addr v2, v9

    .line 337
    add-int/2addr v2, v5

    .line 338
    iget v9, v10, Landroid/graphics/Rect;->right:I

    .line 339
    .line 340
    if-le v2, v9, :cond_12

    .line 341
    .line 342
    :cond_11
    const/4 v2, 0x0

    .line 343
    :goto_b
    const/4 v9, 0x1

    .line 344
    goto :goto_d

    .line 345
    :cond_12
    :goto_c
    const/4 v2, 0x1

    .line 346
    goto :goto_b

    .line 347
    :cond_13
    const/16 v17, 0x0

    .line 348
    .line 349
    aget v2, v12, v17

    .line 350
    .line 351
    sub-int/2addr v2, v5

    .line 352
    if-gez v2, :cond_11

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :goto_d
    if-ne v2, v9, :cond_14

    .line 356
    .line 357
    const/4 v9, 0x1

    .line 358
    goto :goto_e

    .line 359
    :cond_14
    const/4 v9, 0x0

    .line 360
    :goto_e
    iput v2, v0, Lk10;->p:I

    .line 361
    .line 362
    const/16 v2, 0x1a

    .line 363
    .line 364
    const/4 v10, 0x5

    .line 365
    if-lt v7, v2, :cond_15

    .line 366
    .line 367
    iput-object v6, v8, Landroidx/appcompat/widget/ListPopupWindow;->o:Landroid/view/View;

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    const/4 v7, 0x0

    .line 371
    goto :goto_f

    .line 372
    :cond_15
    const/4 v2, 0x2

    .line 373
    new-array v7, v2, [I

    .line 374
    .line 375
    iget-object v12, v0, Lk10;->n:Landroid/view/View;

    .line 376
    .line 377
    invoke-virtual {v12, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 378
    .line 379
    .line 380
    new-array v2, v2, [I

    .line 381
    .line 382
    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 383
    .line 384
    .line 385
    iget v12, v0, Lk10;->m:I

    .line 386
    .line 387
    and-int/lit8 v12, v12, 0x7

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    if-ne v12, v10, :cond_16

    .line 392
    .line 393
    aget v12, v7, v17

    .line 394
    .line 395
    iget-object v13, v0, Lk10;->n:Landroid/view/View;

    .line 396
    .line 397
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    add-int/2addr v13, v12

    .line 402
    aput v13, v7, v17

    .line 403
    .line 404
    aget v12, v2, v17

    .line 405
    .line 406
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    add-int/2addr v13, v12

    .line 411
    aput v13, v2, v17

    .line 412
    .line 413
    :cond_16
    aget v12, v2, v17

    .line 414
    .line 415
    aget v13, v7, v17

    .line 416
    .line 417
    sub-int/2addr v12, v13

    .line 418
    const/16 v18, 0x1

    .line 419
    .line 420
    aget v2, v2, v18

    .line 421
    .line 422
    aget v7, v7, v18

    .line 423
    .line 424
    sub-int v7, v2, v7

    .line 425
    .line 426
    move v2, v7

    .line 427
    move v7, v12

    .line 428
    :goto_f
    iget v12, v0, Lk10;->m:I

    .line 429
    .line 430
    and-int/2addr v12, v10

    .line 431
    if-ne v12, v10, :cond_19

    .line 432
    .line 433
    if-eqz v9, :cond_17

    .line 434
    .line 435
    add-int/2addr v7, v5

    .line 436
    goto :goto_10

    .line 437
    :cond_17
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    :cond_18
    sub-int/2addr v7, v5

    .line 442
    goto :goto_10

    .line 443
    :cond_19
    if-eqz v9, :cond_18

    .line 444
    .line 445
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    add-int/2addr v7, v5

    .line 450
    :goto_10
    iput v7, v8, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    .line 451
    .line 452
    const/4 v9, 0x1

    .line 453
    iput-boolean v9, v8, Landroidx/appcompat/widget/ListPopupWindow;->k:Z

    .line 454
    .line 455
    iput-boolean v9, v8, Landroidx/appcompat/widget/ListPopupWindow;->j:Z

    .line 456
    .line 457
    invoke-virtual {v8, v2}, Landroidx/appcompat/widget/ListPopupWindow;->l(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_1a
    iget-boolean v2, v0, Lk10;->q:Z

    .line 462
    .line 463
    if-eqz v2, :cond_1b

    .line 464
    .line 465
    iget v2, v0, Lk10;->s:I

    .line 466
    .line 467
    iput v2, v8, Landroidx/appcompat/widget/ListPopupWindow;->f:I

    .line 468
    .line 469
    :cond_1b
    iget-boolean v2, v0, Lk10;->r:Z

    .line 470
    .line 471
    if-eqz v2, :cond_1c

    .line 472
    .line 473
    iget v2, v0, Lk10;->t:I

    .line 474
    .line 475
    invoke-virtual {v8, v2}, Landroidx/appcompat/widget/ListPopupWindow;->l(I)V

    .line 476
    .line 477
    .line 478
    :cond_1c
    iget-object v2, v0, Li42;->a:Landroid/graphics/Rect;

    .line 479
    .line 480
    if-eqz v2, :cond_1d

    .line 481
    .line 482
    new-instance v9, Landroid/graphics/Rect;

    .line 483
    .line 484
    invoke-direct {v9, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 485
    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_1d
    const/4 v9, 0x0

    .line 489
    :goto_11
    iput-object v9, v8, Landroidx/appcompat/widget/ListPopupWindow;->x:Landroid/graphics/Rect;

    .line 490
    .line 491
    :goto_12
    new-instance v2, Lj10;

    .line 492
    .line 493
    iget v5, v0, Lk10;->p:I

    .line 494
    .line 495
    invoke-direct {v2, v8, v1, v5}, Lj10;-><init>(Landroidx/appcompat/widget/d;Lv32;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8}, Landroidx/appcompat/widget/ListPopupWindow;->b()V

    .line 502
    .line 503
    .line 504
    iget-object v2, v8, Landroidx/appcompat/widget/ListPopupWindow;->c:Lln0;

    .line 505
    .line 506
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 507
    .line 508
    .line 509
    if-nez v11, :cond_1e

    .line 510
    .line 511
    iget-boolean v4, v0, Lk10;->v:Z

    .line 512
    .line 513
    if-eqz v4, :cond_1e

    .line 514
    .line 515
    iget-object v4, v1, Lv32;->m:Ljava/lang/CharSequence;

    .line 516
    .line 517
    if-eqz v4, :cond_1e

    .line 518
    .line 519
    const v4, 0x7f0d0012

    .line 520
    .line 521
    .line 522
    const/4 v7, 0x0

    .line 523
    invoke-virtual {v3, v4, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Landroid/widget/FrameLayout;

    .line 528
    .line 529
    const v4, 0x1020016

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Landroid/widget/TextView;

    .line 537
    .line 538
    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v1, Lv32;->m:Ljava/lang/CharSequence;

    .line 542
    .line 543
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    const/4 v9, 0x0

    .line 547
    invoke-virtual {v2, v3, v9, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8}, Landroidx/appcompat/widget/ListPopupWindow;->b()V

    .line 551
    .line 552
    .line 553
    :cond_1e
    return-void
.end method
