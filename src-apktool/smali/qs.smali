.class public final Lqs;
.super Landroidx/recyclerview/widget/n;
.source "SourceFile"


# instance fields
.field public final t:Lwe2;

.field public final u:Landroidx/appcompat/widget/AppCompatImageView;

.field public final v:Landroid/view/View;

.field public final w:Lhf4;

.field public x:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lxj;)V
    .locals 2

    .line 1
    const-string v0, "itemClickListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/n;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lqs;->t:Lwe2;

    .line 10
    .line 11
    const p2, 0x7f0a01a3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 24
    .line 25
    iput-object p2, p0, Lqs;->u:Landroidx/appcompat/widget/AppCompatImageView;

    .line 26
    .line 27
    const v1, 0x7f0a0506

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lqs;->v:Landroid/view/View;

    .line 38
    .line 39
    new-instance p1, Lhf4;

    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    invoke-direct {p1, p2, v0}, Lhf4;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lqs;->w:Lhf4;

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lqs;->x:I

    .line 50
    .line 51
    return-void
.end method
