.class public final Lvt0;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lth0;

.field public final b:Ljava/util/HashSet;


# direct methods
.method public constructor <init>([Lrv0;Ljava/util/HashSet;Lth0;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p4, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lvt0;->a:Lth0;

    .line 6
    .line 7
    new-instance p3, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lvt0;->b:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-static {p1}, Ln70;->p([Lrv0;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v1, 0x7f0d00d0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ltv0;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    move-object p3, p1

    .line 33
    check-cast p3, Lsv0;

    .line 34
    .line 35
    iget-object p3, p3, Lsv0;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p2}, Lri1;->g(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lrv0;

    .line 55
    .line 56
    iget-object v3, p0, Lvt0;->b:Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    :goto_0
    new-instance v2, Lkf4;

    .line 68
    .line 69
    const/16 v3, 0x16

    .line 70
    .line 71
    invoke-direct {v2, p0, v3, p1}, Lkf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const p1, 0x7f0a0447

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v3, "findViewById(...)"

    .line 82
    .line 83
    invoke-static {p1, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lcom/reader/books/gui/views/ColoredTextRadioButton;

    .line 87
    .line 88
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lrv0;

    .line 93
    .line 94
    iget v0, p3, Lrv0;->c:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/reader/books/gui/views/ColoredTextRadioButton;->setCheckedColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p3, Lrv0;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, p3}, Lcom/reader/books/gui/views/ColoredTextRadioButton;->setText(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lcom/reader/books/gui/views/ColoredTextRadioButton;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lcom/reader/books/gui/views/ColoredTextRadioButton;->setOnCheckedChangeListener(Lk70;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-static {p2}, Lri1;->g(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p2
.end method
