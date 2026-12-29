.class public abstract Landroidx/recyclerview/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfs2;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfs2;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/g;->a:Lfs2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/recyclerview/widget/g;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(I)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public c(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/g;->a:Lfs2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfs2;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Landroidx/recyclerview/widget/g;->a:Lfs2;

    .line 4
    .line 5
    invoke-virtual {v2, p1, v0, v1}, Lfs2;->c(IILjava/io/Serializable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract f(Landroidx/recyclerview/widget/n;I)V
.end method

.method public g(Landroidx/recyclerview/widget/n;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/g;->f(Landroidx/recyclerview/widget/n;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract h(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/n;
.end method

.method public i(Landroidx/recyclerview/widget/n;)V
    .locals 0

    .line 1
    return-void
.end method
