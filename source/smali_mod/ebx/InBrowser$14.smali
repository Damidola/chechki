.class Lebx/InBrowser$14;
.super Ljava/lang/Object;
.source "InBrowser.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/InBrowser;->menu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/InBrowser;


# direct methods
.method constructor <init>(Lebx/InBrowser;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 376
    iput-object p1, p0, Lebx/InBrowser$14;->this$0:Lebx/InBrowser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 380
    if-nez p2, :cond_f

    .line 381
    :try_start_2
    iget-object p1, p0, Lebx/InBrowser$14;->this$0:Lebx/InBrowser;

    iget-object p2, p0, Lebx/InBrowser$14;->this$0:Lebx/InBrowser;

    invoke-static {p2}, Lebx/InBrowser;->startPage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lebx/InBrowser;->askStart(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_4c

    .line 383
    :cond_f
    iget-object p1, p0, Lebx/InBrowser$14;->this$0:Lebx/InBrowser;

    invoke-static {p1}, Lebx/InBrowser;->-$$Nest$fgetweb(Lebx/InBrowser;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 384
    if-eqz p1, :cond_4c

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4c

    .line 385
    iget-object p2, p0, Lebx/InBrowser$14;->this$0:Lebx/InBrowser;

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

    .line 386
    iget-object p1, p0, Lebx/InBrowser$14;->this$0:Lebx/InBrowser;

    iget-object p2, p0, Lebx/InBrowser$14;->this$0:Lebx/InBrowser;

    const-string v0, "\u0421\u0442\u0430\u0440\u0442\u043e\u0432\u0443 \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0443 \u0437\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u043e"

    const-string v1, "\u0421\u0442\u0430\u0440\u0442\u043e\u0432\u0430\u044f \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0430"

    const-string v2, "Start page saved"

    invoke-static {p2, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_2 .. :try_end_4c} :catchall_4d

    .line 391
    :cond_4c
    :goto_4c
    goto :goto_55

    .line 389
    :catchall_4d
    move-exception p1

    .line 390
    const-string p2, "Ebx"

    const-string v0, "browser menu"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 392
    :goto_55
    return-void
.end method
