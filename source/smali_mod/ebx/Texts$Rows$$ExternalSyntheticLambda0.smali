.class public final synthetic Lebx/Texts$Rows$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/Texts$Result;

.field public final synthetic f$1:Lebx/Texts$Place;


# direct methods
.method public synthetic constructor <init>(Lebx/Texts$Result;Lebx/Texts$Place;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Texts$Rows$$ExternalSyntheticLambda0;->f$0:Lebx/Texts$Result;

    iput-object p2, p0, Lebx/Texts$Rows$$ExternalSyntheticLambda0;->f$1:Lebx/Texts$Place;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/Texts$Rows$$ExternalSyntheticLambda0;->f$0:Lebx/Texts$Result;

    iget-object v1, p0, Lebx/Texts$Rows$$ExternalSyntheticLambda0;->f$1:Lebx/Texts$Place;

    invoke-static {v0, v1, p1}, Lebx/Texts$Rows;->lambda$getView$0(Lebx/Texts$Result;Lebx/Texts$Place;Landroid/view/View;)V

    return-void
.end method
