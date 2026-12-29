.class public final Lq51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lja1;
.implements Lzz2;
.implements Lnq3;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lmq3;

.field public c:Landroidx/lifecycle/a;

.field public d:Lyz2;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmq3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lq51;->c:Landroidx/lifecycle/a;

    .line 6
    .line 7
    iput-object v0, p0, Lq51;->d:Lyz2;

    .line 8
    .line 9
    iput-object p1, p0, Lq51;->a:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    iput-object p2, p0, Lq51;->b:Lmq3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lqv1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq51;->c:Landroidx/lifecycle/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/a;->e(Lqv1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq51;->c:Landroidx/lifecycle/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lbw1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lq51;->c:Landroidx/lifecycle/a;

    .line 11
    .line 12
    new-instance v0, Lyz2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lyz2;-><init>(Lzz2;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lq51;->d:Lyz2;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Ltd0;
    .locals 1

    .line 1
    sget-object v0, Lrd0;->b:Lrd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLifecycle()Ltv1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq51;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq51;->c:Landroidx/lifecycle/a;

    .line 5
    .line 6
    return-object v0
.end method

.method public final getSavedStateRegistry()Lxz2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq51;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq51;->d:Lyz2;

    .line 5
    .line 6
    iget-object v0, v0, Lyz2;->b:Lxz2;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getViewModelStore()Lmq3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq51;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq51;->b:Lmq3;

    .line 5
    .line 6
    return-object v0
.end method
