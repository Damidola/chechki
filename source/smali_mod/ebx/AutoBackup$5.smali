.class Lebx/AutoBackup$5;
.super Ljava/lang/Object;
.source "AutoBackup.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/AutoBackup;->attach(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$status:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 224
    iput-object p1, p0, Lebx/AutoBackup$5;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lebx/AutoBackup$5;->val$status:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 6

    .line 227
    iget-object p1, p0, Lebx/AutoBackup$5;->val$activity:Landroid/app/Activity;

    new-instance v0, Lebx/AutoBackup$5$1;

    invoke-direct {v0, p0}, Lebx/AutoBackup$5$1;-><init>(Lebx/AutoBackup$5;)V

    invoke-static {p1, p2, v0}, Lebx/AutoBackup;->on(Landroid/content/Context;ZLjava/lang/Runnable;)V

    .line 235
    iget-object p1, p0, Lebx/AutoBackup$5;->val$status:Landroid/widget/TextView;

    if-eqz p2, :cond_1b

    .line 236
    iget-object p2, p0, Lebx/AutoBackup$5;->val$activity:Landroid/app/Activity;

    const-string v0, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u044e\u2026"

    const-string v1, "Saving\u2026"

    const-string v2, "\u0417\u0431\u0435\u0440\u0456\u0433\u0430\u044e\u2026"

    invoke-static {p2, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_21

    .line 237
    :cond_1b
    iget-object p2, p0, Lebx/AutoBackup$5;->val$activity:Landroid/app/Activity;

    invoke-static {p2}, Lebx/AutoBackup;->state(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 235
    :goto_21
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    return-void
.end method
