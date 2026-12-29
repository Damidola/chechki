.class Lebx/OpdsFind$8$1;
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

.field final synthetic val$file:Ljava/io/File;


# direct methods
.method constructor <init>(Lebx/OpdsFind$8;Ljava/io/File;)V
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

    .line 281
    iput-object p1, p0, Lebx/OpdsFind$8$1;->this$0:Lebx/OpdsFind$8;

    iput-object p2, p0, Lebx/OpdsFind$8$1;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 285
    :try_start_0
    iget-object v0, p0, Lebx/OpdsFind$8$1;->this$0:Lebx/OpdsFind$8;

    iget-object v0, v0, Lebx/OpdsFind$8;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/OpdsFind$8$1;->val$file:Ljava/io/File;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lebx/Finder;->add(Landroid/content/Context;Ljava/util/Collection;Ljava/lang/Runnable;)V

    .line 286
    iget-object v0, p0, Lebx/OpdsFind$8$1;->this$0:Lebx/OpdsFind$8;

    iget-object v0, v0, Lebx/OpdsFind$8;->val$button:Landroid/widget/TextView;

    const-string v1, "\u2713"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    iget-object v0, p0, Lebx/OpdsFind$8$1;->this$0:Lebx/OpdsFind$8;

    iget-object v0, v0, Lebx/OpdsFind$8;->val$button:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 288
    iget-object v0, p0, Lebx/OpdsFind$8$1;->this$0:Lebx/OpdsFind$8;

    iget-object v0, v0, Lebx/OpdsFind$8;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lebx/OpdsFind$8$1;->this$0:Lebx/OpdsFind$8;

    iget-object v1, v1, Lebx/OpdsFind$8;->val$a:Landroid/app/Activity;

    const-string v2, "\u041a\u043d\u0438\u0433\u0443 \u0434\u043e\u0434\u0430\u043d\u043e \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0443"

    const-string v3, "\u041a\u043d\u0438\u0433\u0430 \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0430 \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0443"

    const-string v4, "The book is in the library"

    invoke-static {v1, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_35

    .line 293
    goto :goto_7e

    .line 289
    :catchall_35
    move-exception v0

    .line 290
    const-string v1, "Ebx"

    const-string v2, "opds find add"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 291
    iget-object v0, p0, Lebx/OpdsFind$8$1;->this$0:Lebx/OpdsFind$8;

    iget-object v0, v0, Lebx/OpdsFind$8;->val$button:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/OpdsFind$8$1;->this$0:Lebx/OpdsFind$8;

    iget-object v1, v1, Lebx/OpdsFind$8;->val$a:Landroid/app/Activity;

    const-string v2, "\u0415\u0449\u0451 \u0440\u0430\u0437"

    const-string v3, "Again"

    const-string v4, "\u0429\u0435 \u0440\u0430\u0437"

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    iget-object v0, p0, Lebx/OpdsFind$8$1;->this$0:Lebx/OpdsFind$8;

    iget-object v0, v0, Lebx/OpdsFind$8;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lebx/OpdsFind$8$1;->this$0:Lebx/OpdsFind$8;

    iget-object v1, v1, Lebx/OpdsFind$8;->val$a:Landroid/app/Activity;

    const-string v2, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e: "

    const-string v3, "Saved: "

    const-string v4, "\u0417\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u043e: "

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lebx/OpdsFind$8$1;->val$file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V

    .line 294
    :goto_7e
    return-void
.end method
