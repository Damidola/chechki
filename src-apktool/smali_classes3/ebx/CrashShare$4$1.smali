.class Lebx/CrashShare$4$1;
.super Ljava/lang/Object;
.source "CrashShare.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/CrashShare$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/CrashShare$4;

.field final synthetic val$out:Ljava/io/File;

.field final synthetic val$ready:Z


# direct methods
.method constructor <init>(Lebx/CrashShare$4;ZLjava/io/File;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 125
    iput-object p1, p0, Lebx/CrashShare$4$1;->this$0:Lebx/CrashShare$4;

    iput-boolean p2, p0, Lebx/CrashShare$4$1;->val$ready:Z

    iput-object p3, p0, Lebx/CrashShare$4$1;->val$out:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 128
    iget-object v0, p0, Lebx/CrashShare$4$1;->this$0:Lebx/CrashShare$4;

    iget-object v0, v0, Lebx/CrashShare$4;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, p0, Lebx/CrashShare$4$1;->this$0:Lebx/CrashShare$4;

    iget-object v0, v0, Lebx/CrashShare$4;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_4d

    .line 131
    :cond_15
    iget-boolean v0, p0, Lebx/CrashShare$4$1;->val$ready:Z

    if-eqz v0, :cond_37

    .line 132
    iget-object v0, p0, Lebx/CrashShare$4$1;->this$0:Lebx/CrashShare$4;

    iget-object v0, v0, Lebx/CrashShare$4;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lebx/CrashShare$4$1;->val$out:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lebx/CrashShare$4$1;->this$0:Lebx/CrashShare$4;

    iget-object v2, v2, Lebx/CrashShare$4;->val$activity:Landroid/app/Activity;

    .line 133
    const-string v3, "\u041d\u0430\u0434\u0456\u0441\u043b\u0430\u0442\u0438 \u0437\u0432\u0456\u0442"

    const-string v4, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u043e\u0442\u0447\u0451\u0442"

    const-string v5, "Send crash report"

    invoke-static {v2, v3, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 132
    const-string v3, "eBoox+ crash report"

    invoke-static {v0, v3, v1, v2}, Lebx/Wipe;->send(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c

    .line 135
    :cond_37
    iget-object v0, p0, Lebx/CrashShare$4$1;->this$0:Lebx/CrashShare$4;

    iget-object v0, v0, Lebx/CrashShare$4;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lebx/CrashShare$4$1;->this$0:Lebx/CrashShare$4;

    iget-object v1, v1, Lebx/CrashShare$4;->val$activity:Landroid/app/Activity;

    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0437\u0434\u0430\u0442\u044c \u043e\u0442\u0447\u0451\u0442"

    const-string v3, "Could not create crash report"

    const-string v4, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0441\u0442\u0432\u043e\u0440\u0438\u0442\u0438 \u0437\u0432\u0456\u0442"

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V

    .line 140
    :goto_4c
    return-void

    .line 129
    :cond_4d
    :goto_4d
    return-void
.end method
