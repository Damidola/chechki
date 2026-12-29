.class public final synthetic Lebx/Texts$Rows$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/Texts$Rows;

.field public final synthetic f$1:Lebx/Texts$Result;


# direct methods
.method public synthetic constructor <init>(Lebx/Texts$Rows;Lebx/Texts$Result;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Texts$Rows$$ExternalSyntheticLambda1;->f$0:Lebx/Texts$Rows;

    iput-object p2, p0, Lebx/Texts$Rows$$ExternalSyntheticLambda1;->f$1:Lebx/Texts$Result;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/Texts$Rows$$ExternalSyntheticLambda1;->f$0:Lebx/Texts$Rows;

    iget-object v1, p0, Lebx/Texts$Rows$$ExternalSyntheticLambda1;->f$1:Lebx/Texts$Result;

    invoke-virtual {v0, v1, p1}, Lebx/Texts$Rows;->lambda$getView$1$ebx-Texts$Rows(Lebx/Texts$Result;Landroid/view/View;)V

    return-void
.end method
