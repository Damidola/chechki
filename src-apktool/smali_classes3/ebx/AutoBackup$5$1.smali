.class Lebx/AutoBackup$5$1;
.super Ljava/lang/Object;
.source "AutoBackup.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/AutoBackup$5;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/AutoBackup$5;


# direct methods
.method constructor <init>(Lebx/AutoBackup$5;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 227
    iput-object p1, p0, Lebx/AutoBackup$5$1;->this$0:Lebx/AutoBackup$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 230
    iget-object v0, p0, Lebx/AutoBackup$5$1;->this$0:Lebx/AutoBackup$5;

    iget-object v0, v0, Lebx/AutoBackup$5;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lebx/AutoBackup$5$1;->this$0:Lebx/AutoBackup$5;

    iget-object v0, v0, Lebx/AutoBackup$5;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_23

    .line 231
    iget-object v0, p0, Lebx/AutoBackup$5$1;->this$0:Lebx/AutoBackup$5;

    iget-object v0, v0, Lebx/AutoBackup$5;->val$status:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/AutoBackup$5$1;->this$0:Lebx/AutoBackup$5;

    iget-object v1, v1, Lebx/AutoBackup$5;->val$activity:Landroid/app/Activity;

    invoke-static {v1}, Lebx/AutoBackup;->state(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    :cond_23
    return-void
.end method
