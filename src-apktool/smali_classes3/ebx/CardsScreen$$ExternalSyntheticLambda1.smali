.class public final synthetic Lebx/CardsScreen$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic f$0:Lebx/CardsScreen;


# direct methods
.method public synthetic constructor <init>(Lebx/CardsScreen;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/CardsScreen$$ExternalSyntheticLambda1;->f$0:Lebx/CardsScreen;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/CardsScreen$$ExternalSyntheticLambda1;->f$0:Lebx/CardsScreen;

    invoke-virtual {v0, p1, p2, p3}, Lebx/CardsScreen;->lambda$onCreate$0$ebx-CardsScreen(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
