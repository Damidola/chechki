.class public final Lj13;
.super Lu41;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbr0;


# direct methods
.method public constructor <init>(Lbr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj13;->a:Lbr0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFragmentAttached(Landroidx/fragment/app/o;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj13;->a:Lbr0;

    .line 2
    .line 3
    iget-object p3, p1, Lbr0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Liy1;

    .line 6
    .line 7
    iget-boolean p3, p3, Liy1;->b:Z

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    instance-of p3, p2, Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lbr0;->l(Landroidx/fragment/app/Fragment;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
