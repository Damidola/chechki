.class public final synthetic Ls21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/FolderManagerPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls21;->a:I

    iput-object p1, p0, Ls21;->b:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ls21;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls21;->b:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lfd1;

    .line 13
    .line 14
    new-instance v2, Lcw0;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x1e

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct/range {v2 .. v8}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Lfd1;->b(Lcw0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lfd1;

    .line 34
    .line 35
    new-instance v1, Lbr0;

    .line 36
    .line 37
    sget-object v2, Ltw0;->e:Ltw0;

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v4, v3

    .line 43
    invoke-direct/range {v1 .. v6}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lfd1;->A(Lbr0;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    const-string v0, "this$0"

    .line 51
    .line 52
    iget-object v1, p0, Ls21;->b:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lfd1;

    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-interface {v0, v1, v2}, Lfd1;->J1(Ljava/util/List;Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, Ls21;->b:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 74
    .line 75
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lfd1;

    .line 80
    .line 81
    new-instance v1, Lbr0;

    .line 82
    .line 83
    sget-object v2, Ltw0;->a:Ltw0;

    .line 84
    .line 85
    const/4 v5, 0x3

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    move-object v4, v3

    .line 89
    invoke-direct/range {v1 .. v6}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Lfd1;->A(Lbr0;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    iget-object v0, p0, Ls21;->b:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 97
    .line 98
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lfd1;

    .line 103
    .line 104
    new-instance v1, Lbr0;

    .line 105
    .line 106
    sget-object v2, Ltw0;->b:Ltw0;

    .line 107
    .line 108
    const/4 v5, 0x3

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const-string v4, ""

    .line 112
    .line 113
    invoke-direct/range {v1 .. v6}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Lfd1;->A(Lbr0;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_3
    iget-object v0, p0, Ls21;->b:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 121
    .line 122
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lfd1;

    .line 127
    .line 128
    new-instance v1, Lbr0;

    .line 129
    .line 130
    sget-object v2, Ltw0;->a:Ltw0;

    .line 131
    .line 132
    const/4 v5, 0x3

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    move-object v4, v3

    .line 136
    invoke-direct/range {v1 .. v6}, Lbr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1}, Lfd1;->A(Lbr0;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_4
    const-string v0, "this$0"

    .line 144
    .line 145
    iget-object v1, p0, Ls21;->b:Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 146
    .line 147
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lfd1;

    .line 155
    .line 156
    invoke-interface {v0}, Lfd1;->a()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
