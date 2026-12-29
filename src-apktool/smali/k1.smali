.class public abstract Lk1;
.super Llq3;
.source "SourceFile"

# interfaces
.implements Lkq3;


# static fields
.field public static final Companion:Lj1;

.field public static final TAG_SAVED_STATE_HANDLE_CONTROLLER:Ljava/lang/String; = "androidx.lifecycle.savedstate.vm.tag"


# instance fields
.field private defaultArgs:Landroid/os/Bundle;

.field private lifecycle:Ltv1;

.field private savedStateRegistry:Lxz2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk1;->Companion:Lj1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lzz2;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lzz2;->getSavedStateRegistry()Lxz2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lk1;->savedStateRegistry:Lxz2;

    .line 14
    .line 15
    invoke-interface {p1}, Lbw1;->getLifecycle()Ltv1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lk1;->lifecycle:Ltv1;

    .line 20
    .line 21
    iput-object p2, p0, Lk1;->defaultArgs:Landroid/os/Bundle;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Lhq3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lhq3;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lk1;->lifecycle:Ltv1;

    if-eqz v1, :cond_0

    .line 13
    iget-object v1, p0, Lk1;->savedStateRegistry:Lxz2;

    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Lk1;->lifecycle:Ltv1;

    invoke-static {v2}, Lri1;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Lk1;->defaultArgs:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v3}, Lo23;->n(Lxz2;Ltv1;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/SavedStateHandleController;

    move-result-object v1

    .line 14
    iget-object v2, v1, Landroidx/lifecycle/SavedStateHandleController;->b:Lsz2;

    .line 15
    invoke-virtual {p0, v0, p1, v2}, Lk1;->create(Ljava/lang/String;Ljava/lang/Class;Lsz2;)Lhq3;

    move-result-object p1

    .line 16
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, v0, v1}, Lhq3;->setTagIfAbsent(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 18
    const-string v0, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public create(Ljava/lang/Class;Ltd0;)Lhq3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lhq3;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ltd0;",
            ")TT;"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Llx;->q:Llx;

    invoke-virtual {p2, v0}, Ltd0;->a(Lsd0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lk1;->savedStateRegistry:Lxz2;

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Lk1;->lifecycle:Ltv1;

    invoke-static {p2}, Lri1;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Lk1;->defaultArgs:Landroid/os/Bundle;

    invoke-static {v1, p2, v0, v2}, Lo23;->n(Lxz2;Ltv1;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/SavedStateHandleController;

    move-result-object p2

    .line 4
    iget-object v1, p2, Landroidx/lifecycle/SavedStateHandleController;->b:Lsz2;

    .line 5
    invoke-virtual {p0, v0, p1, v1}, Lk1;->create(Ljava/lang/String;Ljava/lang/Class;Lsz2;)Lhq3;

    move-result-object p1

    .line 6
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, v0, p2}, Lhq3;->setTagIfAbsent(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    .line 7
    :cond_0
    invoke-static {p2}, Lo22;->p(Ltd0;)Lsz2;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lk1;->create(Ljava/lang/String;Ljava/lang/Class;Lsz2;)Lhq3;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract create(Ljava/lang/String;Ljava/lang/Class;Lsz2;)Lhq3;
.end method

.method public onRequery(Lhq3;)V
    .locals 2

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk1;->savedStateRegistry:Lxz2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lk1;->lifecycle:Ltv1;

    .line 11
    .line 12
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lo23;->e(Lhq3;Lxz2;Ltv1;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
