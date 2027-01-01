.class Lebx/RoleLlm$14;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm;->openSettingsDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$onChanged:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1243
    iput-object p1, p0, Lebx/RoleLlm$14;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lebx/RoleLlm$14;->val$app:Landroid/content/Context;

    iput-object p3, p0, Lebx/RoleLlm$14;->val$onChanged:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 1246
    iget-object p1, p0, Lebx/RoleLlm$14;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lebx/RoleLlm$14;->val$app:Landroid/content/Context;

    invoke-static {p2}, Lebx/RoleLlm;->getProviderId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lebx/RoleLlm;->findPreset(Ljava/lang/String;)Lebx/RoleLlm$Preset;

    move-result-object p2

    iget-object v0, p0, Lebx/RoleLlm$14;->val$onChanged:Ljava/lang/Runnable;

    invoke-static {p1, p2, v0}, Lebx/RoleLlm;->-$$Nest$smopenKeyDialog(Landroid/app/Activity;Lebx/RoleLlm$Preset;Ljava/lang/Runnable;)V

    .line 1247
    return-void
.end method
