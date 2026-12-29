.class public final synthetic Lebx/VoiceBar$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Dial$To;


# instance fields
.field public final synthetic f$0:Lebx/VoiceBar;

.field public final synthetic f$1:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lebx/VoiceBar;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/VoiceBar$$ExternalSyntheticLambda11;->f$0:Lebx/VoiceBar;

    iput-object p2, p0, Lebx/VoiceBar$$ExternalSyntheticLambda11;->f$1:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final at(FZ)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/VoiceBar$$ExternalSyntheticLambda11;->f$0:Lebx/VoiceBar;

    iget-object v1, p0, Lebx/VoiceBar$$ExternalSyntheticLambda11;->f$1:Landroid/widget/TextView;

    invoke-virtual {v0, v1, p1, p2}, Lebx/VoiceBar;->lambda$speeds$18$ebx-VoiceBar(Landroid/widget/TextView;FZ)V

    return-void
.end method
