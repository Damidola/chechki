.class public final Lw33;
.super Landroidx/fragment/app/r;
.source "SourceFile"


# instance fields
.field public final h:Lhv;

.field public final i:[Ljava/lang/String;

.field public final j:Ll93;

.field public final k:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o;[Ljava/lang/String;ZLhv;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/r;-><init>(Landroidx/fragment/app/o;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ll93;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p1, v0}, Ll93;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw33;->j:Ll93;

    .line 11
    .line 12
    iput-object p2, p0, Lw33;->i:[Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p3, p0, Lw33;->k:Z

    .line 15
    .line 16
    iput-object p4, p0, Lw33;->h:Lhv;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lw33;->i:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-le v1, p1, :cond_0

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return-object p1
.end method

.method public final e(Landroidx/viewpager/widget/ViewPager;I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/r;->e(Landroidx/viewpager/widget/ViewPager;I)Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lqe1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lw33;->j:Ll93;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lqe1;

    .line 13
    .line 14
    invoke-virtual {v0, p2, v1}, Ll93;->f(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p1
.end method

.method public final j(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw33;->k:Z

    .line 2
    .line 3
    iget-object v1, p0, Lw33;->h:Lhv;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lw33;->j:Ll93;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;-><init>()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance v1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, p1, v1}, Ll93;->f(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    if-eq v1, v2, :cond_4

    .line 51
    .line 52
    new-instance v1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    new-instance v1, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;-><init>()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    new-instance v1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v0, p1, v1}, Ll93;->f(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_6
    const-string v0, "fragment_type"

    .line 74
    .line 75
    if-eqz p1, :cond_a

    .line 76
    .line 77
    if-eq p1, v2, :cond_7

    .line 78
    .line 79
    :goto_2
    const/4 p1, 0x0

    .line 80
    return-object p1

    .line 81
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v1, 0x3

    .line 86
    if-eqz p1, :cond_9

    .line 87
    .line 88
    if-eq p1, v2, :cond_8

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_8
    const/4 v1, 0x5

    .line 92
    :cond_9
    :goto_3
    new-instance p1, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v2, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lb93;->u(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/4 v1, 0x2

    .line 118
    if-eqz p1, :cond_c

    .line 119
    .line 120
    if-eq p1, v2, :cond_b

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_b
    const/4 v1, 0x4

    .line 124
    :cond_c
    :goto_4
    new-instance p1, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;

    .line 125
    .line 126
    invoke-direct {p1}, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v2, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lb93;->u(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method
