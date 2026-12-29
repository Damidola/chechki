.class public final synthetic Lebx/Screen$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Lebx/Screen;

.field public final synthetic f$1:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lebx/Screen;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Screen$$ExternalSyntheticLambda2;->f$0:Lebx/Screen;

    iput-object p2, p0, Lebx/Screen$$ExternalSyntheticLambda2;->f$1:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/Screen$$ExternalSyntheticLambda2;->f$0:Lebx/Screen;

    iget-object v1, p0, Lebx/Screen$$ExternalSyntheticLambda2;->f$1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, p1, p2}, Lebx/Screen;->lambda$onCreate$1$ebx-Screen(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
