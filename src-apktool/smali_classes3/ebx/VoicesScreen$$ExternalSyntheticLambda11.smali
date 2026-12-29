.class public final synthetic Lebx/VoicesScreen$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic f$0:Lebx/VoicesScreen;


# direct methods
.method public synthetic constructor <init>(Lebx/VoicesScreen;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda11;->f$0:Lebx/VoicesScreen;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda11;->f$0:Lebx/VoicesScreen;

    invoke-virtual {v0, p1}, Lebx/VoicesScreen;->lambda$sample$30$ebx-VoicesScreen(Landroid/media/MediaPlayer;)V

    return-void
.end method
