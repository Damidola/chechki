.class public final Lyv;
.super Lsa0;
.source "SourceFile"


# instance fields
.field public final d:Lcom/reader/books/gui/fragments/j;

.field public final e:Lxj;

.field public final f:Lcom/reader/books/gui/fragments/i;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/reader/books/gui/fragments/j;Lxj;Lcom/reader/books/gui/fragments/i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsa0;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyv;->e:Lxj;

    .line 5
    .line 6
    iput-object p2, p0, Lyv;->d:Lcom/reader/books/gui/fragments/j;

    .line 7
    .line 8
    iput-object p4, p0, Lyv;->f:Lcom/reader/books/gui/fragments/i;

    .line 9
    .line 10
    iput-boolean p5, p0, Lyv;->g:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/n;I)V
    .locals 7

    .line 1
    check-cast p1, Lxv;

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
    check-cast p2, Lcom/reader/books/data/db/Bookmark;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/n;->a:Landroid/view/View;

    .line 12
    .line 13
    iget-object v1, p1, Lxv;->v:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p2, p1, Lxv;->B:Lcom/reader/books/data/db/Bookmark;

    .line 16
    .line 17
    iget-object v2, p1, Lxv;->u:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/reader/books/data/db/Bookmark;->getChapterName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/reader/books/data/db/Bookmark;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/reader/books/data/db/Bookmark;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/reader/books/data/db/Bookmark;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 57
    .line 58
    iget-object v5, p1, Lxv;->C:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-direct {v2, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v2, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-array v6, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v2, v6, v4

    .line 80
    .line 81
    const v2, 0x7f140024

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-boolean v1, p1, Lxv;->D:Z

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {p2}, Lcom/reader/books/data/db/Bookmark;->getPageNumber()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, v1}, LEbxPages;->mark(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p2

    .line 104
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v1, p1, Lxv;->t:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-array v5, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p2, v5, v4

    .line 120
    .line 121
    const p2, 0x7f1402bf

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Lwv;

    .line 132
    .line 133
    invoke-direct {p2, p1, v4}, Lwv;-><init>(Lxv;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p1, Lxv;->w:Landroid/view/View;

    .line 140
    .line 141
    new-instance v0, Lwv;

    .line 142
    .line 143
    invoke-direct {v0, p1, v3}, Lwv;-><init>(Lxv;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p1, Lxv;->x:Landroid/view/View;

    .line 150
    .line 151
    new-instance v0, Lwv;

    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    invoke-direct {v0, p1, v1}, Lwv;-><init>(Lxv;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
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
    const v0, 0x7f0d00c7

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
    new-instance v2, Lxv;

    .line 18
    .line 19
    iget-object v6, p0, Lyv;->f:Lcom/reader/books/gui/fragments/i;

    .line 20
    .line 21
    iget-boolean v7, p0, Lyv;->g:Z

    .line 22
    .line 23
    iget-object v4, p0, Lyv;->d:Lcom/reader/books/gui/fragments/j;

    .line 24
    .line 25
    iget-object v5, p0, Lyv;->e:Lxj;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v7}, Lxv;-><init>(Landroid/view/View;Lcom/reader/books/gui/fragments/j;Lxj;Lcom/reader/books/gui/fragments/i;Z)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method
