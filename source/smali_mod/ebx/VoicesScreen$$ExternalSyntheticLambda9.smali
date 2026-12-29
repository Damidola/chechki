.class public final synthetic Lebx/VoicesScreen$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/VoicesScreen;

.field public final synthetic f$1:Landroid/widget/TextView;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lebx/VoicesScreen;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda9;->f$0:Lebx/VoicesScreen;

    iput-object p2, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda9;->f$1:Landroid/widget/TextView;

    iput-object p3, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda9;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda9;->f$0:Lebx/VoicesScreen;

    iget-object v1, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda9;->f$1:Landroid/widget/TextView;

    iget-object v2, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda9;->f$2:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lebx/VoicesScreen;->lambda$whole$12$ebx-VoicesScreen(Landroid/widget/TextView;Ljava/util/List;)V

    return-void
.end method
