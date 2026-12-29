.class public final synthetic Lce2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;
.implements Lwe2;
.implements Lee2;
.implements Lx51;
.implements Lh2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/data/db/Quote;J)V
    .locals 0

    .line 1
    const/16 p2, 0x18

    iput p2, p0, Lce2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lce2;->a:I

    iput-object p1, p0, Lce2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lde2;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne p1, v1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    iget-object p2, v0, Lde2;->d:Lt21;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Lt21;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, v0, Lde2;->c:Let;

    .line 22
    .line 23
    iget-object p2, p2, Let;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, v0, Lde2;->d:Lt21;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lt21;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p2, v0, Lde2;->f:Ljava/util/concurrent/Future;

    .line 35
    .line 36
    invoke-interface {p2, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lce2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm03;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    iget-object v0, v0, Lm03;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/reader/books/gui/fragments/ReaderFragment;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/ReaderFragment;->y3(F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lg0;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lwi2;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lwi2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lwi2;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lwi2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_4
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lwi2;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lwi2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_5
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lwi2;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lwi2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_6
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lg0;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_7
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ldg2;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ldg2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_8
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ldg2;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ldg2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_9
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ln1;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ln1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_a
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ldg2;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ldg2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_b
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lsf2;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lsf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_c
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lsf2;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lsf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_d
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lsf2;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lsf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_e
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lsf2;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lsf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_f
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lsf2;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lsf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_10
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lsf2;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lsf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_11
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lsf2;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lsf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_12
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lsf2;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lsf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_13
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lsf2;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lsf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_14
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lsf2;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Lsf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lce2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lij2;

    .line 9
    .line 10
    check-cast p1, Lfj2;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/reader/books/data/db/Quote;

    .line 16
    .line 17
    check-cast p1, Lcom/reader/books/data/db/Quote;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/view/View;Lmu3;Lgr3;)V
    .locals 4

    .line 1
    iget p1, p0, Lce2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lce2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lr13;

    .line 9
    .line 10
    const/16 p3, 0x81

    .line 11
    .line 12
    iget-object p2, p2, Lmu3;->a:Lju3;

    .line 13
    .line 14
    invoke-virtual {p2, p3}, Lju3;->g(I)Lqh1;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p1, Lr13;->d:Landroid/view/View;

    .line 19
    .line 20
    iget v0, p1, Lr13;->e:I

    .line 21
    .line 22
    iget v1, p2, Lqh1;->a:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iget v1, p1, Lr13;->f:I

    .line 26
    .line 27
    iget v2, p2, Lqh1;->b:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iget v3, p1, Lr13;->g:I

    .line 31
    .line 32
    iget p2, p2, Lqh1;->c:I

    .line 33
    .line 34
    add-int/2addr v3, p2

    .line 35
    iget p2, p1, Lr13;->h:I

    .line 36
    .line 37
    invoke-virtual {p3, v0, v1, v3, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget p1, p1, Lr13;->i:I

    .line 47
    .line 48
    if-lez p1, :cond_0

    .line 49
    .line 50
    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    add-int/2addr p1, v2

    .line 53
    if-eq v0, p1, :cond_0

    .line 54
    .line 55
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_0
    iget-object p1, p0, Lce2;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lpq2;

    .line 64
    .line 65
    const/16 p3, 0x81

    .line 66
    .line 67
    iget-object p2, p2, Lmu3;->a:Lju3;

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lju3;->g(I)Lqh1;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget p3, p1, Lpq2;->k:I

    .line 74
    .line 75
    iget v0, p1, Lpq2;->o:I

    .line 76
    .line 77
    add-int/2addr p3, v0

    .line 78
    iget v0, p2, Lqh1;->b:I

    .line 79
    .line 80
    add-int/2addr p3, v0

    .line 81
    iget-object v0, p1, Lpq2;->a:Landroidx/appcompat/widget/Toolbar;

    .line 82
    .line 83
    iget v1, p1, Lpq2;->j:I

    .line 84
    .line 85
    iget v2, p2, Lqh1;->a:I

    .line 86
    .line 87
    add-int/2addr v1, v2

    .line 88
    iget v2, p1, Lpq2;->l:I

    .line 89
    .line 90
    iget p2, p2, Lqh1;->c:I

    .line 91
    .line 92
    add-int/2addr v2, p2

    .line 93
    iget p2, p1, Lpq2;->m:I

    .line 94
    .line 95
    invoke-virtual {v0, v1, p3, v2, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_1

    .line 103
    .line 104
    iget p1, p1, Lpq2;->n:I

    .line 105
    .line 106
    if-lez p1, :cond_1

    .line 107
    .line 108
    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 109
    .line 110
    add-int/2addr p1, p3

    .line 111
    if-eq v1, p1, :cond_1

    .line 112
    .line 113
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 114
    .line 115
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lce2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/reader/books/gui/fragments/QuoteListFragment;

    .line 4
    .line 5
    check-cast p2, Lcom/reader/books/data/db/Quote;

    .line 6
    .line 7
    new-instance p3, Loc;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f15012a

    .line 14
    .line 15
    .line 16
    invoke-direct {p3, v0, v1}, Loc;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f140183

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p3, Loc;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lje;

    .line 29
    .line 30
    iput-object v0, v1, Lje;->f:Ljava/lang/CharSequence;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, v1, Lje;->k:Z

    .line 34
    .line 35
    new-instance v0, Lcom/reader/books/gui/fragments/z;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2}, Lcom/reader/books/gui/fragments/z;-><init>(Lcom/reader/books/gui/fragments/QuoteListFragment;Lcom/reader/books/data/db/Quote;)V

    .line 38
    .line 39
    .line 40
    const p1, 0x7f140032

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1, v0}, Loc;->j(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p3, p1}, Loc;->i(Landroid/content/DialogInterface$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Loc;->k()Lne;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onTouchExplorationStateChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lce2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/search/SearchBar;

    .line 4
    .line 5
    sget v1, Lcom/google/android/material/search/SearchBar;->u0:I

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
