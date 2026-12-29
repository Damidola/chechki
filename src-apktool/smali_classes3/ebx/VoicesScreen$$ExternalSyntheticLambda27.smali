.class public final synthetic Lebx/VoicesScreen$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Lebx/VoicesScreen;

.field public final synthetic f$1:Landroid/widget/TextView;

.field public final synthetic f$2:Lebx/Voices$One;


# direct methods
.method public synthetic constructor <init>(Lebx/VoicesScreen;Landroid/widget/TextView;Lebx/Voices$One;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda27;->f$0:Lebx/VoicesScreen;

    iput-object p2, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda27;->f$1:Landroid/widget/TextView;

    iput-object p3, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda27;->f$2:Lebx/Voices$One;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda27;->f$0:Lebx/VoicesScreen;

    iget-object v1, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda27;->f$1:Landroid/widget/TextView;

    iget-object v2, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda27;->f$2:Lebx/Voices$One;

    invoke-virtual {v0, v1, v2, p1, p2}, Lebx/VoicesScreen;->lambda$row$21$ebx-VoicesScreen(Landroid/widget/TextView;Lebx/Voices$One;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
