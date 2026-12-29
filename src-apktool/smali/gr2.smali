.class public final Lgr2;
.super Lcp;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic c:Lir2;


# direct methods
.method public constructor <init>(Lir2;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcp;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lgr2;->c:Lir2;

    .line 6
    .line 7
    iput-object p2, p0, Lgr2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgr2;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgr2;->c:Lir2;

    .line 9
    .line 10
    invoke-static {p1}, Lir2;->a(Lir2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
