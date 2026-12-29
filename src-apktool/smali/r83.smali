.class public final Lr83;
.super Lwq;
.source "SourceFile"


# static fields
.field public static final C:[I


# instance fields
.field public final A:Landroid/view/accessibility/AccessibilityManager;

.field public B:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x7f0403cd

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0403cf

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lr83;->C:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lwq;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lra0;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, "accessibility"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    iput-object p1, p0, Lr83;->A:Landroid/view/accessibility/AccessibilityManager;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 8

    .line 1
    invoke-static {}, Lt83;->f()Lt83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lr83;->A:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    iget v2, p0, Lwq;->k:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, -0x2

    .line 12
    if-ne v2, v5, :cond_0

    .line 13
    .line 14
    :goto_0
    const/4 v2, -0x2

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v7, 0x1d

    .line 19
    .line 20
    if-lt v6, v7, :cond_2

    .line 21
    .line 22
    iget-boolean v5, p0, Lr83;->B:Z

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v5, 0x0

    .line 29
    :goto_1
    or-int/lit8 v5, v5, 0x3

    .line 30
    .line 31
    invoke-static {v1, v2, v5}, Lp2;->c(Landroid/view/accessibility/AccessibilityManager;II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-boolean v6, p0, Lr83;->B:Z

    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_2
    iget-object v1, p0, Lwq;->t:Ltq;

    .line 48
    .line 49
    iget-object v5, v0, Lt83;->a:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v5

    .line 52
    :try_start_0
    invoke-virtual {v0, v1}, Lt83;->h(Ltq;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    iget-object v1, v0, Lt83;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ls83;

    .line 61
    .line 62
    iput v2, v1, Ls83;->b:I

    .line 63
    .line 64
    iget-object v2, v0, Lt83;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lt83;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ls83;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lt83;->n(Ls83;)V

    .line 76
    .line 77
    .line 78
    monitor-exit v5

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    iget-object v6, v0, Lt83;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Ls83;

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    iget-object v6, v6, Ls83;->a:Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-ne v6, v1, :cond_5

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    :cond_5
    if-eqz v3, :cond_6

    .line 98
    .line 99
    iget-object v1, v0, Lt83;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ls83;

    .line 102
    .line 103
    iput v2, v1, Ls83;->b:I

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    new-instance v3, Ls83;

    .line 107
    .line 108
    invoke-direct {v3, v2, v1}, Ls83;-><init>(ILtq;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v0, Lt83;->d:Ljava/lang/Object;

    .line 112
    .line 113
    :goto_3
    iget-object v1, v0, Lt83;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ls83;

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {v0, v1, v4}, Lt83;->a(Ls83;I)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    monitor-exit v5

    .line 126
    return-void

    .line 127
    :cond_7
    const/4 v1, 0x0

    .line 128
    iput-object v1, v0, Lt83;->c:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v0}, Lt83;->o()V

    .line 131
    .line 132
    .line 133
    monitor-exit v5

    .line 134
    return-void

    .line 135
    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw v0
.end method
