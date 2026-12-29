.class public final Las;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lir3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Las;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Las;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Las;->a:I

    iput-object p1, p0, Las;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    .line 1
    iget v0, p0, Las;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Las;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "ViewTarget"

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lir3;

    .line 24
    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    iget-object v4, v0, Lir3;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v5, v0, Lir3;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    add-int/2addr v7, v6

    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v6, 0x0

    .line 57
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {v0, v8, v6, v7}, Lir3;->a(III)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    add-int/2addr v8, v7

    .line 74
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    iget v2, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v0, v7, v2, v8}, Lir3;->a(III)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/high16 v7, -0x80000000

    .line 91
    .line 92
    if-gtz v6, :cond_3

    .line 93
    .line 94
    if-ne v6, v7, :cond_7

    .line 95
    .line 96
    :cond_3
    if-gtz v2, :cond_4

    .line 97
    .line 98
    if-ne v2, v7, :cond_7

    .line 99
    .line 100
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lz73;

    .line 120
    .line 121
    check-cast v8, Ll73;

    .line 122
    .line 123
    invoke-virtual {v8, v6, v2}, Ll73;->p(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    iget-object v5, v0, Lir3;->c:Las;

    .line 138
    .line 139
    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    iput-object v1, v0, Lir3;->c:Las;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_2
    return v3

    .line 148
    :pswitch_0
    check-cast v4, Lu71;

    .line 149
    .line 150
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 151
    .line 152
    invoke-static {v4}, Lgp3;->k(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v4, Lu71;->a:Landroid/view/ViewGroup;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    iget-object v2, v4, Lu71;->b:Landroid/view/View;

    .line 160
    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v4, Lu71;->a:Landroid/view/ViewGroup;

    .line 167
    .line 168
    invoke-static {v0}, Lgp3;->k(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, v4, Lu71;->a:Landroid/view/ViewGroup;

    .line 172
    .line 173
    iput-object v1, v4, Lu71;->b:Landroid/view/View;

    .line 174
    .line 175
    :cond_8
    return v3

    .line 176
    :pswitch_1
    check-cast v4, Ln01;

    .line 177
    .line 178
    iget-object v0, v4, Ln01;->v:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget v1, v4, Ln01;->o:F

    .line 185
    .line 186
    cmpl-float v1, v1, v0

    .line 187
    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    iput v0, v4, Ln01;->o:F

    .line 191
    .line 192
    invoke-virtual {v4}, Ln01;->q()V

    .line 193
    .line 194
    .line 195
    :cond_9
    return v3

    .line 196
    :pswitch_2
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 197
    .line 198
    invoke-virtual {v4, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u(I)V

    .line 199
    .line 200
    .line 201
    return v3

    .line 202
    :pswitch_3
    check-cast v4, Lbs;

    .line 203
    .line 204
    invoke-virtual {v4}, Lbs;->d()V

    .line 205
    .line 206
    .line 207
    return v3

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
