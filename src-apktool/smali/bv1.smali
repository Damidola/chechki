.class public final synthetic Lbv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llv1;

.field public final synthetic c:Lts;


# direct methods
.method public synthetic constructor <init>(Llv1;Lts;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbv1;->a:I

    iput-object p1, p0, Lbv1;->b:Llv1;

    iput-object p2, p0, Lbv1;->c:Lts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lbv1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    iget-object v1, p0, Lbv1;->b:Llv1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "$event"

    .line 14
    .line 15
    iget-object v2, p0, Lbv1;->c:Lts;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lod1;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lzs;

    .line 36
    .line 37
    iget-object v3, v3, Lzs;->a:Let;

    .line 38
    .line 39
    invoke-interface {v0, v3}, Lac1;->E2(Let;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ldc1;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    check-cast v2, Lzs;

    .line 57
    .line 58
    iget-object v1, v2, Lzs;->a:Let;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lac1;->E2(Let;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :pswitch_0
    const-string v0, "this$0"

    .line 65
    .line 66
    iget-object v1, p0, Lbv1;->b:Llv1;

    .line 67
    .line 68
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "$event"

    .line 72
    .line 73
    iget-object v2, p0, Lbv1;->c:Lts;

    .line 74
    .line 75
    invoke-static {v2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lod1;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    move-object v3, v2

    .line 93
    check-cast v3, Lys;

    .line 94
    .line 95
    iget-object v3, v3, Lys;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0, v3}, Lac1;->K1(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v1}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ldc1;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    check-cast v2, Lys;

    .line 115
    .line 116
    iget-object v1, v2, Lys;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lac1;->K1(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
