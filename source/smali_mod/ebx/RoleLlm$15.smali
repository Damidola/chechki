.class Lebx/RoleLlm$15;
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
.method constructor <init>(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1230
    iput-object p1, p0, Lebx/RoleLlm$15;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lebx/RoleLlm$15;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lebx/RoleLlm$15;->val$onChanged:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .line 1233
    sget-object v0, Lebx/RoleLlm;->PRESETS:[Lebx/RoleLlm$Preset;

    aget-object p2, v0, p2

    .line 1234
    iget-object v0, p0, Lebx/RoleLlm$15;->val$app:Landroid/content/Context;

    iget-object v1, p2, Lebx/RoleLlm$Preset;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/RoleLlm;->setProviderId(Landroid/content/Context;Ljava/lang/String;)V

    .line 1235
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 1236
    iget-boolean p1, p2, Lebx/RoleLlm$Preset;->needsKey:Z

    if-eqz p1, :cond_1a

    .line 1237
    iget-object p1, p0, Lebx/RoleLlm$15;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lebx/RoleLlm$15;->val$onChanged:Ljava/lang/Runnable;

    invoke-static {p1, p2, v0}, Lebx/RoleLlm;->-$$Nest$smopenKeyDialog(Landroid/app/Activity;Lebx/RoleLlm$Preset;Ljava/lang/Runnable;)V

    goto :goto_23

    .line 1238
    :cond_1a
    iget-object p1, p0, Lebx/RoleLlm$15;->val$onChanged:Ljava/lang/Runnable;

    if-eqz p1, :cond_23

    .line 1239
    iget-object p1, p0, Lebx/RoleLlm$15;->val$onChanged:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1241
    :cond_23
    :goto_23
    return-void
.end method
