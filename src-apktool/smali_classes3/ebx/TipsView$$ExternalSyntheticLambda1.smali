.class public final synthetic Lebx/TipsView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/TipsView;

.field public final synthetic f$1:Lebx/Tips$Tip;


# direct methods
.method public synthetic constructor <init>(Lebx/TipsView;Lebx/Tips$Tip;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/TipsView$$ExternalSyntheticLambda1;->f$0:Lebx/TipsView;

    iput-object p2, p0, Lebx/TipsView$$ExternalSyntheticLambda1;->f$1:Lebx/Tips$Tip;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/TipsView$$ExternalSyntheticLambda1;->f$0:Lebx/TipsView;

    iget-object v1, p0, Lebx/TipsView$$ExternalSyntheticLambda1;->f$1:Lebx/Tips$Tip;

    invoke-virtual {v0, v1, p1}, Lebx/TipsView;->lambda$own$4$ebx-TipsView(Lebx/Tips$Tip;Landroid/view/View;)V

    return-void
.end method
