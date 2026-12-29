.class public final Ls02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/reader/books/mvp/presenters/MainPresenter;


# direct methods
.method public constructor <init>(Lcom/reader/books/mvp/presenters/MainPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls02;->a:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    .line 1
    check-cast p2, Lqm3;

    .line 2
    .line 3
    iget-object p1, p2, Lqm3;->a:Lcom/reader/books/services/UpdateCoversService;

    .line 4
    .line 5
    iget-object p2, p0, Ls02;->a:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 6
    .line 7
    iput-object p1, p2, Lcom/reader/books/mvp/presenters/MainPresenter;->C:Lcom/reader/books/services/UpdateCoversService;

    .line 8
    .line 9
    iget-object v0, p2, Lcom/reader/books/mvp/presenters/MainPresenter;->j:Ly80;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/reader/books/services/UpdateCoversService;->d:Leo2;

    .line 12
    .line 13
    invoke-static {}, Lcf;->a()Lha1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Lwb2;->e(Lv03;)Lzb2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lyu1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lyu1;-><init>(Ls02;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lyu1;

    .line 27
    .line 28
    const/16 v3, 0x1a

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lyu1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lwh1;->r0:Lr34;

    .line 34
    .line 35
    new-instance v4, Ljs1;

    .line 36
    .line 37
    invoke-direct {v4, v1, v2, v3}, Ljs1;-><init>(Lha0;Lha0;Lm3;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v4}, Lwb2;->f(Lpd2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ly80;->a(Lsl0;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lcom/reader/books/mvp/presenters/MainPresenter;->C:Lcom/reader/books/services/UpdateCoversService;

    .line 47
    .line 48
    iget-object v0, p2, Lcom/reader/books/mvp/presenters/MainPresenter;->z:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/reader/books/services/UpdateCoversService;->c(Landroid/widget/FrameLayout;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p2, Lcom/reader/books/mvp/presenters/MainPresenter;->o:Z

    .line 55
    .line 56
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ls02;->a:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lcom/reader/books/mvp/presenters/MainPresenter;->C:Lcom/reader/books/services/UpdateCoversService;

    .line 5
    .line 6
    return-void
.end method
