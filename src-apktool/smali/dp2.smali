.class public final Ldp2;
.super Lsa0;
.source "SourceFile"


# instance fields
.field public final d:Lcom/reader/books/gui/fragments/j;

.field public final e:Lce2;

.field public final f:Lcom/reader/books/gui/fragments/x;

.field public final g:Lcom/reader/books/gui/fragments/x;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/reader/books/gui/fragments/x;Lce2;Lcom/reader/books/gui/fragments/j;Lcom/reader/books/gui/fragments/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsa0;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldp2;->e:Lce2;

    .line 5
    .line 6
    iput-object p2, p0, Ldp2;->f:Lcom/reader/books/gui/fragments/x;

    .line 7
    .line 8
    iput-object p4, p0, Ldp2;->d:Lcom/reader/books/gui/fragments/j;

    .line 9
    .line 10
    iput-object p5, p0, Ldp2;->g:Lcom/reader/books/gui/fragments/x;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsa0;->c:Ljava/util/ArrayList;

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

.method public final f(Landroidx/recyclerview/widget/n;I)V
    .locals 5

    .line 1
    check-cast p1, Lcp2;

    .line 2
    .line 3
    iget-object v0, p0, Lsa0;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/reader/books/data/db/Quote;

    .line 10
    .line 11
    iget-object v0, p1, Lcp2;->w:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p1, Lcp2;->y:Lcom/reader/books/gui/views/SameButtonClickRadioGroup;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, p1, Lcp2;->E:Z

    .line 17
    .line 18
    iput-object p2, p1, Lcp2;->D:Lcom/reader/books/data/db/Quote;

    .line 19
    .line 20
    iget-object v3, p1, Lcp2;->v:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/reader/books/data/db/Quote;->getSelectedText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v3, ""

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v3, 0x8

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {v1, v0}, Lcom/reader/books/gui/views/SameButtonClickRadioGroup;->setOnCheckedItemClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lcp2;->D:Lcom/reader/books/data/db/Quote;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/reader/books/data/db/Quote;->getQuoteColor()Lwo2;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x1

    .line 77
    if-gt v0, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    instance-of v3, v0, Landroid/widget/RadioButton;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    check-cast v0, Landroid/widget/RadioButton;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, p1, Lcp2;->x:Landroid/widget/ImageView;

    .line 93
    .line 94
    new-instance v3, Lap2;

    .line 95
    .line 96
    invoke-direct {v3, p1, p2, v2}, Lap2;-><init>(Lcp2;Lcom/reader/books/data/db/Quote;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lbp2;

    .line 103
    .line 104
    invoke-direct {v0, p1, p2}, Lbp2;-><init>(Lcp2;Lcom/reader/books/data/db/Quote;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lap2;

    .line 111
    .line 112
    invoke-direct {v0, p1, p2, v4}, Lap2;-><init>(Lcp2;Lcom/reader/books/data/db/Quote;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/reader/books/gui/views/SameButtonClickRadioGroup;->setOnCheckedItemClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p1, Lcp2;->t:Landroid/view/View;

    .line 119
    .line 120
    iget-object v0, p1, Lcp2;->u:Landroid/view/View;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    new-array v3, v1, [Landroid/view/View;

    .line 124
    .line 125
    aput-object p2, v3, v2

    .line 126
    .line 127
    aput-object v0, v3, v4

    .line 128
    .line 129
    :goto_2
    if-ge v2, v1, :cond_3

    .line 130
    .line 131
    aget-object p2, v3, v2

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    iput-boolean v4, p1, Lcp2;->E:Z

    .line 140
    .line 141
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/n;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d00dd

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v2, Lcp2;

    .line 18
    .line 19
    iget-object v6, p0, Ldp2;->d:Lcom/reader/books/gui/fragments/j;

    .line 20
    .line 21
    iget-object v7, p0, Ldp2;->g:Lcom/reader/books/gui/fragments/x;

    .line 22
    .line 23
    iget-object v4, p0, Ldp2;->f:Lcom/reader/books/gui/fragments/x;

    .line 24
    .line 25
    iget-object v5, p0, Ldp2;->e:Lce2;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v7}, Lcp2;-><init>(Landroid/view/View;Lcom/reader/books/gui/fragments/x;Lce2;Lcom/reader/books/gui/fragments/j;Lcom/reader/books/gui/fragments/x;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method
