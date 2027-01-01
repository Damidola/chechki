.class Lebx/VoiceQuick$4;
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
.method constructor <init>(Landroid/widget/Switch;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 306
    iput-object p1, p0, Lebx/VoiceQuick$4;->val$sw:Landroid/widget/Switch;

    iput-object p2, p0, Lebx/VoiceQuick$4;->val$c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 309
    iget-object p1, p0, Lebx/VoiceQuick$4;->val$sw:Landroid/widget/Switch;

    iget-object v0, p0, Lebx/VoiceQuick$4;->val$sw:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 310
    iget-object p1, p0, Lebx/VoiceQuick$4;->val$c:Landroid/content/Context;

    iget-object v0, p0, Lebx/VoiceQuick$4;->val$sw:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    invoke-static {p1, v0}, Lebx/VoiceQuick;->setOn(Landroid/content/Context;Z)V

    .line 311
    return-void
.end method
