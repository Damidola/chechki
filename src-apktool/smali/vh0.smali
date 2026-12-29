.class public final Lvh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/u;Landroidx/fragment/app/u;ZLel;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lvh0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvh0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lvh0;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvh0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh0;->d:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Lvh0;->c:Ljava/lang/Object;

    .line 3
    iput-boolean p3, p0, Lvh0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lvh0;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lvh0;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lvh0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvh0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Landroid/view/View;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 15
    .line 16
    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Ldq3;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ldq3;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    invoke-static {v3, p0}, Lgp3;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lhf4;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lhf4;->C(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :pswitch_0
    check-cast v3, Landroidx/fragment/app/u;

    .line 43
    .line 44
    iget-object v0, v3, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    check-cast v2, Landroidx/fragment/app/u;

    .line 47
    .line 48
    iget-object v2, v2, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Ld51;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
