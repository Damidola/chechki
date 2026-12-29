.class public final Lh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh10;->a:I

    iput-object p1, p0, Lh10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lh10;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lh10;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast v0, Lcom/google/android/material/search/SearchBar;

    .line 10
    .line 11
    iget-object p1, v0, Lcom/google/android/material/search/SearchBar;->s0:Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/material/search/SearchBar;->t0:Lce2;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lg2;->a(Landroid/view/accessibility/AccessibilityManager;Lh2;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-static {v0}, Lkp3;->c(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    check-cast v0, Lwq0;

    .line 31
    .line 32
    iget-object p1, v0, Lwq0;->t:Landroid/view/accessibility/AccessibilityManager;

    .line 33
    .line 34
    iget-object v1, v0, Lwq0;->u:Lh2;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-static {v0}, Ljp3;->b(Landroid/view/View;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lwq0;->u:Lh2;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lg2;->a(Landroid/view/accessibility/AccessibilityManager;Lh2;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    :pswitch_3
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lh10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh10;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lna3;

    .line 9
    .line 10
    iget-object v1, v0, Lna3;->o:Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lna3;->o:Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lna3;->o:Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    iget-object v0, v0, Lna3;->i:Lp4;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p1, p0, Lh10;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/google/android/material/search/SearchBar;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/google/android/material/search/SearchBar;->s0:Landroid/view/accessibility/AccessibilityManager;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/google/android/material/search/SearchBar;->t0:Lce2;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lg2;->b(Landroid/view/accessibility/AccessibilityManager;Lh2;)Z

    .line 46
    .line 47
    .line 48
    :pswitch_1
    return-void

    .line 49
    :pswitch_2
    iget-object p1, p0, Lh10;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lwq0;

    .line 52
    .line 53
    iget-object v0, p1, Lwq0;->u:Lh2;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object p1, p1, Lwq0;->t:Landroid/view/accessibility/AccessibilityManager;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {p1, v0}, Lg2;->b(Landroid/view/accessibility/AccessibilityManager;Lh2;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :pswitch_3
    iget-object v0, p0, Lh10;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lk10;

    .line 68
    .line 69
    iget-object v1, v0, Lk10;->x:Landroid/view/ViewTreeObserver;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lk10;->x:Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    :cond_3
    iget-object v1, v0, Lk10;->x:Landroid/view/ViewTreeObserver;

    .line 86
    .line 87
    iget-object v0, v0, Lk10;->i:Lp4;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
