.class public final La20;
.super Lei3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfi3;Lel;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La20;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La20;->c:Ljava/lang/Object;

    iput-object p2, p0, La20;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget v0, p0, La20;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, La20;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls71;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Ls71;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroidx/transition/Transition;)V
    .locals 7

    .line 1
    iget v0, p0, La20;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La20;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lel;

    .line 10
    .line 11
    iget-object v2, p0, La20;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lfi3;

    .line 14
    .line 15
    iget-object v2, v2, Lfi3;->b:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ln63;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->v(Lbi3;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->v(Lbi3;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, La20;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroid/view/View;

    .line 36
    .line 37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v2, 0x1c

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    sget-boolean v0, Lzq0;->h:Z

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    :try_start_0
    sget-boolean v0, Lzq0;->d:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    :try_start_1
    const-string v0, "android.view.GhostView"

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lzq0;->c:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    :catch_0
    :try_start_2
    sput-boolean v3, Lzq0;->d:Z

    .line 62
    .line 63
    :cond_0
    sget-object v0, Lzq0;->c:Ljava/lang/Class;

    .line 64
    .line 65
    const-string v4, "removeGhost"

    .line 66
    .line 67
    new-array v5, v3, [Ljava/lang/Class;

    .line 68
    .line 69
    const-class v6, Landroid/view/View;

    .line 70
    .line 71
    aput-object v6, v5, v2

    .line 72
    .line 73
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lzq0;->g:Ljava/lang/reflect/Method;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    .line 80
    .line 81
    .line 82
    :catch_1
    sput-boolean v3, Lzq0;->h:Z

    .line 83
    .line 84
    :cond_1
    sget-object v0, Lzq0;->g:Ljava/lang/reflect/Method;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    :try_start_3
    new-array v3, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p1, v3, v2

    .line 91
    .line 92
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_2
    move-exception p1

    .line 97
    new-instance v0, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_2
    sget v0, Lu71;->g:I

    .line 108
    .line 109
    const v0, 0x7f0a015b

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lu71;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget v2, v0, Lu71;->d:I

    .line 121
    .line 122
    sub-int/2addr v2, v3

    .line 123
    iput v2, v0, Lu71;->d:I

    .line 124
    .line 125
    if-gtz v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lt71;

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :catch_3
    :cond_3
    :goto_0
    const v0, 0x7f0a0446

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const v0, 0x7f0a032e

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 2

    .line 1
    iget v0, p0, La20;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, La20;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls71;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ls71;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
