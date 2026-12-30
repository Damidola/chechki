.class Lebx/OpdsFind$9$2;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsFind$9;

.field final synthetic val$th:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lebx/OpdsFind$9;Ljava/lang/Throwable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 404
    iput-object p1, p0, Lebx/OpdsFind$9$2;->this$0:Lebx/OpdsFind$9;

    iput-object p2, p0, Lebx/OpdsFind$9$2;->val$th:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const-string v0, ": "

    .line 408
    :try_start_2
    iget-object v1, p0, Lebx/OpdsFind$9$2;->this$0:Lebx/OpdsFind$9;

    iget-object v1, v1, Lebx/OpdsFind$9;->val$button:Landroid/widget/TextView;

    iget-object v2, p0, Lebx/OpdsFind$9$2;->this$0:Lebx/OpdsFind$9;

    iget-object v2, v2, Lebx/OpdsFind$9;->val$a:Landroid/app/Activity;

    const-string v3, "\u0429\u0435 \u0440\u0430\u0437"

    const-string v4, "\u0415\u0449\u0451 \u0440\u0430\u0437"

    const-string v5, "Again"

    invoke-static {v2, v3, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    iget-object v1, p0, Lebx/OpdsFind$9$2;->this$0:Lebx/OpdsFind$9;

    iget-object v1, v1, Lebx/OpdsFind$9;->val$a:Landroid/app/Activity;

    iget-object v2, p0, Lebx/OpdsFind$9$2;->this$0:Lebx/OpdsFind$9;

    iget-object v2, v2, Lebx/OpdsFind$9;->val$a:Landroid/app/Activity;

    const-string v3, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043a\u0430\u0447\u0430\u0442\u044c"

    const-string v5, "Download failed"

    invoke-static {v2, v3, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 410
    iget-object v3, p0, Lebx/OpdsFind$9$2;->val$th:Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_45

    iget-object v3, p0, Lebx/OpdsFind$9$2;->val$th:Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_47

    :cond_45
    const-string v0, ""

    :goto_47
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 409
    invoke-static {v1, v0}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5b
    .catchall {:try_start_2 .. :try_end_5b} :catchall_5c

    return-void

    :catchall_5c
    move-exception v0

    .line 412
    const-string v1, "Ebx"

    const-string v2, "opds find fail"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
