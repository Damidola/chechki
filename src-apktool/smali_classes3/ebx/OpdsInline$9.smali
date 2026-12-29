.class Lebx/OpdsInline$9;
.super Ljava/lang/Object;
.source "OpdsInline.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsInline;->editCatalogDialog(Landroid/app/Activity;Lebx/Opds$Catalog;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$changed:Ljava/lang/Runnable;

.field final synthetic val$existing:Lebx/Opds$Catalog;

.field final synthetic val$nameEd:Landroid/widget/EditText;

.field final synthetic val$passEd:Landroid/widget/EditText;

.field final synthetic val$urlEd:Landroid/widget/EditText;

.field final synthetic val$userEd:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lebx/Opds$Catalog;Ljava/lang/Runnable;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 322
    iput-object p1, p0, Lebx/OpdsInline$9;->val$urlEd:Landroid/widget/EditText;

    iput-object p2, p0, Lebx/OpdsInline$9;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lebx/OpdsInline$9;->val$nameEd:Landroid/widget/EditText;

    iput-object p4, p0, Lebx/OpdsInline$9;->val$userEd:Landroid/widget/EditText;

    iput-object p5, p0, Lebx/OpdsInline$9;->val$passEd:Landroid/widget/EditText;

    iput-object p6, p0, Lebx/OpdsInline$9;->val$existing:Lebx/Opds$Catalog;

    iput-object p7, p0, Lebx/OpdsInline$9;->val$changed:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 10

    .line 325
    iget-object p1, p0, Lebx/OpdsInline$9;->val$urlEd:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Opds;->normalizeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 326
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2b

    .line 327
    iget-object p1, p0, Lebx/OpdsInline$9;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lebx/OpdsInline$9;->val$activity:Landroid/app/Activity;

    .line 328
    const-string v0, "\u0412\u043a\u0430\u0436\u0456\u0442\u044c \u0430\u0434\u0440\u0435\u0441\u0443"

    const-string v1, "\u0423\u043a\u0430\u0436\u0438\u0442\u0435 \u0430\u0434\u0440\u0435\u0441"

    const-string v2, "Enter a URL"

    invoke-static {p2, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 327
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 329
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 330
    return-void

    .line 332
    :cond_2b
    iget-object p1, p0, Lebx/OpdsInline$9;->val$nameEd:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 333
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_41

    move-object v2, v3

    goto :goto_42

    :cond_41
    move-object v2, p1

    .line 334
    :goto_42
    iget-object p1, p0, Lebx/OpdsInline$9;->val$userEd:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 335
    iget-object p1, p0, Lebx/OpdsInline$9;->val$passEd:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 336
    iget-object p1, p0, Lebx/OpdsInline$9;->val$activity:Landroid/app/Activity;

    invoke-static {p1}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 337
    iget-object p2, p0, Lebx/OpdsInline$9;->val$existing:Lebx/Opds$Catalog;

    if-nez p2, :cond_75

    .line 338
    new-instance v0, Lebx/Opds$Catalog;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct/range {v0 .. v5}, Lebx/Opds$Catalog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    .line 340
    :cond_75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_79
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Catalog;

    .line 341
    iget-object v1, v0, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    iget-object v6, p0, Lebx/OpdsInline$9;->val$existing:Lebx/Opds$Catalog;

    iget-object v6, v6, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    .line 342
    iput-object v2, v0, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    .line 343
    iput-object v3, v0, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    .line 344
    iput-object v4, v0, Lebx/Opds$Catalog;->user:Ljava/lang/String;

    .line 345
    iput-object v5, v0, Lebx/Opds$Catalog;->pass:Ljava/lang/String;

    .line 346
    goto :goto_9b

    .line 348
    :cond_9a
    goto :goto_79

    .line 350
    :cond_9b
    :goto_9b
    iget-object p2, p0, Lebx/OpdsInline$9;->val$activity:Landroid/app/Activity;

    invoke-static {p2, p1}, Lebx/Opds;->save(Landroid/content/Context;Ljava/util/List;)V

    .line 351
    iget-object p1, p0, Lebx/OpdsInline$9;->val$changed:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 352
    return-void
.end method
