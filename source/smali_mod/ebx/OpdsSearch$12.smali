.class Lebx/OpdsSearch$12;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->check(Landroid/app/Activity;Lebx/Opds$Catalog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$wait:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Landroid/content/Context;Lebx/Opds$Catalog;Landroid/app/Activity;Landroid/app/AlertDialog;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1917
    iput-object p1, p0, Lebx/OpdsSearch$12;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lebx/OpdsSearch$12;->val$cat:Lebx/Opds$Catalog;

    iput-object p3, p0, Lebx/OpdsSearch$12;->val$a:Landroid/app/Activity;

    iput-object p4, p0, Lebx/OpdsSearch$12;->val$wait:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1922
    const-string v0, "\n"

    :try_start_2
    iget-object v1, p0, Lebx/OpdsSearch$12;->val$app:Landroid/content/Context;

    iget-object v2, p0, Lebx/OpdsSearch$12;->val$cat:Lebx/Opds$Catalog;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lebx/OpdsSearch;->options(Landroid/content/Context;Lebx/Opds$Catalog;Z)Ljava/util/List;

    move-result-object v1

    .line 1923
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 1924
    iget-object v0, p0, Lebx/OpdsSearch$12;->val$a:Landroid/app/Activity;

    const-string v1, "\u041f\u043e\u0448\u0443\u043a \u043d\u0435 \u0437\u043d\u0430\u0439\u0434\u0435\u043d\u043e: \u0443 \u043a\u0430\u0442\u0430\u043b\u043e\u0437\u0456 \u043d\u0435\u043c\u0430\u0454 \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f rel=\"search\"."

    const-string v2, "\u041f\u043e\u0438\u0441\u043a \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d: \u0443 \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0430 \u043d\u0435\u0442 \u0441\u0441\u044b\u043b\u043a\u0438 rel=\"search\"."

    const-string v3, "No search found: the catalog has no rel=\"search\" link."

    invoke-static {v0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9e

    .line 1928
    :cond_1f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1929
    iget-object v3, p0, Lebx/OpdsSearch$12;->val$a:Landroid/app/Activity;

    const-string v4, "\u0417\u043d\u0430\u0439\u0434\u0435\u043d\u043e \u0432\u0430\u0440\u0456\u0430\u043d\u0442\u0456\u0432 \u043f\u043e\u0448\u0443\u043a\u0443: "

    const-string v5, "\u041d\u0430\u0439\u0434\u0435\u043d\u043e \u0432\u0430\u0440\u0438\u0430\u043d\u0442\u043e\u0432 \u043f\u043e\u0438\u0441\u043a\u0430: "

    const-string v6, "Search options found: "

    invoke-static {v3, v4, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1930
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/OpdsSearch$Opt;

    .line 1931
    const-string v4, "\n\u2022 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lebx/OpdsSearch$12;->val$a:Landroid/app/Activity;

    iget v6, v3, Lebx/OpdsSearch$Opt;->kind:I

    invoke-static {v5, v6}, Lebx/OpdsSearch;->kindName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1932
    iget-object v4, v3, Lebx/OpdsSearch$Opt;->label:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_79

    const-string v4, " ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v3, Lebx/OpdsSearch$Opt;->label:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1933
    :cond_79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v3, v3, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1934
    goto :goto_43

    .line 1935
    :cond_87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lebx/OpdsSearch$12;->val$a:Landroid/app/Activity;

    const-string v3, "\u0423 \u00ab\u0417\u043d\u0430\u0439\u0442\u0438\u00bb \u043f\u043e\u0448\u0443\u043a \u0437\u0430 \u043a\u043d\u0438\u0433\u0430\u043c\u0438 \u0439 \u0437\u0430 \u0430\u0432\u0442\u043e\u0440\u0430\u043c\u0438 \u0432\u0438\u043a\u043e\u043d\u0443\u0454\u0442\u044c\u0441\u044f \u0430\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u043d\u043e."

    const-string v4, "\u0412 \u00ab\u041d\u0430\u0439\u0442\u0438\u00bb \u043f\u043e\u0438\u0441\u043a \u043f\u043e \u043a\u043d\u0438\u0433\u0430\u043c \u0438 \u043f\u043e \u0430\u0432\u0442\u043e\u0440\u0430\u043c \u0432\u044b\u043f\u043e\u043b\u043d\u044f\u0435\u0442\u0441\u044f \u0430\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438."

    const-string v5, "In Find, book and author searches run automatically."

    invoke-static {v1, v3, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1938
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9e
    .catchall {:try_start_2 .. :try_end_9e} :catchall_9f

    .line 1943
    :goto_9e
    goto :goto_ca

    .line 1940
    :catchall_9f
    move-exception v0

    .line 1941
    const-string v1, "Ebx"

    const-string v2, "opds check"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1942
    iget-object v1, p0, Lebx/OpdsSearch$12;->val$a:Landroid/app/Activity;

    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c: "

    const-string v3, "Check failed: "

    const-string v4, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u043f\u0435\u0440\u0435\u0432\u0456\u0440\u0438\u0442\u0438: "

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lebx/OpdsSearch$12;->val$a:Landroid/app/Activity;

    invoke-static {v2, v0}, Lebx/OpdsSearch;->reason(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1944
    :goto_ca
    nop

    .line 1945
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/OpdsSearch$12$1;

    invoke-direct {v2, p0, v0}, Lebx/OpdsSearch$12$1;-><init>(Lebx/OpdsSearch$12;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1956
    return-void
.end method
