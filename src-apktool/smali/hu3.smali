.class public Lhu3;
.super Lgu3;
.source "SourceFile"


# instance fields
.field public n:Lqh1;

.field public o:Lqh1;

.field public p:Lqh1;


# direct methods
.method public constructor <init>(Lmu3;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgu3;-><init>(Lmu3;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lhu3;->n:Lqh1;

    .line 3
    iput-object p1, p0, Lhu3;->o:Lqh1;

    .line 4
    iput-object p1, p0, Lhu3;->p:Lqh1;

    return-void
.end method

.method public constructor <init>(Lmu3;Lhu3;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lgu3;-><init>(Lmu3;Lgu3;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lhu3;->n:Lqh1;

    .line 7
    iput-object p1, p0, Lhu3;->o:Lqh1;

    .line 8
    iput-object p1, p0, Lhu3;->p:Lqh1;

    return-void
.end method


# virtual methods
.method public h()Lqh1;
    .locals 1

    .line 1
    iget-object v0, p0, Lhu3;->o:Lqh1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lor3;->n(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lqh1;->c(Landroid/graphics/Insets;)Lqh1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lhu3;->o:Lqh1;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lhu3;->o:Lqh1;

    .line 18
    .line 19
    return-object v0
.end method

.method public j()Lqh1;
    .locals 1

    .line 1
    iget-object v0, p0, Lhu3;->n:Lqh1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lor3;->r(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lqh1;->c(Landroid/graphics/Insets;)Lqh1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lhu3;->n:Lqh1;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lhu3;->n:Lqh1;

    .line 18
    .line 19
    return-object v0
.end method

.method public l()Lqh1;
    .locals 1

    .line 1
    iget-object v0, p0, Lhu3;->p:Lqh1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leu3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lor3;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lqh1;->c(Landroid/graphics/Insets;)Lqh1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lhu3;->p:Lqh1;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lhu3;->p:Lqh1;

    .line 18
    .line 19
    return-object v0
.end method

.method public m(IIII)Lmu3;
    .locals 1

    .line 1
    iget-object v0, p0, Leu3;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lor3;->g(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Lmu3;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lmu3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public s(Lqh1;)V
    .locals 0

    .line 1
    return-void
.end method
