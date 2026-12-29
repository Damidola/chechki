.class public final La03;
.super Llq3;
.source "SourceFile"

# interfaces
.implements Lkq3;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljq3;

.field public final c:Landroid/os/Bundle;

.field public final d:Ltv1;

.field public final e:Lxz2;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lzz2;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lzz2;->getSavedStateRegistry()Lxz2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, La03;->e:Lxz2;

    .line 9
    .line 10
    invoke-interface {p2}, Lbw1;->getLifecycle()Ltv1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, La03;->d:Ltv1;

    .line 15
    .line 16
    iput-object p3, p0, La03;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, La03;->a:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p2, Ljq3;->d:Ljq3;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Ljq3;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Ljq3;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Ljq3;->d:Ljq3;

    .line 32
    .line 33
    :cond_0
    sget-object p1, Ljq3;->d:Ljq3;

    .line 34
    .line 35
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Ljq3;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Ljq3;-><init>(Landroid/app/Application;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, La03;->b:Ljq3;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Lhq3;
    .locals 7

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La03;->d:Ltv1;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    const-class v1, Ldf;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, La03;->a:Landroid/app/Application;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v3, Lb03;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1, v3}, Lb03;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v3, Lb03;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p1, v3}, Lb03;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    const/4 v4, 0x2

    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, La03;->b:Ljq3;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljq3;->create(Ljava/lang/Class;)Lhq3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    sget-object p2, Lz41;->b:Lz41;

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    new-instance p2, Lz41;

    .line 52
    .line 53
    invoke-direct {p2, v4}, Lz41;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sput-object p2, Lz41;->b:Lz41;

    .line 57
    .line 58
    :cond_2
    sget-object p2, Lz41;->b:Lz41;

    .line 59
    .line 60
    invoke-static {p2}, Lri1;->g(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lz41;->create(Ljava/lang/Class;)Lhq3;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_3
    iget-object v5, p0, La03;->e:Lxz2;

    .line 69
    .line 70
    invoke-static {v5}, Lri1;->g(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, La03;->c:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-static {v5, v0, p2, v6}, Lo23;->n(Lxz2;Ltv1;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/SavedStateHandleController;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v0, p2, Landroidx/lifecycle/SavedStateHandleController;->b:Lsz2;

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    const/4 v6, 0x0

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    new-array v1, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v2, v1, v6

    .line 90
    .line 91
    aput-object v0, v1, v5

    .line 92
    .line 93
    invoke-static {p1, v3, v1}, Lb03;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lhq3;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    new-array v1, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v0, v1, v6

    .line 101
    .line 102
    invoke-static {p1, v3, v1}, Lb03;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lhq3;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 107
    .line 108
    invoke-virtual {p1, v0, p2}, Lhq3;->setTagIfAbsent(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 113
    .line 114
    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 115
    .line 116
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final create(Ljava/lang/Class;)Lhq3;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p0, p1, v0}, La03;->a(Ljava/lang/Class;Ljava/lang/String;)Lhq3;

    move-result-object p1

    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final create(Ljava/lang/Class;Ltd0;)Lhq3;
    .locals 5

    .line 1
    sget-object v0, Llx;->q:Llx;

    move-object v1, p2

    check-cast v1, Lp72;

    .line 2
    iget-object v1, v1, Ltd0;->a:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 5
    sget-object v2, Lo22;->P0:Ly92;

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 7
    sget-object v2, Lo22;->Q0:Lz92;

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 9
    sget-object v0, Lgx2;->o:Lgx2;

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/Application;

    const-class v1, Ldf;

    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 13
    sget-object v2, Lb03;->a:Ljava/util/List;

    .line 14
    invoke-static {p1, v2}, Lb03;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lb03;->b:Ljava/util/List;

    .line 16
    invoke-static {p1, v2}, Lb03;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    .line 17
    iget-object v0, p0, La03;->b:Ljq3;

    invoke-virtual {v0, p1, p2}, Ljq3;->create(Ljava/lang/Class;Ltd0;)Lhq3;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 18
    invoke-static {p2}, Lo22;->p(Ltd0;)Lsz2;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    aput-object p2, v1, v3

    invoke-static {p1, v2, v1}, Lb03;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lhq3;

    move-result-object p1

    return-object p1

    .line 19
    :cond_2
    invoke-static {p2}, Lo22;->p(Ltd0;)Lsz2;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v4

    invoke-static {p1, v2, v0}, Lb03;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lhq3;

    move-result-object p1

    return-object p1

    .line 20
    :cond_3
    iget-object p2, p0, La03;->d:Ltv1;

    if-eqz p2, :cond_4

    .line 21
    invoke-virtual {p0, p1, v0}, La03;->a(Ljava/lang/Class;Ljava/lang/String;)Lhq3;

    move-result-object p1

    return-object p1

    .line 22
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onRequery(Lhq3;)V
    .locals 2

    .line 1
    iget-object v0, p0, La03;->d:Ltv1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, La03;->e:Lxz2;

    .line 6
    .line 7
    invoke-static {v1}, Lri1;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Lo23;->e(Lhq3;Lxz2;Ltv1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
