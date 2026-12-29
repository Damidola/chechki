.class public final synthetic Lcom/reader/books/gui/fragments/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/reader/books/gui/fragments/f;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/f;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    iput-object p2, p0, Lcom/reader/books/gui/fragments/f;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/f;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/reader/books/gui/fragments/f;->c:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "shelfName"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Llv1;->b:Ly80;

    .line 27
    .line 28
    iget-object v3, v0, Llv1;->A:Lwu;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v3, v3, Lwu;->a:Lx53;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v4, Leu;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct {v4, v3, v1, v6, v5}, Leu;-><init>(Ljava/lang/Object;Ljava/io/Serializable;II)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lx22;

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v1, v4, v3}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Ld13;->c:Lv03;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ly63;->f(Lv03;)Lt22;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {}, Lcf;->a()Lha1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Lt22;

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-direct {v4, v1, v5, v3}, Lt22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lgv1;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v1, v0, v3}, Lgv1;-><init>(Llv1;I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lt21;

    .line 73
    .line 74
    const/16 v3, 0x19

    .line 75
    .line 76
    invoke-direct {v0, v1, v3}, Lt21;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lyu1;

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    invoke-direct {v1, v3}, Lyu1;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0, v1}, Ly63;->c(Lha0;Lha0;)Lja0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v2, v0}, Ly80;->a(Lsl0;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    const-string v0, "bookShelvesInteractor"

    .line 95
    .line 96
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    throw v0

    .line 101
    :pswitch_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/f;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 102
    .line 103
    check-cast v0, Lcom/reader/books/gui/fragments/BookListFragment;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/reader/books/gui/fragments/f;->c:Ljava/io/Serializable;

    .line 106
    .line 107
    check-cast v1, Let;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/reader/books/gui/fragments/BookListFragment;->presenter:Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/reader/books/mvp/presenters/BookListPresenter;->c:Llv1;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v3, "book"

    .line 121
    .line 122
    invoke-static {v1, v3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v2, Llv1;->f:Lsy2;

    .line 126
    .line 127
    iget-object v2, v2, Llv1;->H:Lvs;

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    invoke-virtual {v3, v0, v1, v2}, Lsy2;->F(Landroid/app/Activity;Let;Lvs;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    const-string v0, "bookDownloadInteractor"

    .line 136
    .line 137
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    throw v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
