.class public final synthetic Lebx/Side$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/Side;

.field public final synthetic f$1:Landroid/view/MenuItem;


# direct methods
.method public synthetic constructor <init>(Lebx/Side;Landroid/view/MenuItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Side$$ExternalSyntheticLambda1;->f$0:Lebx/Side;

    iput-object p2, p0, Lebx/Side$$ExternalSyntheticLambda1;->f$1:Landroid/view/MenuItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/Side$$ExternalSyntheticLambda1;->f$0:Lebx/Side;

    iget-object v1, p0, Lebx/Side$$ExternalSyntheticLambda1;->f$1:Landroid/view/MenuItem;

    invoke-virtual {v0, v1, p1}, Lebx/Side;->lambda$entry$3$ebx-Side(Landroid/view/MenuItem;Landroid/view/View;)V

    return-void
.end method
