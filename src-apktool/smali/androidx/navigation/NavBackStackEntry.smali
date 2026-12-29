.class public final Landroidx/navigation/NavBackStackEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw1;
.implements Lnq3;
.implements Lja1;
.implements Lzz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;,
        Landroidx/navigation/NavBackStackEntry$NavResultSavedStateFactory;
    }
.end annotation


# instance fields
.field private mArgs:Landroid/os/Bundle;

.field private final mContext:Landroid/content/Context;

.field private mDefaultFactory:Lkq3;

.field private final mDestination:Landroidx/navigation/NavDestination;

.field private mHostLifecycle:Lrv1;

.field final mId:Ljava/util/UUID;

.field private final mLifecycle:Landroidx/lifecycle/a;

.field private mMaxLifecycle:Lrv1;

.field private mNavControllerViewModel:Landroidx/navigation/NavControllerViewModel;

.field private mSavedStateHandle:Lsz2;

.field private final mSavedStateRegistryController:Lyz2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Lbw1;Landroidx/navigation/NavControllerViewModel;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v7}, Landroidx/navigation/NavBackStackEntry;-><init>(Landroid/content/Context;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Lbw1;Landroidx/navigation/NavControllerViewModel;Ljava/util/UUID;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Lbw1;Landroidx/navigation/NavControllerViewModel;Ljava/util/UUID;Landroid/os/Bundle;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/lifecycle/a;

    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lbw1;)V

    iput-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mLifecycle:Landroidx/lifecycle/a;

    .line 5
    new-instance v0, Lyz2;

    invoke-direct {v0, p0}, Lyz2;-><init>(Lzz2;)V

    .line 6
    iput-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mSavedStateRegistryController:Lyz2;

    .line 7
    sget-object v1, Lrv1;->c:Lrv1;

    iput-object v1, p0, Landroidx/navigation/NavBackStackEntry;->mHostLifecycle:Lrv1;

    .line 8
    sget-object v1, Lrv1;->e:Lrv1;

    iput-object v1, p0, Landroidx/navigation/NavBackStackEntry;->mMaxLifecycle:Lrv1;

    .line 9
    iput-object p1, p0, Landroidx/navigation/NavBackStackEntry;->mContext:Landroid/content/Context;

    .line 10
    iput-object p6, p0, Landroidx/navigation/NavBackStackEntry;->mId:Ljava/util/UUID;

    .line 11
    iput-object p2, p0, Landroidx/navigation/NavBackStackEntry;->mDestination:Landroidx/navigation/NavDestination;

    .line 12
    iput-object p3, p0, Landroidx/navigation/NavBackStackEntry;->mArgs:Landroid/os/Bundle;

    .line 13
    iput-object p5, p0, Landroidx/navigation/NavBackStackEntry;->mNavControllerViewModel:Landroidx/navigation/NavControllerViewModel;

    .line 14
    invoke-virtual {v0, p7}, Lyz2;->b(Landroid/os/Bundle;)V

    if-eqz p4, :cond_0

    .line 15
    invoke-interface {p4}, Lbw1;->getLifecycle()Ltv1;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/a;

    .line 16
    iget-object p1, p1, Landroidx/lifecycle/a;->c:Lrv1;

    .line 17
    iput-object p1, p0, Landroidx/navigation/NavBackStackEntry;->mHostLifecycle:Lrv1;

    :cond_0
    return-void
.end method

.method private static getStateAfter(Lqv1;)Lrv1;
    .locals 3

    .line 1
    sget-object v0, Landroidx/navigation/NavBackStackEntry$1;->$SwitchMap$androidx$lifecycle$Lifecycle$Event:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Unexpected event value "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :pswitch_0
    sget-object p0, Lrv1;->a:Lrv1;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    sget-object p0, Lrv1;->e:Lrv1;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    sget-object p0, Lrv1;->d:Lrv1;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_3
    sget-object p0, Lrv1;->c:Lrv1;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getArguments()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mArgs:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultViewModelCreationExtras()Ltd0;
    .locals 1

    .line 1
    sget-object v0, Lrd0;->b:Lrd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Lkq3;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mDefaultFactory:Lkq3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La03;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/app/Application;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/navigation/NavBackStackEntry;->mArgs:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, v2}, La03;-><init>(Landroid/app/Application;Lzz2;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mDefaultFactory:Lkq3;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mDefaultFactory:Lkq3;

    .line 23
    .line 24
    return-object v0
.end method

.method public getDestination()Landroidx/navigation/NavDestination;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mDestination:Landroidx/navigation/NavDestination;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLifecycle()Ltv1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mLifecycle:Landroidx/lifecycle/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxLifecycle()Lrv1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mMaxLifecycle:Lrv1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSavedStateHandle()Lsz2;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mSavedStateHandle:Lsz2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwa3;

    .line 6
    .line 7
    new-instance v1, Landroidx/navigation/NavBackStackEntry$NavResultSavedStateFactory;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Landroidx/navigation/NavBackStackEntry$NavResultSavedStateFactory;-><init>(Lzz2;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lwa3;-><init>(Lnq3;Lkq3;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lwa3;->e(Ljava/lang/Class;)Lhq3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;->getHandle()Lsz2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mSavedStateHandle:Lsz2;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mSavedStateHandle:Lsz2;

    .line 31
    .line 32
    return-object v0
.end method

.method public getSavedStateRegistry()Lxz2;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mSavedStateRegistryController:Lyz2;

    .line 2
    .line 3
    iget-object v0, v0, Lyz2;->b:Lxz2;

    .line 4
    .line 5
    return-object v0
.end method

.method public getViewModelStore()Lmq3;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mNavControllerViewModel:Landroidx/navigation/NavControllerViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->mId:Ljava/util/UUID;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/navigation/NavControllerViewModel;->getViewModelStore(Ljava/util/UUID;)Lmq3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public handleLifecycleEvent(Lqv1;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/navigation/NavBackStackEntry;->getStateAfter(Lqv1;)Lrv1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/navigation/NavBackStackEntry;->mHostLifecycle:Lrv1;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/navigation/NavBackStackEntry;->updateState()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public replaceArguments(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/navigation/NavBackStackEntry;->mArgs:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public saveState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mSavedStateRegistryController:Lyz2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyz2;->c(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxLifecycle(Lrv1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/navigation/NavBackStackEntry;->mMaxLifecycle:Lrv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/navigation/NavBackStackEntry;->updateState()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateState()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mHostLifecycle:Lrv1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->mMaxLifecycle:Lrv1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mLifecycle:Landroidx/lifecycle/a;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->mHostLifecycle:Lrv1;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->g(Lrv1;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->mLifecycle:Landroidx/lifecycle/a;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->mMaxLifecycle:Lrv1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->g(Lrv1;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
