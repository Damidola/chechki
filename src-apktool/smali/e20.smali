.class public final Le20;
.super Landroidx/recyclerview/widget/n;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A:Ljava/lang/String;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/ImageView;

.field public final x:I

.field public final y:Lve2;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/reader/books/gui/fragments/j;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/n;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Le20;->z:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Le20;->A:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Le20;->v:Landroid/view/View;

    .line 11
    .line 12
    iput-object p2, p0, Le20;->y:Lve2;

    .line 13
    .line 14
    iput p3, p0, Le20;->x:I

    .line 15
    .line 16
    const p2, 0x7f0a04af

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object p2, p0, Le20;->t:Landroid/widget/TextView;

    .line 26
    .line 27
    const p2, 0x7f0a04ae

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p2, p0, Le20;->u:Landroid/widget/TextView;

    .line 37
    .line 38
    const p2, 0x7f0a020e

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object p2, p0, Le20;->w:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Le20;->A:Ljava/lang/String;

    .line 2
    .line 3
    iget v0, p0, Le20;->z:I

    .line 4
    .line 5
    iget-object v1, p0, Le20;->y:Lve2;

    .line 6
    .line 7
    invoke-interface {v1, v0, p1}, Lve2;->b(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
