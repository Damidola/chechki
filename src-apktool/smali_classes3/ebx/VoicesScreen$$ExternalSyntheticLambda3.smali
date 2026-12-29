.class public final synthetic Lebx/VoicesScreen$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/VoicesScreen;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lebx/VoicesScreen;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda3;->f$0:Lebx/VoicesScreen;

    iput-object p2, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda3;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda3;->f$0:Lebx/VoicesScreen;

    iget-object v1, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda3;->f$2:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lebx/VoicesScreen;->lambda$drop$29$ebx-VoicesScreen(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
