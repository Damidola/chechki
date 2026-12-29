.class public final synthetic Ly21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lfw0;

.field public final synthetic f:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;IIZLfw0;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly21;->a:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    iput p2, p0, Ly21;->b:I

    iput p3, p0, Ly21;->c:I

    iput-boolean p4, p0, Ly21;->d:Z

    iput-object p5, p0, Ly21;->e:Lfw0;

    iput-object p6, p0, Ly21;->f:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Ly21;->a:Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lzb1;

    .line 8
    .line 9
    new-instance v2, Lcw0;

    .line 10
    .line 11
    iget v3, p0, Ly21;->b:I

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget v3, p0, Ly21;->c:I

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v8, 0x18

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct/range {v2 .. v8}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lzb1;->b(Lcw0;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Ly21;->d:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Ly21;->e:Lfw0;

    .line 49
    .line 50
    iget-object v3, v3, Lfw0;->a:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lvv0;

    .line 67
    .line 68
    new-instance v5, Lyv0;

    .line 69
    .line 70
    iget v6, v4, Lvv0;->d:I

    .line 71
    .line 72
    iget-object v7, v4, Lvv0;->a:Lgw0;

    .line 73
    .line 74
    iget-object v8, v4, Lvv0;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-direct {v5, v6, v7, v8}, Lyv0;-><init>(ILgw0;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v4, v4, Lvv0;->f:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget v3, v0, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->C:I

    .line 89
    .line 90
    new-instance v9, Ldw0;

    .line 91
    .line 92
    invoke-direct {v9, v1, v2}, Ldw0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcw0;

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const/4 v8, 0x0

    .line 102
    const/16 v10, 0xa

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-direct/range {v4 .. v10}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lzb1;

    .line 114
    .line 115
    invoke-interface {v1, v4}, Lzb1;->b(Lcw0;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Ly21;->f:Landroid/content/res/Resources;

    .line 119
    .line 120
    invoke-virtual {v0, v4, v1}, Lcom/reader/books/mvp/presenters/FolderShelfDetailsPresenter;->D(Lcw0;Landroid/content/res/Resources;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->s:Lcom/reader/books/data/db/ShelfRecord;

    .line 124
    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/BaseShelfDetailsPresenter;->y()V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method
