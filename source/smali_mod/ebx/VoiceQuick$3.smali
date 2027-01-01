.class Lebx/VoiceQuick$3;
.super Ljava/lang/Object;
.source "VoiceQuick.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/VoiceQuick;->addSetting(Landroid/content/Context;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Landroid/content/Context;

.field final synthetic val$sw:Landroid/widget/Switch;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/widget/Switch;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 298
    iput-object p1, p0, Lebx/VoiceQuick$3;->val$c:Landroid/content/Context;

    iput-object p2, p0, Lebx/VoiceQuick$3;->val$sw:Landroid/widget/Switch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 301
    iget-object p1, p0, Lebx/VoiceQuick$3;->val$c:Landroid/content/Context;

    iget-object v0, p0, Lebx/VoiceQuick$3;->val$sw:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    invoke-static {p1, v0}, Lebx/VoiceQuick;->setOn(Landroid/content/Context;Z)V

    .line 302
    return-void
.end method
