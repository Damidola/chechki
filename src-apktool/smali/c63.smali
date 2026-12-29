.class public final Lc63;
.super Lkv;
.source "SourceFile"


# instance fields
.field public final W:Landroid/widget/TextView;

.field public final X:Landroid/widget/TextView;

.field public final Y:Landroid/widget/TextView;

.field public final Z:Landroid/widget/ImageView;

.field public final a0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lwe2;Lwe2;)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lkv;-><init>(Landroid/view/View;Lwe2;Lwe2;Lov;Lwe2;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lc63;->a0:Ljava/lang/String;

    .line 11
    .line 12
    const p1, 0x7f0a0461

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p1, v0, Lc63;->W:Landroid/widget/TextView;

    .line 22
    .line 23
    const p1, 0x7f0a04e0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, v0, Lc63;->Y:Landroid/widget/TextView;

    .line 33
    .line 34
    const p1, 0x7f0a04e1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p1, v0, Lc63;->X:Landroid/widget/TextView;

    .line 44
    .line 45
    const p1, 0x7f0a01f0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object p1, v0, Lc63;->Z:Landroid/widget/ImageView;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final r(Lmt;IZZ)V
    .locals 3

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lkv;->r(Lmt;IZZ)V

    .line 3
    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    iget-object p4, p0, Lc63;->W:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    instance-of p2, p1, Let;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    check-cast p1, Let;

    .line 17
    .line 18
    iget-object p2, p1, Let;->y:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p2, v0, p3

    .line 26
    .line 27
    iget-object p2, p0, Lc63;->a0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p1, Let;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p2, p0, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    .line 43
    .line 44
    iget-object p4, p0, Lc63;->Z:Landroid/widget/ImageView;

    .line 45
    .line 46
    iget-object v0, p0, Lc63;->X:Landroid/widget/TextView;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    iget-object v2, p0, Lc63;->Y:Landroid/widget/TextView;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const p2, 0x7f060131

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lri1;->x(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const p2, 0x7f060056

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lri1;->x(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method
