.class public final synthetic Lyy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laz0;


# direct methods
.method public synthetic constructor <init>(Laz0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyy0;->a:I

    iput-object p1, p0, Lyy0;->b:Laz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lyy0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyy0;->b:Laz0;

    .line 7
    .line 8
    iget-object p1, p1, Laz0;->g:Lcom/reader/books/gui/fragments/f0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/f0;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lyy0;->b:Laz0;

    .line 15
    .line 16
    iget-object p1, p1, Laz0;->g:Lcom/reader/books/gui/fragments/f0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/f0;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p1, p0, Lyy0;->b:Laz0;

    .line 23
    .line 24
    iget-object v0, p1, Laz0;->g:Lcom/reader/books/gui/fragments/f0;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/reader/books/gui/fragments/f0;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 27
    .line 28
    check-cast v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    .line 37
    .line 38
    iget-object v2, v1, Lir2;->l0:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-wide/16 v4, 0x96

    .line 50
    .line 51
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v6, Lfr2;

    .line 56
    .line 57
    const/16 v7, 0xa

    .line 58
    .line 59
    invoke-direct {v6, v1, v7}, Lfr2;-><init>(Lir2;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lir2;->m0:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lfr2;

    .line 84
    .line 85
    const/16 v6, 0xe

    .line 86
    .line 87
    invoke-direct {v3, v1, v6}, Lfr2;-><init>(Lir2;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v1, Lir2;->n0:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Lfr2;

    .line 114
    .line 115
    const/16 v4, 0xf

    .line 116
    .line 117
    invoke-direct {v3, v1, v4}, Lfr2;-><init>(Lir2;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->r:Laz0;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v2, v1, Laz0;->b:Lls;

    .line 134
    .line 135
    iget-object v2, v2, Lls;->b:Let;

    .line 136
    .line 137
    invoke-virtual {v2}, Let;->j()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_1

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    iget-object v0, v1, Laz0;->c:Lan3;

    .line 146
    .line 147
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 148
    .line 149
    const-string v3, "finish_book_snackbar_clicked"

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    invoke-virtual {v0, v4, v3}, Lar0;->F(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Let;->j()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_0

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_0

    .line 170
    :cond_0
    const/4 v0, 0x0

    .line 171
    :goto_0
    iput-object v0, v2, Let;->w:Ljava/lang/Long;

    .line 172
    .line 173
    iget-object v0, v1, Laz0;->d:Lcom/reader/books/gui/fragments/i0;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lcom/reader/books/gui/fragments/i0;->onResult(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    iget-object v0, p1, Laz0;->s:Lth0;

    .line 179
    .line 180
    invoke-virtual {p1}, Laz0;->b()Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v0, p1}, Lth0;->U(Ljava/lang/Boolean;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_2
    iget-object p1, p0, Lyy0;->b:Laz0;

    .line 189
    .line 190
    iget-object p1, p1, Laz0;->g:Lcom/reader/books/gui/fragments/f0;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/reader/books/gui/fragments/f0;->a:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 193
    .line 194
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    .line 197
    .line 198
    invoke-virtual {p1}, Lir2;->j()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
