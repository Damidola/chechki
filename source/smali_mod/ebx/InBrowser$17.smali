.class Lebx/InBrowser$17;
.super Ljava/lang/Object;
.source "InBrowser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/InBrowser;->done(Landroid/content/Context;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$f:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 719
    iput-object p1, p0, Lebx/InBrowser$17;->val$f:Ljava/io/File;

    iput-object p2, p0, Lebx/InBrowser$17;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 723
    const-string v0, "Ebx"

    :try_start_2
    invoke-static {}, Lebx/InBrowser;->-$$Nest$sfgetBOOK()Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object v2, p0, Lebx/InBrowser$17;->val$f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_63

    .line 724
    if-eqz v1, :cond_3a

    .line 726
    :try_start_16
    iget-object v1, p0, Lebx/InBrowser$17;->val$app:Landroid/content/Context;

    iget-object v2, p0, Lebx/InBrowser$17;->val$f:Ljava/io/File;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lebx/Finder;->add(Landroid/content/Context;Ljava/util/Collection;Ljava/lang/Runnable;)V

    .line 727
    iget-object v1, p0, Lebx/InBrowser$17;->val$app:Landroid/content/Context;

    iget-object v2, p0, Lebx/InBrowser$17;->val$app:Landroid/content/Context;

    const-string v3, "\u0414\u043e\u0434\u0430\u043d\u043e \u0432 \u0431\u0456\u0431\u043b\u0456\u043e\u0442\u0435\u043a\u0443"

    const-string v4, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0443"

    const-string v5, "Added to the library"

    invoke-static {v2, v3, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_16 .. :try_end_33} :catchall_34

    .line 728
    return-void

    .line 729
    :catchall_34
    move-exception v1

    .line 730
    :try_start_35
    const-string v2, "browser add"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 733
    :cond_3a
    iget-object v1, p0, Lebx/InBrowser$17;->val$app:Landroid/content/Context;

    iget-object v2, p0, Lebx/InBrowser$17;->val$app:Landroid/content/Context;

    const-string v3, "\u0417\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u043e: "

    const-string v4, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e: "

    const-string v5, "Saved: "

    invoke-static {v2, v3, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lebx/InBrowser$17;->val$f:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lebx/Links;->say(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_62
    .catchall {:try_start_35 .. :try_end_62} :catchall_63

    .line 736
    goto :goto_69

    .line 734
    :catchall_63
    move-exception v1

    .line 735
    const-string v2, "browser done"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 737
    :goto_69
    return-void
.end method
