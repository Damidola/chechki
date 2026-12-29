.class public final Lct3;
.super Lry0;
.source "SourceFile"


# instance fields
.field public final t:Lzo3;

.field public final u:Lty0;

.field public final v:Lty0;

.field public final w:Landroid/view/View;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/view/View;

.field public final z:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lzo3;Lty0;Lty0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/n;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lct3;->t:Lzo3;

    .line 5
    .line 6
    iput-object p3, p0, Lct3;->u:Lty0;

    .line 7
    .line 8
    iput-object p4, p0, Lct3;->v:Lty0;

    .line 9
    .line 10
    const p2, 0x7f0a025f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p3, "findViewById(...)"

    .line 18
    .line 19
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lct3;->w:Landroid/view/View;

    .line 23
    .line 24
    const p2, 0x7f0a04f3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p2, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p2, p0, Lct3;->x:Landroid/widget/TextView;

    .line 37
    .line 38
    const p2, 0x7f0a0254

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lct3;->y:Landroid/view/View;

    .line 49
    .line 50
    const p2, 0x7f0a03f3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, p3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 61
    .line 62
    iput-object p1, p0, Lct3;->z:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    invoke-virtual {p1, p2}, Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;->setDragEdge(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final r(Lvy0;)V
    .locals 3

    .line 1
    const-string v0, "findOnWebListItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lat3;

    .line 7
    .line 8
    iget-object p1, p1, Lat3;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lct3;->t:Lzo3;

    .line 11
    .line 12
    iget-object v1, p0, Lct3;->z:Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lzo3;->a(Lcom/reader/books/gui/views/swipereveallayout/SwipeRevealLayout;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lct3;->x:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lbt3;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, p0, p1, v2}, Lbt3;-><init>(Lct3;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lct3;->w:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lbt3;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, p0, p1, v2}, Lbt3;-><init>(Lct3;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lbt3;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v0, p0, p1, v1}, Lbt3;-><init>(Lct3;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lct3;->y:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
