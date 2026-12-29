.class public final synthetic Lebx/VoicesScreen$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/VoicesScreen;

.field public final synthetic f$1:Lebx/Models$Model;


# direct methods
.method public synthetic constructor <init>(Lebx/VoicesScreen;Lebx/Models$Model;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda0;->f$0:Lebx/VoicesScreen;

    iput-object p2, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda0;->f$1:Lebx/Models$Model;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda0;->f$0:Lebx/VoicesScreen;

    iget-object v1, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda0;->f$1:Lebx/Models$Model;

    invoke-virtual {v0, v1, p1}, Lebx/VoicesScreen;->lambda$button$15$ebx-VoicesScreen(Lebx/Models$Model;Landroid/view/View;)V

    return-void
.end method
