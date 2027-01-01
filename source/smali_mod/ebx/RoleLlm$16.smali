.class Lebx/RoleLlm$16;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm;->openKeyDialog(Landroid/app/Activity;Lebx/RoleLlm$Preset;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$keyInput:Landroid/widget/EditText;

.field final synthetic val$modelInput:Landroid/widget/EditText;

.field final synthetic val$onChanged:Ljava/lang/Runnable;

.field final synthetic val$preset:Lebx/RoleLlm$Preset;

.field final synthetic val$urlInput:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/widget/EditText;Lebx/RoleLlm$Preset;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/lang/Runnable;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1282
    iput-object p1, p0, Lebx/RoleLlm$16;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lebx/RoleLlm$16;->val$keyInput:Landroid/widget/EditText;

    iput-object p3, p0, Lebx/RoleLlm$16;->val$preset:Lebx/RoleLlm$Preset;

    iput-object p4, p0, Lebx/RoleLlm$16;->val$urlInput:Landroid/widget/EditText;

    iput-object p5, p0, Lebx/RoleLlm$16;->val$modelInput:Landroid/widget/EditText;

    iput-object p6, p0, Lebx/RoleLlm$16;->val$onChanged:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 1285
    iget-object p1, p0, Lebx/RoleLlm$16;->val$app:Landroid/content/Context;

    iget-object p2, p0, Lebx/RoleLlm$16;->val$keyInput:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lebx/RoleLlm;->setApiKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 1286
    iget-object p1, p0, Lebx/RoleLlm$16;->val$preset:Lebx/RoleLlm$Preset;

    iget-object p1, p1, Lebx/RoleLlm$Preset;->id:Ljava/lang/String;

    const-string p2, "custom"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    .line 1287
    iget-object p1, p0, Lebx/RoleLlm$16;->val$app:Landroid/content/Context;

    iget-object p2, p0, Lebx/RoleLlm$16;->val$urlInput:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lebx/RoleLlm$16;->val$modelInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lebx/RoleLlm;->setCustom(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    :cond_34
    iget-object p1, p0, Lebx/RoleLlm$16;->val$onChanged:Ljava/lang/Runnable;

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lebx/RoleLlm$16;->val$onChanged:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1290
    :cond_3d
    return-void
.end method
