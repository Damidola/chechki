.class public final synthetic Lvu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llv1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Llv1;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lvu1;->a:I

    iput-object p1, p0, Lvu1;->b:Llv1;

    iput-boolean p2, p0, Lvu1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLlv1;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lvu1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvu1;->c:Z

    iput-object p2, p0, Lvu1;->b:Llv1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lvu1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    iget-object v1, p0, Lvu1;->b:Llv1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lvu1;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lod1;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lod1;->K0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lod1;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lod1;->n0()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void

    .line 53
    :pswitch_0
    const-string v0, "this$0"

    .line 54
    .line 55
    iget-object v1, p0, Lvu1;->b:Llv1;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lod1;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-boolean v1, p0, Lvu1;->c:Z

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lod1;->b2(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :pswitch_1
    const-string v0, "this$0"

    .line 81
    .line 82
    iget-object v1, p0, Lvu1;->b:Llv1;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lod1;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-boolean v1, p0, Lvu1;->c:Z

    .line 102
    .line 103
    invoke-interface {v0, v1}, Lod1;->P2(Z)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void

    .line 107
    :pswitch_2
    const-string v0, "this$0"

    .line 108
    .line 109
    iget-object v1, p0, Lvu1;->b:Llv1;

    .line 110
    .line 111
    invoke-static {v1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Llv1;->g()Lcom/reader/books/mvp/presenters/BookListPresenter;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ldc1;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-wide v1, v1, Llv1;->t:J

    .line 129
    .line 130
    const-wide/16 v3, 0x0

    .line 131
    .line 132
    cmp-long v5, v1, v3

    .line 133
    .line 134
    if-lez v5, :cond_4

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const/4 v3, 0x0

    .line 139
    :goto_1
    long-to-int v2, v1

    .line 140
    iget-boolean v1, p0, Lvu1;->c:Z

    .line 141
    .line 142
    invoke-interface {v0, v2, v3, v1}, Ldc1;->C2(IZZ)V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-void

    .line 146
    :pswitch_3
    iget-object v0, p0, Lvu1;->b:Llv1;

    .line 147
    .line 148
    iget-object v1, v0, Llv1;->C:Ltz0;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    invoke-virtual {v0}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lod1;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-boolean v1, p0, Lvu1;->c:Z

    .line 167
    .line 168
    xor-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    invoke-interface {v0, v1}, Lod1;->B(Z)V

    .line 171
    .line 172
    .line 173
    :cond_6
    return-void

    .line 174
    :cond_7
    const-string v0, "firstRevealContentManager"

    .line 175
    .line 176
    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    throw v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
