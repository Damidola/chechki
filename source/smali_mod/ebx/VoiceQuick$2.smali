.class Lebx/VoiceQuick$2;
.super Ljava/lang/Object;
.source "VoiceQuick.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/VoiceQuick;->position(Landroid/app/Activity;Lebx/VoiceQuick$Holder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$h:Lebx/VoiceQuick$Holder;


# direct methods
.method constructor <init>(Lebx/VoiceQuick$Holder;Landroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lebx/VoiceQuick$2;->val$h:Lebx/VoiceQuick$Holder;

    iput-object p2, p0, Lebx/VoiceQuick$2;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 171
    iget-object v0, p0, Lebx/VoiceQuick$2;->val$h:Lebx/VoiceQuick$Holder;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lebx/VoiceQuick$Holder;->posted:Z

    .line 172
    iget-object v0, p0, Lebx/VoiceQuick$2;->val$h:Lebx/VoiceQuick$Holder;

    iget-boolean v0, v0, Lebx/VoiceQuick$Holder;->lastVisible:Z

    if-eqz v0, :cond_12

    .line 173
    iget-object v0, p0, Lebx/VoiceQuick$2;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lebx/VoiceQuick$2;->val$h:Lebx/VoiceQuick$Holder;

    invoke-static {v0, v1}, Lebx/VoiceQuick;->position(Landroid/app/Activity;Lebx/VoiceQuick$Holder;)V

    .line 175
    :cond_12
    return-void
.end method
