.class Lebx/OpdsFind$8$2;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsFind$8;

.field final synthetic val$th:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lebx/OpdsFind$8;Ljava/lang/Throwable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 298
    iput-object p1, p0, Lebx/OpdsFind$8$2;->this$0:Lebx/OpdsFind$8;

    iput-object p2, p0, Lebx/OpdsFind$8$2;->val$th:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 302
    :try_start_0
    iget-object v0, p0, Lebx/OpdsFind$8$2;->this$0:Lebx/OpdsFind$8;

    iget-object v0, v0, Lebx/OpdsFind$8;->val$button:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/OpdsFind$8$2;->this$0:Lebx/OpdsFind$8;

    iget-object v1, v1, Lebx/OpdsFind$8;->val$a:Landroid/app/Activity;

    const-string v2, "\u0429\u0435 \u0440\u0430\u0437"

    const-string v3, "\u0415\u0449\u0451 \u0440\u0430\u0437"

    const-string v4, "Again"

    invoke-static {v1, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    iget-object v0, p0, Lebx/OpdsFind$8$2;->this$0:Lebx/OpdsFind$8;

    iget-object v0, v0, Lebx/OpdsFind$8;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lebx/OpdsFind$8$2;->this$0:Lebx/OpdsFind$8;

    iget-object v1, v1, Lebx/OpdsFind$8;->val$a:Landroid/app/Activity;

    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    const-string v3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043a\u0430\u0447\u0430\u0442\u044c"

    const-string v4, "Download failed"

    invoke-static {v1, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 304
    iget-object v2, p0, Lebx/OpdsFind$8$2;->val$th:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_49

    iget-object v2, p0, Lebx/OpdsFind$8$2;->val$th:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4b

    :cond_49
    const-string v2, ""

    :goto_4b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 303
    invoke-static {v0, v1}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5f
    .catchall {:try_start_0 .. :try_end_5f} :catchall_60

    .line 307
    goto :goto_68

    .line 305
    :catchall_60
    move-exception v0

    .line 306
    const-string v1, "Ebx"

    const-string v2, "opds find fail"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 308
    :goto_68
    return-void
.end method
