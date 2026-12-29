.class Lebx/OpdsScreen$18$1;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen$18;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lebx/OpdsScreen$18;

.field final synthetic val$file:Ljava/io/File;


# direct methods
.method constructor <init>(Lebx/OpdsScreen$18;Ljava/io/File;)V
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

    .line 556
    iput-object p1, p0, Lebx/OpdsScreen$18$1;->this$1:Lebx/OpdsScreen$18;

    iput-object p2, p0, Lebx/OpdsScreen$18$1;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 560
    :try_start_0
    iget-object v0, p0, Lebx/OpdsScreen$18$1;->this$1:Lebx/OpdsScreen$18;

    iget-object v0, v0, Lebx/OpdsScreen$18;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/OpdsScreen$18$1;->val$file:Ljava/io/File;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lebx/Finder;->add(Landroid/content/Context;Ljava/util/Collection;Ljava/lang/Runnable;)V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    .line 566
    goto :goto_48

    .line 561
    :catchall_f
    move-exception v0

    .line 562
    const-string v1, "Ebx"

    const-string v2, "opds add"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 563
    iget-object v0, p0, Lebx/OpdsScreen$18$1;->this$1:Lebx/OpdsScreen$18;

    iget-object v0, v0, Lebx/OpdsScreen$18;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/OpdsScreen$18$1;->this$1:Lebx/OpdsScreen$18;

    iget-object v1, v1, Lebx/OpdsScreen$18;->val$app:Landroid/content/Context;

    .line 564
    const-string v2, "\u0417\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u043e: "

    const-string v3, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e: "

    const-string v4, "Saved: "

    invoke-static {v1, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lebx/OpdsScreen$18$1;->val$file:Ljava/io/File;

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

    .line 563
    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 565
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 567
    :goto_48
    return-void
.end method
