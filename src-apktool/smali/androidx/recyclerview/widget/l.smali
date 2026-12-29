.class public final Landroidx/recyclerview/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lps2;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/l;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/l;->e:I

    .line 31
    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/l;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/n;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->k(Landroidx/recyclerview/widget/n;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->u0:Lxs2;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, Lxs2;->e:Lym0;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lym0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Le2;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    invoke-static {v0, v2}, Lyp3;->t(Landroid/view/View;Le2;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/g;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/g;->i(Landroidx/recyclerview/widget/n;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->n0:Lus2;

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->f:Lza1;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lza1;->u(Landroidx/recyclerview/widget/n;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object v3, p1, Landroidx/recyclerview/widget/n;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->c()Lps2;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v0, p1, Landroidx/recyclerview/widget/n;->f:I

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lps2;->a(I)Los2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Los2;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object p2, p2, Lps2;->a:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Los2;

    .line 74
    .line 75
    iget p2, p2, Los2;->b:I

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-gt p2, v0, :cond_4

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->n()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lus2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lus2;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lus2;

    .line 14
    .line 15
    iget-boolean v1, v1, Lus2;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->d:Ls5;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Ls5;->h(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v2, v3}, Lwi0;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lus2;

    .line 39
    .line 40
    invoke-virtual {v2}, Lus2;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final c()Lps2;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->g:Lps2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lps2;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lps2;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lps2;->b:I

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/recyclerview/widget/l;->g:Lps2;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->g:Lps2;

    .line 23
    .line 24
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->e(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->G0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lqd;

    .line 27
    .line 28
    iget-object v1, v0, Lqd;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [I

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    iput v1, v0, Lqd;->c:I

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/recyclerview/widget/n;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/n;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->j()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Landroidx/recyclerview/widget/n;->n:Landroidx/recyclerview/widget/l;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->j(Landroidx/recyclerview/widget/n;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->q()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, Landroidx/recyclerview/widget/n;->j:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, Landroidx/recyclerview/widget/n;->j:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->g(Landroidx/recyclerview/widget/n;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->K:Ljs2;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->h()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->K:Ljs2;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljs2;->d(Landroidx/recyclerview/widget/n;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/n;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lqd;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p1, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_e

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_d

    .line 34
    .line 35
    iget v2, p1, Landroidx/recyclerview/widget/n;->j:I

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x10

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-static {v3}, Lgp3;->i(Landroid/view/View;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->h()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_b

    .line 57
    .line 58
    iget v3, p0, Landroidx/recyclerview/widget/l;->f:I

    .line 59
    .line 60
    if-lez v3, :cond_9

    .line 61
    .line 62
    iget v3, p1, Landroidx/recyclerview/widget/n;->j:I

    .line 63
    .line 64
    and-int/lit16 v3, v3, 0x20e

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_2
    iget-object v3, p0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget v7, p0, Landroidx/recyclerview/widget/l;->f:I

    .line 76
    .line 77
    if-lt v6, v7, :cond_3

    .line 78
    .line 79
    if-lez v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/l;->e(I)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v6, v6, -0x1

    .line 85
    .line 86
    :cond_3
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->G0:Z

    .line 87
    .line 88
    if-eqz v7, :cond_8

    .line 89
    .line 90
    if-lez v6, :cond_8

    .line 91
    .line 92
    iget v7, p1, Landroidx/recyclerview/widget/n;->c:I

    .line 93
    .line 94
    iget-object v8, v1, Lqd;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, [I

    .line 97
    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    iget v8, v1, Lqd;->c:I

    .line 101
    .line 102
    mul-int/lit8 v8, v8, 0x2

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    :goto_1
    if-ge v9, v8, :cond_5

    .line 106
    .line 107
    iget-object v10, v1, Lqd;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v10, [I

    .line 110
    .line 111
    aget v10, v10, v9

    .line 112
    .line 113
    if-ne v10, v7, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    add-int/lit8 v9, v9, 0x2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    add-int/lit8 v6, v6, -0x1

    .line 120
    .line 121
    :goto_2
    if-ltz v6, :cond_7

    .line 122
    .line 123
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Landroidx/recyclerview/widget/n;

    .line 128
    .line 129
    iget v7, v7, Landroidx/recyclerview/widget/n;->c:I

    .line 130
    .line 131
    iget-object v8, v1, Lqd;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, [I

    .line 134
    .line 135
    if-eqz v8, :cond_7

    .line 136
    .line 137
    iget v8, v1, Lqd;->c:I

    .line 138
    .line 139
    mul-int/lit8 v8, v8, 0x2

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    :goto_3
    if-ge v9, v8, :cond_7

    .line 143
    .line 144
    iget-object v10, v1, Lqd;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v10, [I

    .line 147
    .line 148
    aget v10, v10, v9

    .line 149
    .line 150
    if-ne v10, v7, :cond_6

    .line 151
    .line 152
    add-int/lit8 v6, v6, -0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    add-int/lit8 v9, v9, 0x2

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    add-int/2addr v6, v5

    .line 159
    :cond_8
    :goto_4
    invoke-virtual {v3, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    goto :goto_6

    .line 164
    :cond_9
    :goto_5
    const/4 v1, 0x0

    .line 165
    :goto_6
    if-nez v1, :cond_a

    .line 166
    .line 167
    invoke-virtual {p0, p1, v5}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/n;Z)V

    .line 168
    .line 169
    .line 170
    move v4, v1

    .line 171
    goto :goto_7

    .line 172
    :cond_a
    move v4, v1

    .line 173
    :cond_b
    const/4 v5, 0x0

    .line 174
    :goto_7
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lza1;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lza1;->u(Landroidx/recyclerview/widget/n;)V

    .line 177
    .line 178
    .line 179
    if-nez v4, :cond_c

    .line 180
    .line 181
    if-nez v5, :cond_c

    .line 182
    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    iput-object v0, p1, Landroidx/recyclerview/widget/n;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    :cond_c
    return-void

    .line 189
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v3, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 218
    .line 219
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_f
    :goto_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    .line 245
    .line 246
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->j()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p1, " isAttached:"

    .line 257
    .line 258
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_10

    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    :cond_10
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Landroidx/recyclerview/widget/n;->j:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->K:Ljs2;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->d()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v0, Lmh0;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-boolean v0, v0, Lmh0;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    :cond_2
    iput-object p0, p1, Landroidx/recyclerview/widget/n;->n:Landroidx/recyclerview/widget/l;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p1, Landroidx/recyclerview/widget/n;->o:Z

    .line 62
    .line 63
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/g;

    .line 82
    .line 83
    iget-boolean v0, v0, Landroidx/recyclerview/widget/g;->b:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_5
    :goto_1
    iput-object p0, p1, Landroidx/recyclerview/widget/n;->n:Landroidx/recyclerview/widget/l;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    iput-boolean v0, p1, Landroidx/recyclerview/widget/n;->o:Z

    .line 116
    .line 117
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final i(IJ)Landroidx/recyclerview/widget/n;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->n0:Lus2;

    .line 8
    .line 9
    if-ltz v0, :cond_4b

    .line 10
    .line 11
    invoke-virtual {v3}, Lus2;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v0, v4, :cond_4b

    .line 16
    .line 17
    iget-boolean v4, v3, Lus2;->g:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v4, :cond_6

    .line 23
    .line 24
    iget-object v4, v1, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const/4 v9, 0x0

    .line 36
    :goto_0
    if-ge v9, v4, :cond_2

    .line 37
    .line 38
    iget-object v10, v1, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    check-cast v10, Landroidx/recyclerview/widget/n;

    .line 45
    .line 46
    invoke-virtual {v10}, Landroidx/recyclerview/widget/n;->q()Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-nez v11, :cond_1

    .line 51
    .line 52
    invoke-virtual {v10}, Landroidx/recyclerview/widget/n;->c()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-ne v11, v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/n;->a(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/g;

    .line 66
    .line 67
    iget-boolean v9, v9, Landroidx/recyclerview/widget/g;->b:Z

    .line 68
    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->d:Ls5;

    .line 72
    .line 73
    invoke-virtual {v9, v0, v8}, Ls5;->h(II)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-lez v9, :cond_4

    .line 78
    .line 79
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/g;

    .line 80
    .line 81
    invoke-virtual {v10}, Landroidx/recyclerview/widget/g;->a()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-ge v9, v10, :cond_4

    .line 86
    .line 87
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/g;

    .line 88
    .line 89
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/g;->b(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    const/4 v11, 0x0

    .line 94
    :goto_1
    if-ge v11, v4, :cond_4

    .line 95
    .line 96
    iget-object v12, v1, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Landroidx/recyclerview/widget/n;

    .line 103
    .line 104
    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->q()Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-nez v13, :cond_3

    .line 109
    .line 110
    iget-wide v13, v12, Landroidx/recyclerview/widget/n;->e:J

    .line 111
    .line 112
    cmp-long v15, v13, v9

    .line 113
    .line 114
    if-nez v15, :cond_3

    .line 115
    .line 116
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/n;->a(I)V

    .line 117
    .line 118
    .line 119
    move-object v10, v12

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :goto_2
    const/4 v10, 0x0

    .line 125
    :goto_3
    if-eqz v10, :cond_5

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    const/4 v4, 0x0

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const/4 v4, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    :goto_4
    iget-object v9, v1, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object v11, v1, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-nez v10, :cond_1c

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    const/4 v12, 0x0

    .line 144
    :goto_5
    if-ge v12, v10, :cond_9

    .line 145
    .line 146
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Landroidx/recyclerview/widget/n;

    .line 151
    .line 152
    invoke-virtual {v13}, Landroidx/recyclerview/widget/n;->q()Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-nez v14, :cond_8

    .line 157
    .line 158
    invoke-virtual {v13}, Landroidx/recyclerview/widget/n;->c()I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-ne v14, v0, :cond_8

    .line 163
    .line 164
    invoke-virtual {v13}, Landroidx/recyclerview/widget/n;->g()Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-nez v14, :cond_8

    .line 169
    .line 170
    iget-boolean v14, v3, Lus2;->g:Z

    .line 171
    .line 172
    if-nez v14, :cond_7

    .line 173
    .line 174
    invoke-virtual {v13}, Landroidx/recyclerview/widget/n;->i()Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-nez v14, :cond_8

    .line 179
    .line 180
    :cond_7
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/n;->a(I)V

    .line 181
    .line 182
    .line 183
    move-object v10, v13

    .line 184
    const/16 v16, 0x1

    .line 185
    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lsy2;

    .line 192
    .line 193
    iget-object v10, v10, Lsy2;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v10, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    const/4 v13, 0x0

    .line 202
    :goto_6
    if-ge v13, v12, :cond_b

    .line 203
    .line 204
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    check-cast v14, Landroid/view/View;

    .line 209
    .line 210
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/n;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    const/16 v16, 0x1

    .line 215
    .line 216
    invoke-virtual {v15}, Landroidx/recyclerview/widget/n;->c()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-ne v7, v0, :cond_a

    .line 221
    .line 222
    invoke-virtual {v15}, Landroidx/recyclerview/widget/n;->g()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_a

    .line 227
    .line 228
    invoke-virtual {v15}, Landroidx/recyclerview/widget/n;->i()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_a

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    const/16 v16, 0x1

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    :goto_7
    if-eqz v14, :cond_11

    .line 242
    .line 243
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/n;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lsy2;

    .line 248
    .line 249
    iget-object v12, v10, Lsy2;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v12, Lp30;

    .line 252
    .line 253
    iget-object v13, v10, Lsy2;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v13, Lzq0;

    .line 256
    .line 257
    iget-object v13, v13, Lzq0;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    .line 261
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ltz v13, :cond_10

    .line 266
    .line 267
    invoke-virtual {v12, v13}, Lp30;->d(I)Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-eqz v15, :cond_f

    .line 272
    .line 273
    invoke-virtual {v12, v13}, Lp30;->a(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v14}, Lsy2;->L(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lsy2;

    .line 280
    .line 281
    iget-object v12, v10, Lsy2;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v12, Lp30;

    .line 284
    .line 285
    iget-object v10, v10, Lsy2;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v10, Lzq0;

    .line 288
    .line 289
    iget-object v10, v10, Lzq0;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 292
    .line 293
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    const/4 v13, -0x1

    .line 298
    if-ne v10, v13, :cond_c

    .line 299
    .line 300
    :goto_8
    const/4 v10, -0x1

    .line 301
    goto :goto_9

    .line 302
    :cond_c
    invoke-virtual {v12, v10}, Lp30;->d(I)Z

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    if-eqz v15, :cond_d

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_d
    invoke-virtual {v12, v10}, Lp30;->b(I)I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    sub-int/2addr v10, v12

    .line 314
    :goto_9
    if-eq v10, v13, :cond_e

    .line 315
    .line 316
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lsy2;

    .line 317
    .line 318
    invoke-virtual {v12, v10}, Lsy2;->i(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v14}, Landroidx/recyclerview/widget/l;->h(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    const/16 v10, 0x2020

    .line 325
    .line 326
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/n;->a(I)V

    .line 327
    .line 328
    .line 329
    move-object v10, v7

    .line 330
    goto :goto_b

    .line 331
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 332
    .line 333
    new-instance v3, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v4, "layout index should not be -1 after unhiding a view:"

    .line 336
    .line 337
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 359
    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v3, "trying to unhide a view that was not hidden"

    .line 363
    .line 364
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v3, "view is not a child, cannot hide "

    .line 383
    .line 384
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    const/4 v10, 0x0

    .line 403
    :goto_a
    if-ge v10, v7, :cond_13

    .line 404
    .line 405
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    check-cast v12, Landroidx/recyclerview/widget/n;

    .line 410
    .line 411
    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->g()Z

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    if-nez v13, :cond_12

    .line 416
    .line 417
    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->c()I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    if-ne v13, v0, :cond_12

    .line 422
    .line 423
    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->e()Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    if-nez v13, :cond_12

    .line 428
    .line 429
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-object v10, v12

    .line 433
    goto :goto_b

    .line 434
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_13
    const/4 v10, 0x0

    .line 438
    :goto_b
    if-eqz v10, :cond_1d

    .line 439
    .line 440
    invoke-virtual {v10}, Landroidx/recyclerview/widget/n;->i()Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-eqz v7, :cond_14

    .line 445
    .line 446
    iget-boolean v7, v3, Lus2;->g:Z

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_14
    iget v7, v10, Landroidx/recyclerview/widget/n;->c:I

    .line 450
    .line 451
    if-ltz v7, :cond_1b

    .line 452
    .line 453
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/g;

    .line 454
    .line 455
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g;->a()I

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    if-ge v7, v12, :cond_1b

    .line 460
    .line 461
    iget-boolean v7, v3, Lus2;->g:Z

    .line 462
    .line 463
    if-nez v7, :cond_16

    .line 464
    .line 465
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/g;

    .line 466
    .line 467
    iget v12, v10, Landroidx/recyclerview/widget/n;->c:I

    .line 468
    .line 469
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/g;->c(I)I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    iget v12, v10, Landroidx/recyclerview/widget/n;->f:I

    .line 474
    .line 475
    if-eq v7, v12, :cond_16

    .line 476
    .line 477
    :cond_15
    const/4 v7, 0x0

    .line 478
    goto :goto_c

    .line 479
    :cond_16
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/g;

    .line 480
    .line 481
    iget-boolean v12, v7, Landroidx/recyclerview/widget/g;->b:Z

    .line 482
    .line 483
    if-eqz v12, :cond_17

    .line 484
    .line 485
    iget-wide v12, v10, Landroidx/recyclerview/widget/n;->e:J

    .line 486
    .line 487
    iget v14, v10, Landroidx/recyclerview/widget/n;->c:I

    .line 488
    .line 489
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/g;->b(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v14

    .line 493
    cmp-long v7, v12, v14

    .line 494
    .line 495
    if-nez v7, :cond_15

    .line 496
    .line 497
    :cond_17
    const/4 v7, 0x1

    .line 498
    :goto_c
    if-nez v7, :cond_1a

    .line 499
    .line 500
    const/4 v7, 0x4

    .line 501
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/n;->a(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10}, Landroidx/recyclerview/widget/n;->j()Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-eqz v7, :cond_18

    .line 509
    .line 510
    iget-object v7, v10, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    .line 511
    .line 512
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 513
    .line 514
    .line 515
    iget-object v7, v10, Landroidx/recyclerview/widget/n;->n:Landroidx/recyclerview/widget/l;

    .line 516
    .line 517
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/l;->j(Landroidx/recyclerview/widget/n;)V

    .line 518
    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_18
    invoke-virtual {v10}, Landroidx/recyclerview/widget/n;->q()Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-eqz v7, :cond_19

    .line 526
    .line 527
    iget v7, v10, Landroidx/recyclerview/widget/n;->j:I

    .line 528
    .line 529
    and-int/lit8 v7, v7, -0x21

    .line 530
    .line 531
    iput v7, v10, Landroidx/recyclerview/widget/n;->j:I

    .line 532
    .line 533
    :cond_19
    :goto_d
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/l;->g(Landroidx/recyclerview/widget/n;)V

    .line 534
    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    goto :goto_e

    .line 538
    :cond_1a
    const/4 v4, 0x1

    .line 539
    goto :goto_e

    .line 540
    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 541
    .line 542
    new-instance v3, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v4, "Inconsistency detected. Invalid view holder adapter position"

    .line 545
    .line 546
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_1c
    const/16 v16, 0x1

    .line 568
    .line 569
    :cond_1d
    :goto_e
    const-wide/16 v17, 0x0

    .line 570
    .line 571
    const-wide v19, 0x7fffffffffffffffL

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    if-nez v10, :cond_32

    .line 577
    .line 578
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->d:Ls5;

    .line 579
    .line 580
    invoke-virtual {v7, v0, v8}, Ls5;->h(II)I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-ltz v7, :cond_31

    .line 585
    .line 586
    const-wide/16 v21, 0x3

    .line 587
    .line 588
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/g;

    .line 589
    .line 590
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g;->a()I

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    if-ge v7, v12, :cond_31

    .line 595
    .line 596
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/g;

    .line 597
    .line 598
    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/g;->c(I)I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/g;

    .line 603
    .line 604
    const-wide/16 v23, 0x4

    .line 605
    .line 606
    iget-boolean v14, v13, Landroidx/recyclerview/widget/g;->b:Z

    .line 607
    .line 608
    if-eqz v14, :cond_25

    .line 609
    .line 610
    invoke-virtual {v13, v7}, Landroidx/recyclerview/widget/g;->b(I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v13

    .line 614
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    add-int/lit8 v10, v10, -0x1

    .line 619
    .line 620
    :goto_f
    if-ltz v10, :cond_21

    .line 621
    .line 622
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v15

    .line 626
    check-cast v15, Landroidx/recyclerview/widget/n;

    .line 627
    .line 628
    move/from16 v26, v7

    .line 629
    .line 630
    iget-wide v6, v15, Landroidx/recyclerview/widget/n;->e:J

    .line 631
    .line 632
    iget-object v8, v15, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    .line 633
    .line 634
    cmp-long v27, v6, v13

    .line 635
    .line 636
    if-nez v27, :cond_20

    .line 637
    .line 638
    invoke-virtual {v15}, Landroidx/recyclerview/widget/n;->q()Z

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-nez v6, :cond_20

    .line 643
    .line 644
    iget v6, v15, Landroidx/recyclerview/widget/n;->f:I

    .line 645
    .line 646
    if-ne v12, v6, :cond_1f

    .line 647
    .line 648
    invoke-virtual {v15, v5}, Landroidx/recyclerview/widget/n;->a(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v15}, Landroidx/recyclerview/widget/n;->i()Z

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-eqz v5, :cond_1e

    .line 656
    .line 657
    iget-boolean v5, v3, Lus2;->g:Z

    .line 658
    .line 659
    if-nez v5, :cond_1e

    .line 660
    .line 661
    iget v5, v15, Landroidx/recyclerview/widget/n;->j:I

    .line 662
    .line 663
    and-int/lit8 v5, v5, -0xf

    .line 664
    .line 665
    or-int/lit8 v5, v5, 0x2

    .line 666
    .line 667
    iput v5, v15, Landroidx/recyclerview/widget/n;->j:I

    .line 668
    .line 669
    :cond_1e
    move-object v10, v15

    .line 670
    goto :goto_11

    .line 671
    :cond_1f
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    const/4 v6, 0x0

    .line 675
    invoke-virtual {v2, v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 676
    .line 677
    .line 678
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroidx/recyclerview/widget/n;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    const/4 v8, 0x0

    .line 683
    iput-object v8, v7, Landroidx/recyclerview/widget/n;->n:Landroidx/recyclerview/widget/l;

    .line 684
    .line 685
    iput-boolean v6, v7, Landroidx/recyclerview/widget/n;->o:Z

    .line 686
    .line 687
    iget v6, v7, Landroidx/recyclerview/widget/n;->j:I

    .line 688
    .line 689
    and-int/lit8 v6, v6, -0x21

    .line 690
    .line 691
    iput v6, v7, Landroidx/recyclerview/widget/n;->j:I

    .line 692
    .line 693
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/l;->g(Landroidx/recyclerview/widget/n;)V

    .line 694
    .line 695
    .line 696
    :cond_20
    add-int/lit8 v10, v10, -0x1

    .line 697
    .line 698
    move/from16 v7, v26

    .line 699
    .line 700
    const/4 v8, 0x0

    .line 701
    goto :goto_f

    .line 702
    :cond_21
    move/from16 v26, v7

    .line 703
    .line 704
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    add-int/lit8 v5, v5, -0x1

    .line 709
    .line 710
    :goto_10
    if-ltz v5, :cond_23

    .line 711
    .line 712
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    check-cast v6, Landroidx/recyclerview/widget/n;

    .line 717
    .line 718
    iget-wide v7, v6, Landroidx/recyclerview/widget/n;->e:J

    .line 719
    .line 720
    cmp-long v9, v7, v13

    .line 721
    .line 722
    if-nez v9, :cond_24

    .line 723
    .line 724
    invoke-virtual {v6}, Landroidx/recyclerview/widget/n;->e()Z

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    if-nez v7, :cond_24

    .line 729
    .line 730
    iget v7, v6, Landroidx/recyclerview/widget/n;->f:I

    .line 731
    .line 732
    if-ne v12, v7, :cond_22

    .line 733
    .line 734
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-object v10, v6

    .line 738
    goto :goto_11

    .line 739
    :cond_22
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/l;->e(I)V

    .line 740
    .line 741
    .line 742
    :cond_23
    const/4 v10, 0x0

    .line 743
    goto :goto_11

    .line 744
    :cond_24
    add-int/lit8 v5, v5, -0x1

    .line 745
    .line 746
    goto :goto_10

    .line 747
    :goto_11
    if-eqz v10, :cond_25

    .line 748
    .line 749
    move/from16 v5, v26

    .line 750
    .line 751
    iput v5, v10, Landroidx/recyclerview/widget/n;->c:I

    .line 752
    .line 753
    const/4 v4, 0x1

    .line 754
    :cond_25
    if-nez v10, :cond_29

    .line 755
    .line 756
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->c()Lps2;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    iget-object v5, v5, Lps2;->a:Landroid/util/SparseArray;

    .line 761
    .line 762
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Los2;

    .line 767
    .line 768
    if-eqz v5, :cond_27

    .line 769
    .line 770
    iget-object v5, v5, Los2;->a:Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    if-nez v6, :cond_27

    .line 777
    .line 778
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    add-int/lit8 v6, v6, -0x1

    .line 783
    .line 784
    :goto_12
    if-ltz v6, :cond_27

    .line 785
    .line 786
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    check-cast v7, Landroidx/recyclerview/widget/n;

    .line 791
    .line 792
    invoke-virtual {v7}, Landroidx/recyclerview/widget/n;->e()Z

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    if-nez v7, :cond_26

    .line 797
    .line 798
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    move-object v8, v5

    .line 803
    check-cast v8, Landroidx/recyclerview/widget/n;

    .line 804
    .line 805
    goto :goto_13

    .line 806
    :cond_26
    add-int/lit8 v6, v6, -0x1

    .line 807
    .line 808
    goto :goto_12

    .line 809
    :cond_27
    const/4 v8, 0x0

    .line 810
    :goto_13
    if-eqz v8, :cond_28

    .line 811
    .line 812
    invoke-virtual {v8}, Landroidx/recyclerview/widget/n;->n()V

    .line 813
    .line 814
    .line 815
    sget-object v5, Landroidx/recyclerview/widget/RecyclerView;->D0:[I

    .line 816
    .line 817
    :cond_28
    move-object v10, v8

    .line 818
    :cond_29
    if-nez v10, :cond_30

    .line 819
    .line 820
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 821
    .line 822
    .line 823
    move-result-wide v5

    .line 824
    cmp-long v7, p2, v19

    .line 825
    .line 826
    if-eqz v7, :cond_2c

    .line 827
    .line 828
    iget-object v7, v1, Landroidx/recyclerview/widget/l;->g:Lps2;

    .line 829
    .line 830
    invoke-virtual {v7, v12}, Lps2;->a(I)Los2;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    iget-wide v7, v7, Los2;->c:J

    .line 835
    .line 836
    cmp-long v9, v7, v17

    .line 837
    .line 838
    if-eqz v9, :cond_2b

    .line 839
    .line 840
    add-long/2addr v7, v5

    .line 841
    cmp-long v9, v7, p2

    .line 842
    .line 843
    if-gez v9, :cond_2a

    .line 844
    .line 845
    goto :goto_14

    .line 846
    :cond_2a
    const/4 v7, 0x0

    .line 847
    goto :goto_15

    .line 848
    :cond_2b
    :goto_14
    const/4 v7, 0x1

    .line 849
    :goto_15
    if-nez v7, :cond_2c

    .line 850
    .line 851
    const/16 v25, 0x0

    .line 852
    .line 853
    return-object v25

    .line 854
    :cond_2c
    const/16 v25, 0x0

    .line 855
    .line 856
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/g;

    .line 857
    .line 858
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    :try_start_0
    const-string v8, "RV CreateView"

    .line 862
    .line 863
    sget v9, Lnh3;->a:I

    .line 864
    .line 865
    invoke-static {v8}, Lmh3;->a(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v7, v2, v12}, Landroidx/recyclerview/widget/g;->h(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/n;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    iget-object v7, v10, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    .line 873
    .line 874
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    if-nez v7, :cond_2f

    .line 879
    .line 880
    iput v12, v10, Landroidx/recyclerview/widget/n;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 881
    .line 882
    invoke-static {}, Lmh3;->b()V

    .line 883
    .line 884
    .line 885
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->G0:Z

    .line 886
    .line 887
    if-eqz v7, :cond_2d

    .line 888
    .line 889
    iget-object v7, v10, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    .line 890
    .line 891
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    if-eqz v7, :cond_2d

    .line 896
    .line 897
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 898
    .line 899
    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    iput-object v8, v10, Landroidx/recyclerview/widget/n;->b:Ljava/lang/ref/WeakReference;

    .line 903
    .line 904
    :cond_2d
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 905
    .line 906
    .line 907
    move-result-wide v7

    .line 908
    iget-object v9, v1, Landroidx/recyclerview/widget/l;->g:Lps2;

    .line 909
    .line 910
    sub-long/2addr v7, v5

    .line 911
    invoke-virtual {v9, v12}, Lps2;->a(I)Los2;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    iget-wide v11, v5, Los2;->c:J

    .line 916
    .line 917
    cmp-long v6, v11, v17

    .line 918
    .line 919
    if-nez v6, :cond_2e

    .line 920
    .line 921
    goto :goto_16

    .line 922
    :cond_2e
    div-long v11, v11, v23

    .line 923
    .line 924
    mul-long v11, v11, v21

    .line 925
    .line 926
    div-long v7, v7, v23

    .line 927
    .line 928
    add-long/2addr v7, v11

    .line 929
    :goto_16
    iput-wide v7, v5, Los2;->c:J

    .line 930
    .line 931
    goto :goto_19

    .line 932
    :catchall_0
    move-exception v0

    .line 933
    goto :goto_17

    .line 934
    :cond_2f
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 935
    .line 936
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 937
    .line 938
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 942
    :goto_17
    sget v2, Lnh3;->a:I

    .line 943
    .line 944
    invoke-static {}, Lmh3;->b()V

    .line 945
    .line 946
    .line 947
    throw v0

    .line 948
    :cond_30
    :goto_18
    const/16 v25, 0x0

    .line 949
    .line 950
    goto :goto_19

    .line 951
    :cond_31
    move v5, v7

    .line 952
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 953
    .line 954
    new-instance v6, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 957
    .line 958
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    const-string v0, "(offset:"

    .line 965
    .line 966
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    const-string v0, ").state:"

    .line 973
    .line 974
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v3}, Lus2;->b()I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-direct {v4, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    throw v4

    .line 999
    :cond_32
    const-wide/16 v21, 0x3

    .line 1000
    .line 1001
    const-wide/16 v23, 0x4

    .line 1002
    .line 1003
    goto :goto_18

    .line 1004
    :goto_19
    iget-object v5, v10, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    .line 1005
    .line 1006
    if-eqz v4, :cond_34

    .line 1007
    .line 1008
    iget-boolean v6, v3, Lus2;->g:Z

    .line 1009
    .line 1010
    if-nez v6, :cond_34

    .line 1011
    .line 1012
    iget v6, v10, Landroidx/recyclerview/widget/n;->j:I

    .line 1013
    .line 1014
    and-int/lit16 v7, v6, 0x2000

    .line 1015
    .line 1016
    if-eqz v7, :cond_33

    .line 1017
    .line 1018
    const/4 v7, 0x1

    .line 1019
    goto :goto_1a

    .line 1020
    :cond_33
    const/4 v7, 0x0

    .line 1021
    :goto_1a
    if-eqz v7, :cond_34

    .line 1022
    .line 1023
    and-int/lit16 v6, v6, -0x2001

    .line 1024
    .line 1025
    iput v6, v10, Landroidx/recyclerview/widget/n;->j:I

    .line 1026
    .line 1027
    iget-boolean v6, v3, Lus2;->j:Z

    .line 1028
    .line 1029
    if-eqz v6, :cond_34

    .line 1030
    .line 1031
    invoke-static {v10}, Ljs2;->b(Landroidx/recyclerview/widget/n;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->K:Ljs2;

    .line 1035
    .line 1036
    invoke-virtual {v10}, Landroidx/recyclerview/widget/n;->d()Ljava/util/List;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    new-instance v6, Lpo2;

    .line 1043
    .line 1044
    const/4 v7, 0x5

    .line 1045
    invoke-direct {v6, v7}, Lpo2;-><init>(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v6, v10}, Lpo2;->a(Landroidx/recyclerview/widget/n;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroidx/recyclerview/widget/n;Lpo2;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_34
    iget-boolean v6, v3, Lus2;->g:Z

    .line 1055
    .line 1056
    if-eqz v6, :cond_35

    .line 1057
    .line 1058
    invoke-virtual {v10}, Landroidx/recyclerview/widget/n;->f()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    if-eqz v6, :cond_35

    .line 1063
    .line 1064
    iput v0, v10, Landroidx/recyclerview/widget/n;->g:I

    .line 1065
    .line 1066
    goto :goto_1c

    .line 1067
    :cond_35
    invoke-virtual {v10}, Landroidx/recyclerview/widget/n;->f()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    if-eqz v6, :cond_38

    .line 1072
    .line 1073
    iget v6, v10, Landroidx/recyclerview/widget/n;->j:I

    .line 1074
    .line 1075
    and-int/lit8 v6, v6, 0x2

    .line 1076
    .line 1077
    if-eqz v6, :cond_36

    .line 1078
    .line 1079
    const/4 v6, 0x1

    .line 1080
    goto :goto_1b

    .line 1081
    :cond_36
    const/4 v6, 0x0

    .line 1082
    :goto_1b
    if-nez v6, :cond_38

    .line 1083
    .line 1084
    invoke-virtual {v10}, Landroidx/recyclerview/widget/n;->g()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    if-eqz v6, :cond_37

    .line 1089
    .line 1090
    goto :goto_1e

    .line 1091
    :cond_37
    :goto_1c
    const/4 v6, 0x0

    .line 1092
    const/4 v7, 0x0

    .line 1093
    :goto_1d
    const/4 v8, 0x1

    .line 1094
    goto/16 :goto_25

    .line 1095
    .line 1096
    :cond_38
    :goto_1e
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->d:Ls5;

    .line 1097
    .line 1098
    const/4 v7, 0x0

    .line 1099
    invoke-virtual {v6, v0, v7}, Ls5;->h(II)I

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    iput-object v2, v10, Landroidx/recyclerview/widget/n;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1104
    .line 1105
    iget v8, v10, Landroidx/recyclerview/widget/n;->f:I

    .line 1106
    .line 1107
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v11

    .line 1111
    cmp-long v9, p2, v19

    .line 1112
    .line 1113
    if-eqz v9, :cond_3a

    .line 1114
    .line 1115
    iget-object v9, v1, Landroidx/recyclerview/widget/l;->g:Lps2;

    .line 1116
    .line 1117
    invoke-virtual {v9, v8}, Lps2;->a(I)Los2;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    iget-wide v8, v8, Los2;->d:J

    .line 1122
    .line 1123
    cmp-long v13, v8, v17

    .line 1124
    .line 1125
    if-eqz v13, :cond_3a

    .line 1126
    .line 1127
    add-long/2addr v8, v11

    .line 1128
    cmp-long v13, v8, p2

    .line 1129
    .line 1130
    if-gez v13, :cond_39

    .line 1131
    .line 1132
    goto :goto_1f

    .line 1133
    :cond_39
    const/4 v6, 0x0

    .line 1134
    goto :goto_1d

    .line 1135
    :cond_3a
    :goto_1f
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/g;

    .line 1136
    .line 1137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    iput v6, v10, Landroidx/recyclerview/widget/n;->c:I

    .line 1141
    .line 1142
    iget-boolean v9, v8, Landroidx/recyclerview/widget/g;->b:Z

    .line 1143
    .line 1144
    if-eqz v9, :cond_3b

    .line 1145
    .line 1146
    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/g;->b(I)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v13

    .line 1150
    iput-wide v13, v10, Landroidx/recyclerview/widget/n;->e:J

    .line 1151
    .line 1152
    :cond_3b
    iget v9, v10, Landroidx/recyclerview/widget/n;->j:I

    .line 1153
    .line 1154
    and-int/lit16 v9, v9, -0x208

    .line 1155
    .line 1156
    or-int/lit8 v9, v9, 0x1

    .line 1157
    .line 1158
    iput v9, v10, Landroidx/recyclerview/widget/n;->j:I

    .line 1159
    .line 1160
    sget v9, Lnh3;->a:I

    .line 1161
    .line 1162
    const-string v9, "RV OnBindView"

    .line 1163
    .line 1164
    invoke-static {v9}, Lmh3;->a(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v10}, Landroidx/recyclerview/widget/n;->d()Ljava/util/List;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v9

    .line 1171
    invoke-virtual {v8, v10, v6, v9}, Landroidx/recyclerview/widget/g;->g(Landroidx/recyclerview/widget/n;ILjava/util/List;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v6, v10, Landroidx/recyclerview/widget/n;->k:Ljava/util/ArrayList;

    .line 1175
    .line 1176
    if-eqz v6, :cond_3c

    .line 1177
    .line 1178
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1179
    .line 1180
    .line 1181
    :cond_3c
    iget v6, v10, Landroidx/recyclerview/widget/n;->j:I

    .line 1182
    .line 1183
    and-int/lit16 v6, v6, -0x401

    .line 1184
    .line 1185
    iput v6, v10, Landroidx/recyclerview/widget/n;->j:I

    .line 1186
    .line 1187
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    instance-of v8, v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1192
    .line 1193
    if-eqz v8, :cond_3d

    .line 1194
    .line 1195
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1196
    .line 1197
    const/4 v8, 0x1

    .line 1198
    iput-boolean v8, v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->c:Z

    .line 1199
    .line 1200
    :cond_3d
    invoke-static {}, Lmh3;->b()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v8

    .line 1207
    iget-object v6, v1, Landroidx/recyclerview/widget/l;->g:Lps2;

    .line 1208
    .line 1209
    iget v13, v10, Landroidx/recyclerview/widget/n;->f:I

    .line 1210
    .line 1211
    sub-long/2addr v8, v11

    .line 1212
    invoke-virtual {v6, v13}, Lps2;->a(I)Los2;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    iget-wide v11, v6, Los2;->d:J

    .line 1217
    .line 1218
    cmp-long v13, v11, v17

    .line 1219
    .line 1220
    if-nez v13, :cond_3e

    .line 1221
    .line 1222
    goto :goto_20

    .line 1223
    :cond_3e
    div-long v11, v11, v23

    .line 1224
    .line 1225
    mul-long v11, v11, v21

    .line 1226
    .line 1227
    div-long v8, v8, v23

    .line 1228
    .line 1229
    add-long/2addr v8, v11

    .line 1230
    :goto_20
    iput-wide v8, v6, Los2;->d:J

    .line 1231
    .line 1232
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroid/view/accessibility/AccessibilityManager;

    .line 1233
    .line 1234
    if-eqz v6, :cond_3f

    .line 1235
    .line 1236
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v6

    .line 1240
    if-eqz v6, :cond_3f

    .line 1241
    .line 1242
    const/4 v6, 0x1

    .line 1243
    goto :goto_21

    .line 1244
    :cond_3f
    const/4 v6, 0x0

    .line 1245
    :goto_21
    if-eqz v6, :cond_46

    .line 1246
    .line 1247
    sget-object v6, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 1248
    .line 1249
    invoke-static {v5}, Lgp3;->c(Landroid/view/View;)I

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    const/4 v8, 0x1

    .line 1254
    if-nez v6, :cond_40

    .line 1255
    .line 1256
    invoke-static {v5, v8}, Lgp3;->s(Landroid/view/View;I)V

    .line 1257
    .line 1258
    .line 1259
    :cond_40
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->u0:Lxs2;

    .line 1260
    .line 1261
    if-nez v6, :cond_41

    .line 1262
    .line 1263
    goto :goto_24

    .line 1264
    :cond_41
    iget-object v6, v6, Lxs2;->e:Lym0;

    .line 1265
    .line 1266
    if-eqz v6, :cond_42

    .line 1267
    .line 1268
    const/4 v9, 0x1

    .line 1269
    goto :goto_22

    .line 1270
    :cond_42
    const/4 v9, 0x0

    .line 1271
    :goto_22
    if-eqz v9, :cond_45

    .line 1272
    .line 1273
    invoke-static {v5}, Lyp3;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v9

    .line 1277
    if-nez v9, :cond_43

    .line 1278
    .line 1279
    move-object/from16 v9, v25

    .line 1280
    .line 1281
    goto :goto_23

    .line 1282
    :cond_43
    instance-of v11, v9, Lc2;

    .line 1283
    .line 1284
    if-eqz v11, :cond_44

    .line 1285
    .line 1286
    check-cast v9, Lc2;

    .line 1287
    .line 1288
    iget-object v9, v9, Lc2;->a:Le2;

    .line 1289
    .line 1290
    goto :goto_23

    .line 1291
    :cond_44
    new-instance v11, Le2;

    .line 1292
    .line 1293
    invoke-direct {v11, v9}, Le2;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1294
    .line 1295
    .line 1296
    move-object v9, v11

    .line 1297
    :goto_23
    if-eqz v9, :cond_45

    .line 1298
    .line 1299
    if-eq v9, v6, :cond_45

    .line 1300
    .line 1301
    iget-object v11, v6, Lym0;->f:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v11, Ljava/util/WeakHashMap;

    .line 1304
    .line 1305
    invoke-virtual {v11, v5, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    :cond_45
    invoke-static {v5, v6}, Lyp3;->t(Landroid/view/View;Le2;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_24

    .line 1312
    :cond_46
    const/4 v8, 0x1

    .line 1313
    :goto_24
    iget-boolean v3, v3, Lus2;->g:Z

    .line 1314
    .line 1315
    if-eqz v3, :cond_47

    .line 1316
    .line 1317
    iput v0, v10, Landroidx/recyclerview/widget/n;->g:I

    .line 1318
    .line 1319
    :cond_47
    const/4 v6, 0x1

    .line 1320
    :goto_25
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    if-nez v0, :cond_48

    .line 1325
    .line 1326
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1331
    .line 1332
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_26

    .line 1336
    :cond_48
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    if-nez v3, :cond_49

    .line 1341
    .line 1342
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1347
    .line 1348
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_26

    .line 1352
    :cond_49
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1353
    .line 1354
    :goto_26
    iput-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/n;

    .line 1355
    .line 1356
    if-eqz v4, :cond_4a

    .line 1357
    .line 1358
    if-eqz v6, :cond_4a

    .line 1359
    .line 1360
    const/4 v7, 0x1

    .line 1361
    :cond_4a
    iput-boolean v7, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->d:Z

    .line 1362
    .line 1363
    return-object v10

    .line 1364
    :cond_4b
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 1365
    .line 1366
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    const-string v6, "Invalid item position "

    .line 1369
    .line 1370
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    const-string v6, "("

    .line 1377
    .line 1378
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    const-string v0, "). Item count:"

    .line 1385
    .line 1386
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v3}, Lus2;->b()I

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-direct {v4, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    throw v4
.end method

.method public final j(Landroidx/recyclerview/widget/n;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/n;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Landroidx/recyclerview/widget/n;->n:Landroidx/recyclerview/widget/l;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Landroidx/recyclerview/widget/n;->o:Z

    .line 21
    .line 22
    iget v0, p1, Landroidx/recyclerview/widget/n;->j:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, -0x21

    .line 25
    .line 26
    iput v0, p1, Landroidx/recyclerview/widget/n;->j:I

    .line 27
    .line 28
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/k;->j:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/l;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/l;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/l;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->e(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
