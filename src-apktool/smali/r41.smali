.class public final Lr41;
.super Lge2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/o;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr41;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lge2;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lr41;->a:Landroidx/fragment/app/o;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroidx/fragment/app/o;->s(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, v1, Landroidx/fragment/app/o;->h:Lr41;

    .line 8
    .line 9
    invoke-virtual {v0}, Lge2;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/o;->H()Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/o;->g:Landroidx/activity/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/activity/b;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
