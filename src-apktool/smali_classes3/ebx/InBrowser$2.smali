.class Lebx/InBrowser$2;
.super Ljava/lang/Object;
.source "InBrowser.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/InBrowser;->askStart(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$after:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 163
    iput-object p1, p0, Lebx/InBrowser$2;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lebx/InBrowser$2;->val$after:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 167
    :try_start_0
    iget-object p1, p0, Lebx/InBrowser$2;->val$a:Landroid/app/Activity;

    invoke-static {p1}, Lebx/InBrowser;->-$$Nest$smprefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "asked"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    .line 169
    goto :goto_16

    .line 168
    :catchall_15
    move-exception p1

    .line 170
    :goto_16
    iget-object p1, p0, Lebx/InBrowser$2;->val$after:Ljava/lang/Runnable;

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lebx/InBrowser$2;->val$after:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 171
    :cond_1f
    return-void
.end method
