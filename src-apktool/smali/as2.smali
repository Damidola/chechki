.class public final Las2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Las2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Las2;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Las2;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Las2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Landroid/graphics/Rect;

    .line 7
    .line 8
    check-cast p3, Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    iget v1, p3, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    int-to-float v1, v1

    .line 16
    mul-float v1, v1, p1

    .line 17
    .line 18
    float-to-int v1, v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iget v2, p3, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    sub-int/2addr v2, v1

    .line 25
    int-to-float v2, v2

    .line 26
    mul-float v2, v2, p1

    .line 27
    .line 28
    float-to-int v2, v2

    .line 29
    add-int/2addr v1, v2

    .line 30
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    iget v3, p3, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    sub-int/2addr v3, v2

    .line 35
    int-to-float v3, v3

    .line 36
    mul-float v3, v3, p1

    .line 37
    .line 38
    float-to-int v3, v3

    .line 39
    add-int/2addr v2, v3

    .line 40
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    sub-int/2addr p3, p2

    .line 45
    int-to-float p3, p3

    .line 46
    mul-float p3, p3, p1

    .line 47
    .line 48
    float-to-int p1, p3

    .line 49
    add-int/2addr p2, p1

    .line 50
    iget-object p1, p0, Las2;->b:Landroid/graphics/Rect;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    new-instance p1, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object p1

    .line 64
    :pswitch_0
    check-cast p2, Landroid/graphics/Rect;

    .line 65
    .line 66
    check-cast p3, Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    iget v1, p3, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    sub-int/2addr v1, v0

    .line 73
    int-to-float v1, v1

    .line 74
    mul-float v1, v1, p1

    .line 75
    .line 76
    float-to-int v1, v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    iget v2, p3, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    sub-int/2addr v2, v1

    .line 83
    int-to-float v2, v2

    .line 84
    mul-float v2, v2, p1

    .line 85
    .line 86
    float-to-int v2, v2

    .line 87
    add-int/2addr v1, v2

    .line 88
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    iget v3, p3, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    sub-int/2addr v3, v2

    .line 93
    int-to-float v3, v3

    .line 94
    mul-float v3, v3, p1

    .line 95
    .line 96
    float-to-int v3, v3

    .line 97
    add-int/2addr v2, v3

    .line 98
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 99
    .line 100
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    sub-int/2addr p3, p2

    .line 103
    int-to-float p3, p3

    .line 104
    mul-float p3, p3, p1

    .line 105
    .line 106
    float-to-int p1, p3

    .line 107
    add-int/2addr p2, p1

    .line 108
    iget-object p1, p0, Las2;->b:Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
