.class public final Lebx/TipsTab;
.super Landroidx/fragment/app/Fragment;
.source "TipsTab.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 13
    new-instance p3, Lebx/TipsView;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    invoke-direct {p3, p1}, Lebx/TipsView;-><init>(Landroid/content/Context;)V

    return-object p3
.end method
