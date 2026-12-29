.class public final Ljh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltr1;
.implements Llg1;
.implements Lcom/yandex/metrica/impl/ob/r;
.implements Lcom/yandex/metrica/impl/ob/q;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ljh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Ljh3;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Ljh3;->e:Ljava/lang/Object;

    .line 36
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ljh3;->f:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 37
    new-array v2, v1, [I

    iput-object v2, p0, Ljh3;->g:Ljava/lang/Object;

    .line 38
    new-array v1, v1, [I

    iput-object v1, p0, Ljh3;->h:Ljava/lang/Object;

    .line 39
    iput-object p1, p0, Ljh3;->b:Ljava/lang/Object;

    .line 40
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d001b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ljh3;->c:Ljava/lang/Object;

    const v2, 0x7f0a02ca

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ljh3;->d:Ljava/lang/Object;

    .line 42
    const-class v1, Ljh3;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    const/16 p1, 0x3ea

    .line 44
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 p1, -0x2

    .line 45
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 46
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p1, -0x3

    .line 47
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const p1, 0x7f150005

    .line 48
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 p1, 0x18

    .line 49
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p8, p0, Ljh3;->a:I

    iput-object p1, p0, Ljh3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljh3;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljh3;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljh3;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljh3;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljh3;->g:Ljava/lang/Object;

    iput-object p7, p0, Ljh3;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lel;Ljava/lang/String;Ljava/lang/String;Lj63;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ljh3;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ljh3;->b:Ljava/lang/Object;

    if-nez p2, :cond_1

    .line 12
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_1
    iput-object p2, p0, Ljh3;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljh3;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljh3;->f:Ljava/lang/Object;

    if-nez p5, :cond_2

    sget-object p5, Lj63;->a:Lj63;

    :cond_2
    iput-object p5, p0, Ljh3;->g:Ljava/lang/Object;

    new-instance p3, Ljava/util/HashSet;

    .line 13
    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    .line 15
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ljh3;->c:Ljava/lang/Object;

    return-void

    .line 16
    :cond_3
    invoke-static {p1}, Lb93;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 17
    throw p1
.end method

.method public constructor <init>(Ljn;Ljh3;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Ljh3;->a:I

    const-string v0, "typeParameterProtos"

    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugName"

    invoke-static {p4, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ljh3;->b:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Ljh3;->c:Ljava/lang/Object;

    .line 21
    iput-object p4, p0, Ljh3;->d:Ljava/lang/Object;

    .line 22
    iput-object p5, p0, Ljh3;->e:Ljava/lang/Object;

    .line 23
    iget-object p1, p1, Ljn;->a:Ljava/lang/Object;

    check-cast p1, Luj0;

    .line 24
    iget-object p1, p1, Luj0;->a:Ljz1;

    .line 25
    new-instance p2, Loj3;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Loj3;-><init>(Ljh3;I)V

    invoke-virtual {p1, p2}, Ljz1;->c(Lw51;)Lhz1;

    move-result-object p2

    iput-object p2, p0, Ljh3;->f:Ljava/lang/Object;

    .line 26
    new-instance p2, Loj3;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Loj3;-><init>(Ljh3;I)V

    invoke-virtual {p1, p2}, Ljz1;->c(Lw51;)Lhz1;

    move-result-object p1

    iput-object p1, p0, Ljh3;->g:Ljava/lang/Object;

    .line 27
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 28
    sget-object p1, Lgq0;->a:Lgq0;

    goto :goto_1

    .line 29
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lln2;

    .line 31
    iget v0, p5, Lln2;->d:I

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Luk0;

    iget-object v2, p0, Ljh3;->b:Ljava/lang/Object;

    check-cast v2, Ljn;

    invoke-direct {v1, v2, p5, p3}, Luk0;-><init>(Ljn;Lln2;I)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    iput-object p1, p0, Ljh3;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lli;Lw40;Lc50;Ljava/util/List;Lh93;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ljh3;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Ljh3;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljh3;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljh3;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljh3;->g:Ljava/lang/Object;

    iput-object p5, p0, Ljh3;->h:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Ljh3;->b:Ljava/lang/Object;

    .line 53
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljh3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmg1;[Z[Z[ZLcom/reader/books/data/db/synchronization/dto/BookSyncDto;[ZLcom/reader/books/data/db/BookRecord;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ljh3;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh3;->h:Ljava/lang/Object;

    iput-object p2, p0, Ljh3;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljh3;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljh3;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljh3;->e:Ljava/lang/Object;

    iput-object p6, p0, Ljh3;->f:Ljava/lang/Object;

    iput-object p7, p0, Ljh3;->g:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lt63;Las1;)Lt63;
    .locals 7

    .line 3
    invoke-static {p0}, Lpr3;->j(Las1;)Lrr1;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Las1;->getAnnotations()Lrg;

    move-result-object v1

    .line 5
    invoke-static {p0}, Lbf0;->H(Las1;)Las1;

    move-result-object v2

    .line 6
    invoke-static {p0}, Lbf0;->s(Las1;)Ljava/util/List;

    move-result-object v3

    .line 7
    invoke-static {p0}, Lbf0;->J(Las1;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lz60;->s0(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    move-object v5, v4

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5}, Lb70;->k0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 10
    check-cast v6, Ljk3;

    .line 11
    invoke-virtual {v6}, Ljk3;->b()Las1;

    move-result-object v6

    .line 12
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    move-object v5, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lbf0;->m(Lrr1;Lrg;Las1;Ljava/util/List;Ljava/util/ArrayList;Las1;Z)Lt63;

    move-result-object p1

    .line 14
    invoke-virtual {p0}, Las1;->h0()Z

    move-result p0

    invoke-virtual {p1, p0}, Lt63;->L0(Z)Lt63;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lgn2;Ljh3;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lgn2;->d:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "getArgumentList(...)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v1, p1, Ljh3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljn;

    .line 13
    .line 14
    iget-object v1, v1, Ljn;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lf62;

    .line 17
    .line 18
    invoke-static {p0, v1}, Ln70;->Y(Lgn2;Lf62;)Lgn2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljh3;->n(Lgn2;Ljh3;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lfq0;->a:Lfq0;

    .line 33
    .line 34
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lz60;->I0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static o(Ljava/util/List;Lrg;Llj3;Lzf0;)Lej3;
    .locals 1

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p0}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lbi0;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lrg;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    sget-object p3, Lej3;->b:Lb34;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object p3, Lej3;->c:Lej3;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object p3, Lej3;->b:Lb34;

    .line 46
    .line 47
    new-instance v0, Lug;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lug;-><init>(Lrg;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lb34;->u(Ljava/util/List;)Lej3;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-static {p0, p2}, Lf70;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    sget-object p1, Lej3;->b:Lb34;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lb34;->u(Ljava/util/List;)Lej3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static final q(Ljh3;Lgn2;I)Lw40;
    .locals 4

    .line 1
    iget-object v0, p0, Ljh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljn;

    .line 4
    .line 5
    iget-object v1, v0, Ljn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt72;

    .line 8
    .line 9
    invoke-static {v1, p2}, Ln70;->I(Lt72;I)Lc50;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v1, Loj3;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p0, v2}, Loj3;-><init>(Ljh3;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, La33;->r(Lw51;Ljava/lang/Object;)Ly23;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lk63;->j:Lk63;

    .line 24
    .line 25
    invoke-static {p0, p1}, La33;->s(Ly23;Lw51;)Lxh3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lxh3;->a:Ly23;

    .line 35
    .line 36
    invoke-interface {v1}, Ly23;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lxh3;->b:Lw51;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v2, v3}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p0, Lpj3;->i:Lpj3;

    .line 61
    .line 62
    invoke-static {p0, p2}, La33;->r(Lw51;Ljava/lang/Object;)Ly23;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, La33;->p(Ly23;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ge v1, p0, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object p0, v0, Ljn;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Luj0;

    .line 88
    .line 89
    iget-object p0, p0, Luj0;->l:Lk72;

    .line 90
    .line 91
    invoke-virtual {p0, p2, p1}, Lk72;->v(Lc50;Ljava/util/List;)Lw40;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method


# virtual methods
.method public A(Ls72;Lf50;)V
    .locals 2

    .line 1
    new-instance v0, Lio1;

    .line 2
    .line 3
    new-instance v1, Lgo1;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lgo1;-><init>(Lf50;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lq90;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Ljh3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public D(Ls72;)Lur1;
    .locals 2

    .line 1
    new-instance v0, Lk72;

    .line 2
    .line 3
    iget-object v1, p0, Ljh3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lli;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, Lk72;-><init>(Lli;Ls72;Ljh3;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public G(Ls72;Lc50;Ls72;)V
    .locals 1

    .line 1
    new-instance v0, Lvr0;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lvr0;-><init>(Lc50;Ls72;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ljh3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public K(Lc50;Ls72;)Ltr1;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljh3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lli;

    .line 9
    .line 10
    sget-object v2, Lh93;->m0:Lz92;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Lli;->z(Lc50;Lh93;Ljava/util/List;)Ljh3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lzj;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, p2, v0}, Lzj;-><init>(Ljh3;Ljh3;Ls72;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public M(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljh3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/reader/books/data/db/BookRecord;

    .line 7
    .line 8
    move-object v2, p2

    .line 9
    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v3}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Ljh3;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, [Z

    .line 43
    .line 44
    aput-boolean v3, p1, v4

    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/reader/books/data/db/BookRecord;->setHasFullSizedCover(Ljava/lang/Boolean;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ljh3;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, [Z

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/reader/books/data/db/BookRecord;->getTitle()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/reader/books/data/db/BookRecord;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getTitle()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 p2, 0x0

    .line 85
    :goto_0
    aput-boolean p2, p1, v4

    .line 86
    .line 87
    iget-object p1, p0, Ljh3;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, [Z

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/reader/books/data/db/BookRecord;->getDefaultCoverParameters()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getDefaultCoverParameters()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 p2, 0x0

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    const/4 p2, 0x1

    .line 107
    :goto_2
    aput-boolean p2, p1, v4

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getTitle()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Lcom/reader/books/data/db/BookRecord;->setTitle(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getMarkAsDeleted()Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v1, p1}, Lcom/reader/books/data/db/BookRecord;->setMarkAsDeleted(Ljava/lang/Boolean;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/reader/books/data/db/BookRecord;->getLastActionDate()Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide p1

    .line 131
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getLastActionDate()Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    cmp-long v7, p1, v5

    .line 140
    .line 141
    if-gez v7, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getReadPosition()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {v1, p1}, Lcom/reader/books/data/db/BookRecord;->setReadPosition(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getReadPosition()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {v1, p1}, Lcom/reader/books/data/db/BookRecord;->setPositionForEndOfLastReadPage(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getLastActionDate()Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide p1

    .line 165
    invoke-virtual {v1, p1, p2}, Lcom/reader/books/data/db/BookRecord;->setLastActionDate(J)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getDefaultCoverParameters()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getDefaultCoverParameters()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v1, p1}, Lcom/reader/books/data/db/BookRecord;->setDefaultCoverParameters(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getMaxPositionWeb()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v1, p1}, Lcom/reader/books/data/db/BookRecord;->setMaxPositionWeb(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getMaxReadPosition()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {v1, p1}, Lcom/reader/books/data/db/BookRecord;->setMaxReadPosition(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getStartTimeOnFinishedBooks()Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v1, p1}, Lcom/reader/books/data/db/BookRecord;->setOnFinishedShelfStartDate(Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getCloudFileId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_7

    .line 213
    .line 214
    :cond_6
    invoke-virtual {v0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getBookFile()Lcom/reader/books/data/db/synchronization/dto/FileDto;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-eqz p2, :cond_7

    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/reader/books/data/db/synchronization/dto/FileDto;->getCloudFileId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :cond_7
    invoke-virtual {v1}, Lcom/reader/books/data/db/BookRecord;->getCloudFileId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-eqz p2, :cond_8

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/reader/books/data/db/BookRecord;->getCloudFileId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_9

    .line 239
    .line 240
    :cond_8
    iget-object p1, p0, Ljh3;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, [Z

    .line 243
    .line 244
    aput-boolean v3, p1, v4

    .line 245
    .line 246
    :cond_9
    iget-object p1, p0, Ljh3;->h:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p1, Lmg1;

    .line 249
    .line 250
    iget-object p2, p0, Ljh3;->g:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p2, Lcom/reader/books/data/db/BookRecord;

    .line 253
    .line 254
    iget-object p1, p1, Lmg1;->a:Lqd3;

    .line 255
    .line 256
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {p1, v1}, Lqd3;->c(Ljava/lang/Long;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_a

    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/reader/books/data/db/synchronization/dto/BookSyncDto;->getAuthorList()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_b

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;

    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/reader/books/data/db/synchronization/dto/AuthorSyncDto;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_d

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lcom/reader/books/data/db/Author;

    .line 327
    .line 328
    invoke-virtual {v5}, Lcom/reader/books/data/db/Author;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-nez v6, :cond_c

    .line 337
    .line 338
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_d
    invoke-virtual {p1}, Lqd3;->i()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_f

    .line 347
    .line 348
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-nez v1, :cond_e

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_f

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lcom/reader/books/data/db/Author;

    .line 370
    .line 371
    iget-object v2, p1, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 372
    .line 373
    const-class v5, Lcom/reader/books/data/db/AuthorBookLink;

    .line 374
    .line 375
    invoke-virtual {v2, v5}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-interface {v2}, Lcom/j256/ormlite/dao/Dao;->deleteBuilder()Lcom/j256/ormlite/stmt/DeleteBuilder;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const-string v6, "book_id"

    .line 388
    .line 389
    new-instance v7, Lcom/j256/ormlite/stmt/SelectArg;

    .line 390
    .line 391
    invoke-virtual {p2}, Lcom/reader/books/data/db/BookRecord;->getId()Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-direct {v7, v8}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v6, v7}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v5}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const-string v6, "author_id"

    .line 407
    .line 408
    new-instance v7, Lcom/j256/ormlite/stmt/SelectArg;

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/reader/books/data/db/Author;->getId()Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-direct {v7, v1}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-array v1, v3, [Ljava/lang/Object;

    .line 418
    .line 419
    aput-object v7, v1, v4

    .line 420
    .line 421
    invoke-virtual {v5, v6, v1}, Lcom/j256/ormlite/stmt/Where;->in(Ljava/lang/String;[Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Lcom/j256/ormlite/stmt/DeleteBuilder;->delete()I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :catch_0
    :cond_f
    invoke-virtual {p1}, Lqd3;->a()V

    .line 429
    .line 430
    .line 431
    :cond_10
    :goto_6
    return-void
.end method

.method public b()V
    .locals 3

    iget v0, p0, Ljh3;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Ljh3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/metrica/impl/ob/p;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ljh3;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lzv3;

    invoke-direct {v2, p0, v0}, Lzv3;-><init>(Ljh3;Lcom/yandex/metrica/impl/ob/p;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    .line 3
    :pswitch_0
    iget-object v0, p0, Ljh3;->h:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/metrica/impl/ob/p;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Ljh3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Law3;

    invoke-direct {v2, p0, v0}, Law3;-><init>(Ljh3;Lcom/yandex/metrica/impl/ob/p;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh3;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public h(I)Lek3;
    .locals 2

    .line 1
    iget-object v0, p0, Ljh3;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lek3;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljh3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljh3;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljh3;->h(I)Lek3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    return-object v0
.end method

.method public i(Lcom/reader/books/data/db/SyncDBRecord;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljh3;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmg1;

    .line 4
    .line 5
    iget-object v0, v0, Lmg1;->a:Lqd3;

    .line 6
    .line 7
    check-cast p1, Lcom/reader/books/data/db/BookRecord;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lqd3;->j(Lcom/reader/books/data/db/BookRecord;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j(Lmo;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget-object v0, v1, Ljh3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lb52;

    .line 8
    .line 9
    iget-object v2, v4, Lmo;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lb52;->a(Ljava/lang/String;)Lli3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v1, Ljh3;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lzd3;

    .line 18
    .line 19
    new-instance v3, Loa4;

    .line 20
    .line 21
    const/16 v5, 0x13

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v3, v5, v1, v4, v6}, Loa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    move-object v7, v2

    .line 28
    check-cast v7, Lbz2;

    .line 29
    .line 30
    invoke-virtual {v7, v3}, Lbz2;->h(Lyd3;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 v2, 0x3

    .line 49
    const-wide/16 v8, -0x1

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string v0, "Uploader"

    .line 54
    .line 55
    invoke-static {v0}, Lrc0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v5, "Unknown backend for "

    .line 61
    .line 62
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lwm;

    .line 69
    .line 70
    invoke-direct {v0, v2, v8, v9}, Lwm;-><init>(IJ)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v30, v3

    .line 74
    .line 75
    :goto_0
    move-object v2, v0

    .line 76
    goto/16 :goto_f

    .line 77
    .line 78
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Lho;

    .line 98
    .line 99
    iget-object v11, v11, Lho;->c:Lyn;

    .line 100
    .line 101
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v10, v4, Lmo;->b:[B

    .line 106
    .line 107
    check-cast v0, Lm10;

    .line 108
    .line 109
    new-instance v11, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_4

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Lyn;

    .line 129
    .line 130
    iget-object v13, v12, Lyn;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-nez v14, :cond_3

    .line 137
    .line 138
    new-instance v14, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    const-string v13, "TransportRuntime."

    .line 178
    .line 179
    const-string v15, "CctTransportBackend"

    .line 180
    .line 181
    if-eqz v12, :cond_e

    .line 182
    .line 183
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    move-object/from16 v14, v16

    .line 194
    .line 195
    check-cast v14, Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Lyn;

    .line 202
    .line 203
    sget-object v16, Ljo2;->a:Ljo2;

    .line 204
    .line 205
    iget-object v6, v0, Lm10;->f:Lb60;

    .line 206
    .line 207
    invoke-interface {v6}, Lb60;->a()J

    .line 208
    .line 209
    .line 210
    move-result-wide v19

    .line 211
    iget-object v6, v0, Lm10;->e:Lb60;

    .line 212
    .line 213
    invoke-interface {v6}, Lb60;->a()J

    .line 214
    .line 215
    .line 216
    move-result-wide v21

    .line 217
    const-string v6, "sdk-version"

    .line 218
    .line 219
    invoke-virtual {v14, v6}, Lyn;->b(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v24

    .line 227
    const-string v6, "model"

    .line 228
    .line 229
    invoke-virtual {v14, v6}, Lyn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v25

    .line 233
    const-string v6, "hardware"

    .line 234
    .line 235
    invoke-virtual {v14, v6}, Lyn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v26

    .line 239
    const-string v6, "device"

    .line 240
    .line 241
    invoke-virtual {v14, v6}, Lyn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v27

    .line 245
    const-string v6, "product"

    .line 246
    .line 247
    invoke-virtual {v14, v6}, Lyn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v28

    .line 251
    const-string v6, "os-uild"

    .line 252
    .line 253
    invoke-virtual {v14, v6}, Lyn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v29

    .line 257
    const-string v6, "manufacturer"

    .line 258
    .line 259
    invoke-virtual {v14, v6}, Lyn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v30

    .line 263
    const-string v6, "fingerprint"

    .line 264
    .line 265
    invoke-virtual {v14, v6}, Lyn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v31

    .line 269
    const-string v6, "country"

    .line 270
    .line 271
    invoke-virtual {v14, v6}, Lyn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v33

    .line 275
    const-string v6, "locale"

    .line 276
    .line 277
    invoke-virtual {v14, v6}, Lyn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v32

    .line 281
    const-string v6, "mcc_mnc"

    .line 282
    .line 283
    invoke-virtual {v14, v6}, Lyn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v34

    .line 287
    const-string v6, "application_build"

    .line 288
    .line 289
    invoke-virtual {v14, v6}, Lyn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v35

    .line 293
    new-instance v23, Lvm;

    .line 294
    .line 295
    invoke-direct/range {v23 .. v35}, Lvm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v6, v23

    .line 299
    .line 300
    new-instance v14, Lym;

    .line 301
    .line 302
    invoke-direct {v14, v6}, Lym;-><init>(Lvm;)V

    .line 303
    .line 304
    .line 305
    :try_start_0
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    move-object/from16 v24, v6

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :catch_0
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v25, v6

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    check-cast v12, Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v17

    .line 353
    if-eqz v17, :cond_d

    .line 354
    .line 355
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v17

    .line 359
    move-object/from16 v2, v17

    .line 360
    .line 361
    check-cast v2, Lyn;

    .line 362
    .line 363
    iget-object v8, v2, Lyn;->c:Lnq0;

    .line 364
    .line 365
    iget-object v9, v8, Lnq0;->a:Lsq0;

    .line 366
    .line 367
    iget-object v8, v8, Lnq0;->b:[B

    .line 368
    .line 369
    new-instance v1, Lsq0;

    .line 370
    .line 371
    move-object/from16 v30, v3

    .line 372
    .line 373
    const-string v3, "proto"

    .line 374
    .line 375
    invoke-direct {v1, v3}, Lsq0;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v1}, Lsq0;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_5

    .line 383
    .line 384
    new-instance v1, Ljh3;

    .line 385
    .line 386
    invoke-direct {v1}, Ljh3;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object v8, v1, Ljh3;->e:Ljava/lang/Object;

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_5
    new-instance v1, Lsq0;

    .line 393
    .line 394
    const-string v3, "json"

    .line 395
    .line 396
    invoke-direct {v1, v3}, Lsq0;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v1}, Lsq0;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_c

    .line 404
    .line 405
    new-instance v1, Ljava/lang/String;

    .line 406
    .line 407
    const-string v3, "UTF-8"

    .line 408
    .line 409
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-direct {v1, v8, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 414
    .line 415
    .line 416
    new-instance v3, Ljh3;

    .line 417
    .line 418
    invoke-direct {v3}, Ljh3;-><init>()V

    .line 419
    .line 420
    .line 421
    iput-object v1, v3, Ljh3;->f:Ljava/lang/Object;

    .line 422
    .line 423
    move-object v1, v3

    .line 424
    :goto_6
    iget-wide v8, v2, Lyn;->d:J

    .line 425
    .line 426
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    iput-object v3, v1, Ljh3;->b:Ljava/lang/Object;

    .line 431
    .line 432
    iget-wide v8, v2, Lyn;->e:J

    .line 433
    .line 434
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    iput-object v3, v1, Ljh3;->d:Ljava/lang/Object;

    .line 439
    .line 440
    const-string v3, "tz-offset"

    .line 441
    .line 442
    iget-object v8, v2, Lyn;->f:Ljava/util/Map;

    .line 443
    .line 444
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Ljava/lang/String;

    .line 449
    .line 450
    if-nez v3, :cond_6

    .line 451
    .line 452
    const-wide/16 v8, 0x0

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_6
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    :goto_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iput-object v3, v1, Ljh3;->g:Ljava/lang/Object;

    .line 468
    .line 469
    const-string v3, "net-type"

    .line 470
    .line 471
    invoke-virtual {v2, v3}, Lyn;->b(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    sget-object v8, Lj92;->a:Landroid/util/SparseArray;

    .line 476
    .line 477
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lj92;

    .line 482
    .line 483
    const-string v8, "mobile-subtype"

    .line 484
    .line 485
    invoke-virtual {v2, v8}, Lyn;->b(Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    sget-object v9, Li92;->a:Landroid/util/SparseArray;

    .line 490
    .line 491
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Li92;

    .line 496
    .line 497
    new-instance v9, Lgo;

    .line 498
    .line 499
    invoke-direct {v9, v3, v8}, Lgo;-><init>(Lj92;Li92;)V

    .line 500
    .line 501
    .line 502
    iput-object v9, v1, Ljh3;->h:Ljava/lang/Object;

    .line 503
    .line 504
    iget-object v2, v2, Lyn;->b:Ljava/lang/Integer;

    .line 505
    .line 506
    if-eqz v2, :cond_7

    .line 507
    .line 508
    iput-object v2, v1, Ljh3;->c:Ljava/lang/Object;

    .line 509
    .line 510
    :cond_7
    iget-object v2, v1, Ljh3;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v2, Ljava/lang/Long;

    .line 513
    .line 514
    if-nez v2, :cond_8

    .line 515
    .line 516
    const-string v2, " eventTimeMs"

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_8
    const-string v2, ""

    .line 520
    .line 521
    :goto_8
    iget-object v3, v1, Ljh3;->d:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v3, Ljava/lang/Long;

    .line 524
    .line 525
    if-nez v3, :cond_9

    .line 526
    .line 527
    const-string v3, " eventUptimeMs"

    .line 528
    .line 529
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    :cond_9
    iget-object v3, v1, Ljh3;->g:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v3, Ljava/lang/Long;

    .line 536
    .line 537
    if-nez v3, :cond_a

    .line 538
    .line 539
    const-string v3, " timezoneOffsetSeconds"

    .line 540
    .line 541
    invoke-static {v2, v3}, Lb93;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_b

    .line 550
    .line 551
    new-instance v31, Lco;

    .line 552
    .line 553
    iget-object v2, v1, Ljh3;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Ljava/lang/Long;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 558
    .line 559
    .line 560
    move-result-wide v32

    .line 561
    iget-object v2, v1, Ljh3;->c:Ljava/lang/Object;

    .line 562
    .line 563
    move-object/from16 v34, v2

    .line 564
    .line 565
    check-cast v34, Ljava/lang/Integer;

    .line 566
    .line 567
    iget-object v2, v1, Ljh3;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Ljava/lang/Long;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 572
    .line 573
    .line 574
    move-result-wide v35

    .line 575
    iget-object v2, v1, Ljh3;->e:Ljava/lang/Object;

    .line 576
    .line 577
    move-object/from16 v37, v2

    .line 578
    .line 579
    check-cast v37, [B

    .line 580
    .line 581
    iget-object v2, v1, Ljh3;->f:Ljava/lang/Object;

    .line 582
    .line 583
    move-object/from16 v38, v2

    .line 584
    .line 585
    check-cast v38, Ljava/lang/String;

    .line 586
    .line 587
    iget-object v2, v1, Ljh3;->g:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Ljava/lang/Long;

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 592
    .line 593
    .line 594
    move-result-wide v39

    .line 595
    iget-object v1, v1, Ljh3;->h:Ljava/lang/Object;

    .line 596
    .line 597
    move-object/from16 v41, v1

    .line 598
    .line 599
    check-cast v41, Lgo;

    .line 600
    .line 601
    invoke-direct/range {v31 .. v41}, Lco;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLk92;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v1, v31

    .line 605
    .line 606
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    :goto_9
    const/4 v2, 0x3

    .line 610
    const-wide/16 v8, -0x1

    .line 611
    .line 612
    move-object/from16 v1, p0

    .line 613
    .line 614
    move-object/from16 v3, v30

    .line 615
    .line 616
    goto/16 :goto_5

    .line 617
    .line 618
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 619
    .line 620
    const-string v1, "Missing required properties:"

    .line 621
    .line 622
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_c
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    new-instance v2, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v3, "Received event of unsupported encoding "

    .line 637
    .line 638
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v3, ". Skipping..."

    .line 645
    .line 646
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_d
    move-object/from16 v30, v3

    .line 658
    .line 659
    new-instance v18, Leo;

    .line 660
    .line 661
    move-object/from16 v26, v6

    .line 662
    .line 663
    move-object/from16 v23, v14

    .line 664
    .line 665
    invoke-direct/range {v18 .. v26}, Leo;-><init>(JJLym;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v1, v18

    .line 669
    .line 670
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    const/4 v2, 0x3

    .line 674
    const/4 v6, 0x0

    .line 675
    const-wide/16 v8, -0x1

    .line 676
    .line 677
    move-object/from16 v1, p0

    .line 678
    .line 679
    goto/16 :goto_3

    .line 680
    .line 681
    :cond_e
    move-object/from16 v30, v3

    .line 682
    .line 683
    new-instance v1, Lxm;

    .line 684
    .line 685
    invoke-direct {v1, v5}, Lxm;-><init>(Ljava/util/ArrayList;)V

    .line 686
    .line 687
    .line 688
    iget-object v2, v0, Lm10;->d:Ljava/net/URL;

    .line 689
    .line 690
    if-eqz v10, :cond_10

    .line 691
    .line 692
    :try_start_1
    invoke-static {v10}, Lzy;->a([B)Lzy;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    iget-object v5, v3, Lzy;->b:Ljava/lang/String;

    .line 697
    .line 698
    if-eqz v5, :cond_f

    .line 699
    .line 700
    goto :goto_a

    .line 701
    :cond_f
    const/4 v5, 0x0

    .line 702
    :goto_a
    iget-object v3, v3, Lzy;->a:Ljava/lang/String;

    .line 703
    .line 704
    if-eqz v3, :cond_11

    .line 705
    .line 706
    invoke-static {v3}, Lm10;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 707
    .line 708
    .line 709
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 710
    goto :goto_b

    .line 711
    :catch_1
    new-instance v0, Lwm;

    .line 712
    .line 713
    const/4 v1, 0x3

    .line 714
    const-wide/16 v2, -0x1

    .line 715
    .line 716
    invoke-direct {v0, v1, v2, v3}, Lwm;-><init>(IJ)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_0

    .line 720
    .line 721
    :cond_10
    const/4 v5, 0x0

    .line 722
    :cond_11
    :goto_b
    const/4 v3, 0x2

    .line 723
    :try_start_2
    new-instance v6, Lsy2;

    .line 724
    .line 725
    const/16 v8, 0xe

    .line 726
    .line 727
    invoke-direct {v6, v2, v1, v5, v8}, Lsy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 728
    .line 729
    .line 730
    new-instance v1, Lhf4;

    .line 731
    .line 732
    const/16 v2, 0xf

    .line 733
    .line 734
    invoke-direct {v1, v0, v2}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 735
    .line 736
    .line 737
    const/4 v0, 0x5

    .line 738
    :cond_12
    invoke-virtual {v1, v6}, Lhf4;->b(Lsy2;)Ll10;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iget-object v5, v2, Ll10;->c:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v5, Ljava/net/URL;

    .line 745
    .line 746
    if-eqz v5, :cond_13

    .line 747
    .line 748
    invoke-static {v15}, Lrc0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    new-instance v9, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 754
    .line 755
    .line 756
    const-string v10, "Following redirect to: "

    .line 757
    .line 758
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    new-instance v9, Lsy2;

    .line 765
    .line 766
    iget-object v10, v6, Lsy2;->c:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v10, Lxm;

    .line 769
    .line 770
    iget-object v6, v6, Lsy2;->d:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v6, Ljava/lang/String;

    .line 773
    .line 774
    invoke-direct {v9, v5, v10, v6, v8}, Lsy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 775
    .line 776
    .line 777
    move-object v6, v9

    .line 778
    goto :goto_c

    .line 779
    :cond_13
    const/4 v6, 0x0

    .line 780
    :goto_c
    const/4 v5, 0x1

    .line 781
    if-eqz v6, :cond_14

    .line 782
    .line 783
    add-int/lit8 v0, v0, -0x1

    .line 784
    .line 785
    if-ge v0, v5, :cond_12

    .line 786
    .line 787
    :cond_14
    iget v0, v2, Ll10;->a:I

    .line 788
    .line 789
    const/16 v1, 0xc8

    .line 790
    .line 791
    if-ne v0, v1, :cond_15

    .line 792
    .line 793
    iget-wide v0, v2, Ll10;->b:J

    .line 794
    .line 795
    new-instance v2, Lwm;

    .line 796
    .line 797
    invoke-direct {v2, v5, v0, v1}, Lwm;-><init>(IJ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 798
    .line 799
    .line 800
    move-object v0, v2

    .line 801
    goto/16 :goto_0

    .line 802
    .line 803
    :catch_2
    move-exception v0

    .line 804
    goto :goto_e

    .line 805
    :cond_15
    const/16 v1, 0x1f4

    .line 806
    .line 807
    if-ge v0, v1, :cond_16

    .line 808
    .line 809
    const/16 v1, 0x194

    .line 810
    .line 811
    if-ne v0, v1, :cond_17

    .line 812
    .line 813
    :cond_16
    const-wide/16 v5, -0x1

    .line 814
    .line 815
    goto :goto_d

    .line 816
    :cond_17
    :try_start_3
    new-instance v0, Lwm;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 817
    .line 818
    const/4 v1, 0x3

    .line 819
    const-wide/16 v5, -0x1

    .line 820
    .line 821
    :try_start_4
    invoke-direct {v0, v1, v5, v6}, Lwm;-><init>(IJ)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_0

    .line 825
    .line 826
    :catch_3
    move-exception v0

    .line 827
    const-wide/16 v5, -0x1

    .line 828
    .line 829
    goto :goto_e

    .line 830
    :goto_d
    new-instance v0, Lwm;

    .line 831
    .line 832
    invoke-direct {v0, v3, v5, v6}, Lwm;-><init>(IJ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 833
    .line 834
    .line 835
    goto/16 :goto_0

    .line 836
    .line 837
    :goto_e
    const-string v1, "Could not make request to the backend"

    .line 838
    .line 839
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 844
    .line 845
    .line 846
    new-instance v0, Lwm;

    .line 847
    .line 848
    const-wide/16 v5, -0x1

    .line 849
    .line 850
    invoke-direct {v0, v3, v5, v6}, Lwm;-><init>(IJ)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_0

    .line 854
    .line 855
    :goto_f
    new-instance v0, Lhb;

    .line 856
    .line 857
    move-object/from16 v1, p0

    .line 858
    .line 859
    move/from16 v5, p2

    .line 860
    .line 861
    move-object/from16 v3, v30

    .line 862
    .line 863
    invoke-direct/range {v0 .. v5}, Lhb;-><init>(Ljh3;Lwm;Ljava/lang/Iterable;Lmo;I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v7, v0}, Lbz2;->h(Lyd3;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    return-void
.end method

.method public k(Lgn2;Z)Lt63;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljh3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljn;

    .line 8
    .line 9
    iget-object v3, v2, Ljn;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lf62;

    .line 12
    .line 13
    iget-object v4, v2, Ljn;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Luj0;

    .line 16
    .line 17
    iget-object v5, v2, Ljn;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lzf0;

    .line 20
    .line 21
    const-string v6, "proto"

    .line 22
    .line 23
    invoke-static {v1, v6}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v6, v1, Lgn2;->c:I

    .line 27
    .line 28
    and-int/lit8 v7, v6, 0x10

    .line 29
    .line 30
    const/16 v8, 0x80

    .line 31
    .line 32
    const/16 v9, 0x10

    .line 33
    .line 34
    if-ne v7, v9, :cond_0

    .line 35
    .line 36
    iget v6, v1, Lgn2;->i:I

    .line 37
    .line 38
    iget-object v7, v2, Ljn;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lt72;

    .line 41
    .line 42
    invoke-static {v7, v6}, Ln70;->I(Lt72;I)Lc50;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-boolean v6, v6, Lc50;->c:Z

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    iget-object v6, v2, Ljn;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Luj0;

    .line 53
    .line 54
    iget-object v6, v6, Luj0;->g:Lmz0;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    and-int/2addr v6, v8

    .line 61
    if-ne v6, v8, :cond_1

    .line 62
    .line 63
    iget v6, v1, Lgn2;->l:I

    .line 64
    .line 65
    iget-object v7, v2, Ljn;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lt72;

    .line 68
    .line 69
    invoke-static {v7, v6}, Ln70;->I(Lt72;I)Lc50;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-boolean v6, v6, Lc50;->c:Z

    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    iget-object v6, v2, Ljn;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Luj0;

    .line 80
    .line 81
    iget-object v6, v6, Luj0;->g:Lmz0;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    iget v6, v1, Lgn2;->c:I

    .line 87
    .line 88
    and-int/lit8 v7, v6, 0x10

    .line 89
    .line 90
    const-string v10, "getTypeConstructor(...)"

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    if-ne v7, v9, :cond_2

    .line 94
    .line 95
    iget-object v2, v0, Ljh3;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lhz1;

    .line 98
    .line 99
    iget v6, v1, Lgn2;->i:I

    .line 100
    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v2, v6}, Lhz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lp50;

    .line 110
    .line 111
    if-nez v2, :cond_8

    .line 112
    .line 113
    iget v2, v1, Lgn2;->i:I

    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Ljh3;->q(Ljh3;Lgn2;I)Lw40;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_2
    and-int/lit8 v7, v6, 0x20

    .line 122
    .line 123
    const/16 v13, 0x20

    .line 124
    .line 125
    if-ne v7, v13, :cond_3

    .line 126
    .line 127
    iget v2, v1, Lgn2;->j:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljh3;->h(I)Lek3;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_8

    .line 134
    .line 135
    sget-object v2, Lms0;->a:Lms0;

    .line 136
    .line 137
    sget-object v2, Lls0;->o:Lls0;

    .line 138
    .line 139
    iget v6, v1, Lgn2;->j:I

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-object v7, v0, Ljh3;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v2, v6}, Lms0;->d(Lls0;[Ljava/lang/String;)Lks0;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_3
    and-int/lit8 v7, v6, 0x40

    .line 160
    .line 161
    const/16 v13, 0x40

    .line 162
    .line 163
    if-ne v7, v13, :cond_7

    .line 164
    .line 165
    iget-object v2, v2, Ljn;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lt72;

    .line 168
    .line 169
    iget v6, v1, Lgn2;->k:I

    .line 170
    .line 171
    invoke-interface {v2, v6}, Lt72;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0}, Ljh3;->g()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_5

    .line 190
    .line 191
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    move-object v8, v7

    .line 196
    check-cast v8, Lek3;

    .line 197
    .line 198
    invoke-interface {v8}, Lzf0;->getName()Ls72;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v8}, Ls72;->b()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v8, v2}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_4

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    const/4 v7, 0x0

    .line 214
    :goto_1
    move-object v6, v7

    .line 215
    check-cast v6, Lek3;

    .line 216
    .line 217
    if-nez v6, :cond_6

    .line 218
    .line 219
    sget-object v6, Lms0;->a:Lms0;

    .line 220
    .line 221
    sget-object v6, Lls0;->p:Lls0;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v6, v2}, Lms0;->d(Lls0;[Ljava/lang/String;)Lks0;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    goto :goto_3

    .line 236
    :cond_6
    move-object v2, v6

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    and-int/lit16 v2, v6, 0x80

    .line 239
    .line 240
    if-ne v2, v8, :cond_9

    .line 241
    .line 242
    iget-object v2, v0, Ljh3;->g:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lhz1;

    .line 245
    .line 246
    iget v6, v1, Lgn2;->l:I

    .line 247
    .line 248
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v2, v6}, Lhz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lp50;

    .line 257
    .line 258
    if-nez v2, :cond_8

    .line 259
    .line 260
    iget v2, v1, Lgn2;->l:I

    .line 261
    .line 262
    invoke-static {v0, v1, v2}, Ljh3;->q(Ljh3;Lgn2;I)Lw40;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :cond_8
    :goto_2
    invoke-interface {v2}, Lp50;->z()Llj3;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    sget-object v2, Lms0;->a:Lms0;

    .line 275
    .line 276
    sget-object v2, Lls0;->r:Lls0;

    .line 277
    .line 278
    new-array v6, v11, [Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v2, v6}, Lms0;->d(Lls0;[Ljava/lang/String;)Lks0;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :goto_3
    invoke-interface {v2}, Llj3;->a()Lp50;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6}, Lms0;->f(Lzf0;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    const/4 v7, 0x1

    .line 293
    if-eqz v6, :cond_a

    .line 294
    .line 295
    sget-object v1, Lms0;->a:Lms0;

    .line 296
    .line 297
    sget-object v1, Lls0;->w:Lls0;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    filled-new-array {v3}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, [Ljava/lang/String;

    .line 312
    .line 313
    sget-object v4, Lfq0;->a:Lfq0;

    .line 314
    .line 315
    invoke-static {v1, v4, v2, v3}, Lms0;->e(Lls0;Ljava/util/List;Llj3;[Ljava/lang/String;)Ljs0;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    return-object v1

    .line 320
    :cond_a
    new-instance v6, Lvj0;

    .line 321
    .line 322
    iget-object v8, v4, Luj0;->a:Ljz1;

    .line 323
    .line 324
    new-instance v13, Lfg;

    .line 325
    .line 326
    invoke-direct {v13, v0, v9, v1}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v6, v8, v13}, Lvj0;-><init>(Lob3;Lv51;)V

    .line 330
    .line 331
    .line 332
    iget-object v8, v4, Luj0;->r:Ljava/util/List;

    .line 333
    .line 334
    invoke-static {v8, v6, v2, v5}, Ljh3;->o(Ljava/util/List;Lrg;Llj3;Lzf0;)Lej3;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-static {v1, v0}, Ljh3;->n(Lgn2;Ljh3;)Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    new-instance v13, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-static {v9}, Lb70;->k0(Ljava/lang/Iterable;)I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    const/4 v14, 0x0

    .line 356
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    if-eqz v15, :cond_15

    .line 361
    .line 362
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    add-int/lit8 v16, v14, 0x1

    .line 367
    .line 368
    if-ltz v14, :cond_14

    .line 369
    .line 370
    check-cast v15, Len2;

    .line 371
    .line 372
    invoke-interface {v2}, Llj3;->getParameters()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const-string v12, "getParameters(...)"

    .line 379
    .line 380
    invoke-static {v11, v12}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v14, v11}, Lz60;->y0(ILjava/util/List;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    check-cast v11, Lek3;

    .line 388
    .line 389
    iget-object v12, v15, Len2;->c:Ldn2;

    .line 390
    .line 391
    sget-object v14, Ldn2;->e:Ldn2;

    .line 392
    .line 393
    if-ne v12, v14, :cond_c

    .line 394
    .line 395
    if-nez v11, :cond_b

    .line 396
    .line 397
    new-instance v11, Lqa3;

    .line 398
    .line 399
    iget-object v12, v4, Luj0;->b:Lg62;

    .line 400
    .line 401
    invoke-interface {v12}, Lg62;->i()Lrr1;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-direct {v11, v12}, Lqa3;-><init>(Lrr1;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_8

    .line 409
    .line 410
    :cond_b
    new-instance v12, Lra3;

    .line 411
    .line 412
    invoke-direct {v12, v11}, Lra3;-><init>(Lek3;)V

    .line 413
    .line 414
    .line 415
    :goto_5
    move-object v11, v12

    .line 416
    goto/16 :goto_8

    .line 417
    .line 418
    :cond_c
    const-string v11, "getProjection(...)"

    .line 419
    .line 420
    invoke-static {v12, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    const/4 v14, 0x2

    .line 428
    if-eqz v11, :cond_10

    .line 429
    .line 430
    if-eq v11, v7, :cond_f

    .line 431
    .line 432
    if-eq v11, v14, :cond_e

    .line 433
    .line 434
    const/4 v1, 0x3

    .line 435
    if-eq v11, v1, :cond_d

    .line 436
    .line 437
    new-instance v1, Lk41;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 440
    .line 441
    .line 442
    throw v1

    .line 443
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 444
    .line 445
    new-instance v2, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v3, "Only IN, OUT and INV are supported. Actual argument: "

    .line 448
    .line 449
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v1

    .line 463
    :cond_e
    sget-object v11, Lzn3;->c:Lzn3;

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_f
    sget-object v11, Lzn3;->e:Lzn3;

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_10
    sget-object v11, Lzn3;->d:Lzn3;

    .line 470
    .line 471
    :goto_6
    iget v12, v15, Len2;->b:I

    .line 472
    .line 473
    and-int/lit8 v7, v12, 0x2

    .line 474
    .line 475
    if-ne v7, v14, :cond_11

    .line 476
    .line 477
    iget-object v7, v15, Len2;->d:Lgn2;

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_11
    and-int/lit8 v7, v12, 0x4

    .line 481
    .line 482
    const/4 v12, 0x4

    .line 483
    if-ne v7, v12, :cond_12

    .line 484
    .line 485
    iget v7, v15, Len2;->e:I

    .line 486
    .line 487
    invoke-virtual {v3, v7}, Lf62;->a(I)Lgn2;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    goto :goto_7

    .line 492
    :cond_12
    move-object/from16 v7, v17

    .line 493
    .line 494
    :goto_7
    if-nez v7, :cond_13

    .line 495
    .line 496
    new-instance v11, Lra3;

    .line 497
    .line 498
    sget-object v7, Lls0;->B:Lls0;

    .line 499
    .line 500
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    filled-new-array {v12}, [Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    invoke-static {v7, v12}, Lms0;->c(Lls0;[Ljava/lang/String;)Ljs0;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-direct {v11, v7}, Lra3;-><init>(Las1;)V

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_13
    new-instance v12, Lra3;

    .line 517
    .line 518
    invoke-virtual {v0, v7}, Ljh3;->p(Lgn2;)Las1;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-direct {v12, v7, v11}, Lra3;-><init>(Las1;Lzn3;)V

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :goto_8
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move/from16 v14, v16

    .line 530
    .line 531
    const/4 v7, 0x1

    .line 532
    const/4 v11, 0x0

    .line 533
    goto/16 :goto_4

    .line 534
    .line 535
    :cond_14
    const/16 v17, 0x0

    .line 536
    .line 537
    invoke-static {}, La70;->j0()V

    .line 538
    .line 539
    .line 540
    throw v17

    .line 541
    :cond_15
    const/16 v17, 0x0

    .line 542
    .line 543
    invoke-static {v13}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-interface {v2}, Llj3;->a()Lp50;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    if-eqz p2, :cond_19

    .line 552
    .line 553
    instance-of v11, v9, Lbj3;

    .line 554
    .line 555
    if-eqz v11, :cond_19

    .line 556
    .line 557
    check-cast v9, Lbj3;

    .line 558
    .line 559
    new-instance v10, Lif2;

    .line 560
    .line 561
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    move-object/from16 v8, v17

    .line 565
    .line 566
    invoke-static {v8, v9, v7}, Lpr3;->e(Lt83;Lbj3;Ljava/util/List;)Lt83;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    sget-object v7, Lej3;->b:Lb34;

    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    sget-object v12, Lej3;->c:Lej3;

    .line 576
    .line 577
    const-string v7, "attributes"

    .line 578
    .line 579
    invoke-static {v12, v7}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const/4 v14, 0x0

    .line 583
    const/4 v15, 0x1

    .line 584
    const/4 v13, 0x0

    .line 585
    invoke-virtual/range {v10 .. v15}, Lif2;->f(Lt83;Lej3;ZIZ)Lt63;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    iget-object v4, v4, Luj0;->r:Ljava/util/List;

    .line 590
    .line 591
    invoke-virtual {v7}, Las1;->getAnnotations()Lrg;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    invoke-static {v6, v9}, Lz60;->G0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    if-eqz v9, :cond_16

    .line 604
    .line 605
    sget-object v6, Lto0;->b:Lqg;

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_16
    new-instance v9, Ltg;

    .line 609
    .line 610
    const/4 v10, 0x0

    .line 611
    invoke-direct {v9, v6, v10}, Ltg;-><init>(Ljava/util/List;I)V

    .line 612
    .line 613
    .line 614
    move-object v6, v9

    .line 615
    :goto_9
    invoke-static {v4, v6, v2, v5}, Ljh3;->o(Ljava/util/List;Lrg;Llj3;Lzf0;)Lej3;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-static {v7}, Lrk3;->e(Las1;)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-nez v4, :cond_18

    .line 624
    .line 625
    iget-boolean v4, v1, Lgn2;->e:Z

    .line 626
    .line 627
    if-eqz v4, :cond_17

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_17
    const/4 v4, 0x0

    .line 631
    goto :goto_b

    .line 632
    :cond_18
    :goto_a
    const/4 v4, 0x1

    .line 633
    :goto_b
    invoke-virtual {v7, v4}, Lt63;->L0(Z)Lt63;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-virtual {v4, v2}, Lt63;->M0(Lej3;)Lt63;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    move-object/from16 v17, v8

    .line 642
    .line 643
    goto/16 :goto_12

    .line 644
    .line 645
    :cond_19
    sget-object v4, Lzz0;->a:Lwz0;

    .line 646
    .line 647
    iget v6, v1, Lgn2;->q:I

    .line 648
    .line 649
    invoke-virtual {v4, v6}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-eqz v4, :cond_27

    .line 658
    .line 659
    iget-boolean v4, v1, Lgn2;->e:Z

    .line 660
    .line 661
    invoke-interface {v2}, Llj3;->getParameters()Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 670
    .line 671
    .line 672
    move-result v9

    .line 673
    sub-int/2addr v6, v9

    .line 674
    if-eqz v6, :cond_1c

    .line 675
    .line 676
    const/4 v9, 0x1

    .line 677
    if-eq v6, v9, :cond_1b

    .line 678
    .line 679
    :cond_1a
    :goto_c
    move-object/from16 v8, v17

    .line 680
    .line 681
    goto/16 :goto_11

    .line 682
    .line 683
    :cond_1b
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    sub-int/2addr v5, v9

    .line 688
    if-ltz v5, :cond_1a

    .line 689
    .line 690
    invoke-interface {v2}, Llj3;->i()Lrr1;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v6, v5}, Lrr1;->u(I)Lw40;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-interface {v5}, Lp50;->z()Llj3;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-static {v5, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v8, v5, v7, v4}, Llx;->t(Lej3;Llj3;Ljava/util/List;Z)Lt63;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    goto/16 :goto_11

    .line 710
    .line 711
    :cond_1c
    invoke-static {v8, v2, v7, v4}, Llx;->t(Lej3;Llj3;Ljava/util/List;Z)Lt63;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-virtual {v8}, Las1;->d0()Llj3;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-interface {v4}, Llj3;->a()Lp50;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    if-eqz v4, :cond_1d

    .line 724
    .line 725
    invoke-static {v4}, Lbf0;->u(Lp50;)Ls61;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    goto :goto_d

    .line 730
    :cond_1d
    move-object/from16 v4, v17

    .line 731
    .line 732
    :goto_d
    sget-object v6, Lo61;->c:Lo61;

    .line 733
    .line 734
    invoke-static {v4, v6}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-nez v4, :cond_1e

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_1e
    invoke-static {v8}, Lbf0;->J(Las1;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-static {v4}, Lz60;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Ljk3;

    .line 750
    .line 751
    if-eqz v4, :cond_1a

    .line 752
    .line 753
    invoke-virtual {v4}, Ljk3;->b()Las1;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    if-nez v4, :cond_1f

    .line 758
    .line 759
    goto :goto_c

    .line 760
    :cond_1f
    invoke-virtual {v4}, Las1;->d0()Llj3;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-interface {v6}, Llj3;->a()Lp50;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    if-eqz v6, :cond_20

    .line 769
    .line 770
    invoke-static {v6}, Lrj0;->g(Lzf0;)Ld41;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    goto :goto_e

    .line 775
    :cond_20
    move-object/from16 v6, v17

    .line 776
    .line 777
    :goto_e
    invoke-virtual {v4}, Las1;->F()Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 782
    .line 783
    .line 784
    move-result v9

    .line 785
    const/4 v10, 0x1

    .line 786
    if-ne v9, v10, :cond_25

    .line 787
    .line 788
    sget-object v9, Lpa3;->g:Ld41;

    .line 789
    .line 790
    invoke-static {v6, v9}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    if-nez v9, :cond_21

    .line 795
    .line 796
    sget-object v9, Lqj3;->a:Ld41;

    .line 797
    .line 798
    invoke-static {v6, v9}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    if-nez v6, :cond_21

    .line 803
    .line 804
    goto :goto_11

    .line 805
    :cond_21
    invoke-virtual {v4}, Las1;->F()Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-static {v4}, Lz60;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    check-cast v4, Ljk3;

    .line 814
    .line 815
    invoke-virtual {v4}, Ljk3;->b()Las1;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    const-string v6, "getType(...)"

    .line 820
    .line 821
    invoke-static {v4, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    instance-of v6, v5, Llz;

    .line 825
    .line 826
    if-eqz v6, :cond_22

    .line 827
    .line 828
    check-cast v5, Llz;

    .line 829
    .line 830
    goto :goto_f

    .line 831
    :cond_22
    move-object/from16 v5, v17

    .line 832
    .line 833
    :goto_f
    if-eqz v5, :cond_23

    .line 834
    .line 835
    invoke-static {v5}, Lrj0;->c(Lbg0;)Ld41;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    goto :goto_10

    .line 840
    :cond_23
    move-object/from16 v5, v17

    .line 841
    .line 842
    :goto_10
    sget-object v6, Led3;->a:Ld41;

    .line 843
    .line 844
    invoke-static {v5, v6}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-eqz v5, :cond_24

    .line 849
    .line 850
    invoke-static {v8, v4}, Ljh3;->d(Lt63;Las1;)Lt63;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    goto :goto_11

    .line 855
    :cond_24
    invoke-static {v8, v4}, Ljh3;->d(Lt63;Las1;)Lt63;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    :cond_25
    :goto_11
    if-nez v8, :cond_26

    .line 860
    .line 861
    sget-object v4, Lms0;->a:Lms0;

    .line 862
    .line 863
    sget-object v4, Lls0;->q:Lls0;

    .line 864
    .line 865
    const/4 v10, 0x0

    .line 866
    new-array v5, v10, [Ljava/lang/String;

    .line 867
    .line 868
    invoke-static {v4, v7, v2, v5}, Lms0;->e(Lls0;Ljava/util/List;Llj3;[Ljava/lang/String;)Ljs0;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    goto :goto_12

    .line 873
    :cond_26
    move-object v2, v8

    .line 874
    goto :goto_12

    .line 875
    :cond_27
    iget-boolean v4, v1, Lgn2;->e:Z

    .line 876
    .line 877
    invoke-static {v8, v2, v7, v4}, Llx;->t(Lej3;Llj3;Ljava/util/List;Z)Lt63;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    sget-object v4, Lzz0;->b:Lwz0;

    .line 882
    .line 883
    iget v5, v1, Lgn2;->q:I

    .line 884
    .line 885
    invoke-virtual {v4, v5}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-eqz v4, :cond_29

    .line 894
    .line 895
    const/4 v9, 0x1

    .line 896
    invoke-static {v2, v9}, Lu34;->p(Lnm3;Z)Lfi0;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    if-eqz v4, :cond_28

    .line 901
    .line 902
    move-object v2, v4

    .line 903
    goto :goto_12

    .line 904
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 905
    .line 906
    new-instance v3, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    const-string v4, "null DefinitelyNotNullType for \'"

    .line 909
    .line 910
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const/16 v2, 0x27

    .line 917
    .line 918
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw v1

    .line 933
    :cond_29
    :goto_12
    iget v4, v1, Lgn2;->c:I

    .line 934
    .line 935
    and-int/lit16 v5, v4, 0x400

    .line 936
    .line 937
    const/16 v6, 0x400

    .line 938
    .line 939
    if-ne v5, v6, :cond_2a

    .line 940
    .line 941
    iget-object v12, v1, Lgn2;->o:Lgn2;

    .line 942
    .line 943
    goto :goto_13

    .line 944
    :cond_2a
    const/16 v5, 0x800

    .line 945
    .line 946
    and-int/2addr v4, v5

    .line 947
    if-ne v4, v5, :cond_2b

    .line 948
    .line 949
    iget v1, v1, Lgn2;->p:I

    .line 950
    .line 951
    invoke-virtual {v3, v1}, Lf62;->a(I)Lgn2;

    .line 952
    .line 953
    .line 954
    move-result-object v12

    .line 955
    goto :goto_13

    .line 956
    :cond_2b
    move-object/from16 v12, v17

    .line 957
    .line 958
    :goto_13
    if-eqz v12, :cond_2c

    .line 959
    .line 960
    const/4 v10, 0x0

    .line 961
    invoke-virtual {v0, v12, v10}, Ljh3;->k(Lgn2;Z)Lt63;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-static {v2, v1}, Lvw2;->A(Lt63;Lt63;)Lt63;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    return-object v1

    .line 970
    :cond_2c
    return-object v2
.end method

.method public l()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljh3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lli;

    .line 4
    .line 5
    iget-object v1, p0, Ljh3;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc50;

    .line 8
    .line 9
    iget-object v2, p0, Ljh3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v3, "arguments"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lr93;->b:Lc50;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lc50;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v3, "value"

    .line 29
    .line 30
    invoke-static {v3}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v5, v3, Lio1;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    check-cast v3, Lio1;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v3, v6

    .line 47
    :goto_0
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v3, v3, Lq90;->a:Ljava/lang/Object;

    .line 51
    .line 52
    instance-of v5, v3, Lgo1;

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Lgo1;

    .line 58
    .line 59
    :cond_3
    if-nez v6, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v3, v6, Lgo1;->a:Lf50;

    .line 63
    .line 64
    iget-object v3, v3, Lf50;->a:Lc50;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lli;->y(Lc50;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_1
    if-eqz v4, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual {v0, v1}, Lli;->y(Lc50;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    :goto_2
    return-void

    .line 80
    :cond_6
    iget-object v0, p0, Ljh3;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    new-instance v1, Lhg;

    .line 85
    .line 86
    iget-object v3, p0, Ljh3;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lw40;

    .line 89
    .line 90
    invoke-interface {v3}, Lw40;->n()Lt63;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, p0, Ljh3;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lh93;

    .line 97
    .line 98
    invoke-direct {v1, v3, v2, v4}, Lhg;-><init>(Lt63;Ljava/util/Map;Lh93;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public m(Ls72;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lli;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lli;->g(Lli;Ls72;Ljava/lang/Object;)Lq90;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Ljh3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p(Lgn2;)Las1;
    .locals 8

    .line 1
    iget-object v0, p0, Ljh3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljn;

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, p1, Lgn2;->c:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    and-int/2addr v1, v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Ljn;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lt72;

    .line 20
    .line 21
    iget v2, p1, Lgn2;->f:I

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lt72;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, p1, v3}, Ljh3;->k(Lgn2;Z)Lt63;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v4, v0, Ljn;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lf62;

    .line 34
    .line 35
    iget v5, p1, Lgn2;->c:I

    .line 36
    .line 37
    and-int/lit8 v6, v5, 0x4

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    if-ne v6, v7, :cond_0

    .line 41
    .line 42
    iget-object v4, p1, Lgn2;->g:Lgn2;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v6, 0x8

    .line 46
    .line 47
    and-int/2addr v5, v6

    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget v5, p1, Lgn2;->h:I

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lf62;->a(I)Lgn2;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v4, 0x0

    .line 58
    :goto_0
    invoke-static {v4}, Lri1;->g(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4, v3}, Ljh3;->k(Lgn2;Z)Lt63;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v0, v0, Ljn;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Luj0;

    .line 68
    .line 69
    iget-object v0, v0, Luj0;->j:Ld01;

    .line 70
    .line 71
    invoke-interface {v0, p1, v1, v2, v3}, Ld01;->c(Lgn2;Ljava/lang/String;Lt63;Lt63;)Las1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_2
    invoke-virtual {p0, p1, v3}, Ljh3;->k(Lgn2;Z)Lt63;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ljh3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ljh3;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ljh3;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljh3;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, ". Child of "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Ljh3;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
