.class public final Lqy0;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public c:Z

.field public final d:Z

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lo70;


# direct methods
.method public constructor <init>(Lty0;Lty0;Lty0;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lqy0;->c:Z

    .line 5
    .line 6
    iput-boolean p5, p0, Lqy0;->d:Z

    .line 7
    .line 8
    new-instance p4, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lqy0;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lqy0;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p4, Lzo3;

    .line 23
    .line 24
    invoke-direct {p4}, Lzo3;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p5, Lo70;

    .line 28
    .line 29
    sget-object v0, Lwy0;->a:Lwy0;

    .line 30
    .line 31
    new-instance v0, Lxo0;

    .line 32
    .line 33
    invoke-direct {v0, p2, p3, p4}, Lxo0;-><init>(Lty0;Lty0;Lzo3;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p5, p2, v0}, Lo70;-><init>(ILbf1;)V

    .line 38
    .line 39
    .line 40
    iput-object p5, p0, Lqy0;->g:Lo70;

    .line 41
    .line 42
    new-instance p2, Lae0;

    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-direct {p2, p1, p3}, Lae0;-><init>(Lve2;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5, p3, p2}, Lo70;->b(ILbf1;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqy0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lqy0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lvy0;

    .line 8
    .line 9
    invoke-interface {p1}, Lvy0;->a()Lwy0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final f(Landroidx/recyclerview/widget/n;I)V
    .locals 1

    .line 1
    check-cast p1, Lry0;

    .line 2
    .line 3
    iget-object v0, p0, Lqy0;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lvy0;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lry0;->r(Lvy0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lqy0;->g:Lo70;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo70;->a(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lry0;

    .line 8
    .line 9
    return-object p1
.end method

.method public final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqy0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lqy0;->c:Z

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-boolean v3, p0, Lqy0;->d:Z

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Loy0;

    .line 19
    .line 20
    const v5, 0x7f080212

    .line 21
    .line 22
    .line 23
    sget-object v6, Lw3;->a:Lw3;

    .line 24
    .line 25
    const v7, 0x7f14024b

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v7, v5, v6, v4}, Loy0;-><init>(IILw3;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v3, Loy0;

    .line 35
    .line 36
    const v5, 0x7f08018f

    .line 37
    .line 38
    .line 39
    sget-object v6, Lw3;->b:Lw3;

    .line 40
    .line 41
    const v7, 0x7f140130

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v7, v5, v6, v4}, Loy0;-><init>(IILw3;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v3, Loy0;

    .line 51
    .line 52
    const v4, 0x7f0801aa

    .line 53
    .line 54
    .line 55
    sget-object v5, Lw3;->c:Lw3;

    .line 56
    .line 57
    const v6, 0x7f14027f

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v6, v4, v5, v1}, Loy0;-><init>(IILw3;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lqy0;->c:Z

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lqy0;->e:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->d()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
