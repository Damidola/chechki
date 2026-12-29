.class public final Lxv;
.super Landroidx/recyclerview/widget/n;
.source "SourceFile"


# instance fields
.field public final A:Lve2;

.field public B:Lcom/reader/books/data/db/Bookmark;

.field public final C:Ljava/lang/String;

.field public final D:Z

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/view/View;

.field public final x:Landroid/view/View;

.field public final y:Lve2;

.field public final z:Lve2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/reader/books/gui/fragments/j;Lxj;Lcom/reader/books/gui/fragments/i;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/n;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxv;->B:Lcom/reader/books/data/db/Bookmark;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f140071

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lxv;->C:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lxv;->z:Lve2;

    .line 21
    .line 22
    iput-boolean p5, p0, Lxv;->D:Z

    .line 23
    .line 24
    iput-object p3, p0, Lxv;->y:Lve2;

    .line 25
    .line 26
    iput-object p4, p0, Lxv;->A:Lve2;

    .line 27
    .line 28
    const p2, 0x7f0a04c3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p2, p0, Lxv;->t:Landroid/widget/TextView;

    .line 38
    .line 39
    const p2, 0x7f0a0473

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p2, p0, Lxv;->u:Landroid/widget/TextView;

    .line 49
    .line 50
    const p2, 0x7f0a0463

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p2, p0, Lxv;->v:Landroid/widget/TextView;

    .line 60
    .line 61
    const p2, 0x7f0a0123

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lxv;->x:Landroid/view/View;

    .line 69
    .line 70
    const p2, 0x7f0a01a8

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lxv;->w:Landroid/view/View;

    .line 78
    .line 79
    return-void
.end method
