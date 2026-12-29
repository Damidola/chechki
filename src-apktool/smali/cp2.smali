.class public final Lcp2;
.super Landroidx/recyclerview/widget/n;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A:Lwe2;

.field public final B:Lwe2;

.field public final C:Lwe2;

.field public D:Lcom/reader/books/data/db/Quote;

.field public E:Z

.field public final t:Landroid/view/View;

.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/ImageView;

.field public final y:Lcom/reader/books/gui/views/SameButtonClickRadioGroup;

.field public final z:Lwe2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/reader/books/gui/fragments/x;Lce2;Lcom/reader/books/gui/fragments/j;Lcom/reader/books/gui/fragments/x;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/n;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcp2;->D:Lcom/reader/books/data/db/Quote;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcp2;->E:Z

    .line 9
    .line 10
    const v0, 0x7f0a0413

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcp2;->t:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0a0414

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcp2;->u:Landroid/view/View;

    .line 27
    .line 28
    const v0, 0x7f0a034f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcp2;->v:Landroid/widget/TextView;

    .line 38
    .line 39
    const v0, 0x7f0a00d9

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcp2;->w:Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p4, p0, Lcp2;->z:Lwe2;

    .line 51
    .line 52
    iput-object p2, p0, Lcp2;->A:Lwe2;

    .line 53
    .line 54
    const p2, 0x7f0a023a

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object p2, p0, Lcp2;->x:Landroid/widget/ImageView;

    .line 64
    .line 65
    const p2, 0x7f0a034e

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/reader/books/gui/views/SameButtonClickRadioGroup;

    .line 73
    .line 74
    iput-object p1, p0, Lcp2;->y:Lcom/reader/books/gui/views/SameButtonClickRadioGroup;

    .line 75
    .line 76
    iput-object p3, p0, Lcp2;->B:Lwe2;

    .line 77
    .line 78
    iput-object p5, p0, Lcp2;->C:Lwe2;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcp2;->D:Lcom/reader/books/data/db/Quote;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcp2;->z:Lwe2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->b()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {v1, p1, v0, v2}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
