.class public abstract Ls51;
.super Lsp;
.source "SourceFile"

# interfaces
.implements Lgd1;


# instance fields
.field public b:Lru3;


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lsp;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lru3;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lru3;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v1, Lru3;->a:Lqy2;

    .line 22
    .line 23
    invoke-virtual {p1}, Lqy2;->E()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ls51;->b:Lru3;

    .line 27
    .line 28
    return-void
.end method
