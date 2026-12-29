.class Lebx/InBrowser$3;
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

.field final synthetic val$ed:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 148
    iput-object p1, p0, Lebx/InBrowser$3;->val$ed:Landroid/widget/EditText;

    iput-object p2, p0, Lebx/InBrowser$3;->val$a:Landroid/app/Activity;

    iput-object p3, p0, Lebx/InBrowser$3;->val$after:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 152
    :try_start_0
    iget-object p1, p0, Lebx/InBrowser$3;->val$ed:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/InBrowser;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 153
    iget-object p2, p0, Lebx/InBrowser$3;->val$a:Landroid/app/Activity;

    invoke-static {p2}, Lebx/InBrowser;->-$$Nest$smprefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "start"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "asked"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_29

    .line 156
    goto :goto_31

    .line 154
    :catchall_29
    move-exception p1

    .line 155
    const-string p2, "Ebx"

    const-string v0, "browser save start"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    :goto_31
    iget-object p1, p0, Lebx/InBrowser$3;->val$after:Ljava/lang/Runnable;

    if-eqz p1, :cond_3a

    iget-object p1, p0, Lebx/InBrowser$3;->val$after:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 158
    :cond_3a
    return-void
.end method
