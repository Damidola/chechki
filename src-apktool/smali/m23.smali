.class public final Lm23;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm03;


# direct methods
.method public synthetic constructor <init>(Lm03;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm23;->a:I

    iput-object p1, p0, Lm23;->b:Lm03;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lm23;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lm23;->b:Lm03;

    .line 7
    .line 8
    iget-object v0, p1, Lm03;->d:Landroid/view/ViewGroup;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lm03;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/material/search/SearchView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lm03;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/google/android/material/search/SearchView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->f()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p1, Lm03;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcom/google/android/material/search/SearchView;

    .line 37
    .line 38
    sget-object v0, Li23;->b:Li23;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Li23;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object p1, p0, Lm23;->b:Lm03;

    .line 45
    .line 46
    iget-object v0, p1, Lm03;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/google/android/material/search/SearchView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p1, Lm03;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/google/android/material/search/SearchView;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->i()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p1, Lm03;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/google/android/material/search/SearchView;

    .line 66
    .line 67
    sget-object v0, Li23;->d:Li23;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Li23;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    iget-object p1, p0, Lm23;->b:Lm03;

    .line 74
    .line 75
    iget-object v0, p1, Lm03;->d:Landroid/view/ViewGroup;

    .line 76
    .line 77
    check-cast v0, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lm03;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/google/android/material/search/SearchView;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p1, Lm03;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/google/android/material/search/SearchView;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->f()V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p1, p1, Lm03;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lcom/google/android/material/search/SearchView;

    .line 104
    .line 105
    sget-object v0, Li23;->b:Li23;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Li23;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    iget-object p1, p0, Lm23;->b:Lm03;

    .line 112
    .line 113
    iget-object v0, p1, Lm03;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/google/android/material/search/SearchView;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->g()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p1, Lm03;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/google/android/material/search/SearchView;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->i()V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object p1, p1, Lm03;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lcom/google/android/material/search/SearchView;

    .line 133
    .line 134
    sget-object v0, Li23;->d:Li23;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Li23;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lm23;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lm23;->b:Lm03;

    .line 7
    .line 8
    iget-object p1, p1, Lm03;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/material/search/SearchView;

    .line 11
    .line 12
    sget-object v0, Li23;->a:Li23;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Li23;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lm23;->b:Lm03;

    .line 19
    .line 20
    iget-object v0, p1, Lm03;->d:Landroid/view/ViewGroup;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lm03;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/material/search/SearchView;

    .line 31
    .line 32
    sget-object v0, Li23;->c:Li23;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Li23;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p1, p0, Lm23;->b:Lm03;

    .line 39
    .line 40
    iget-object p1, p1, Lm03;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/google/android/material/search/SearchView;

    .line 43
    .line 44
    sget-object v0, Li23;->a:Li23;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Li23;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object p1, p0, Lm23;->b:Lm03;

    .line 51
    .line 52
    iget-object v0, p1, Lm03;->d:Landroid/view/ViewGroup;

    .line 53
    .line 54
    check-cast v0, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lm03;->o:Landroid/view/ViewGroup;

    .line 61
    .line 62
    check-cast p1, Lcom/google/android/material/search/SearchBar;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/google/android/material/search/SearchBar;->a0:Lif2;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/material/search/SearchBar;->getCenterView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
