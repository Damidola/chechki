.class Lebx/OpdsInline$8;
.super Ljava/lang/Object;
.source "OpdsInline.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsInline;->catalogMenu(Landroid/app/Activity;Lebx/Opds$Catalog;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$changed:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lebx/Opds$Catalog;Ljava/lang/Runnable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 266
    iput-object p1, p0, Lebx/OpdsInline$8;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lebx/OpdsInline$8;->val$cat:Lebx/Opds$Catalog;

    iput-object p3, p0, Lebx/OpdsInline$8;->val$changed:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .line 269
    if-nez p2, :cond_c

    .line 270
    iget-object p1, p0, Lebx/OpdsInline$8;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lebx/OpdsInline$8;->val$cat:Lebx/Opds$Catalog;

    iget-object v0, p0, Lebx/OpdsInline$8;->val$changed:Ljava/lang/Runnable;

    invoke-static {p1, p2, v0}, Lebx/OpdsInline;->editCatalogDialog(Landroid/app/Activity;Lebx/Opds$Catalog;Ljava/lang/Runnable;)V

    goto :goto_3c

    .line 272
    :cond_c
    iget-object p1, p0, Lebx/OpdsInline$8;->val$activity:Landroid/app/Activity;

    invoke-static {p1}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 273
    const/4 p2, 0x0

    :goto_13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_32

    .line 274
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Catalog;

    iget-object v0, v0, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    iget-object v1, p0, Lebx/OpdsInline$8;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, v1, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 275
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 276
    goto :goto_32

    .line 273
    :cond_2f
    add-int/lit8 p2, p2, 0x1

    goto :goto_13

    .line 279
    :cond_32
    :goto_32
    iget-object p2, p0, Lebx/OpdsInline$8;->val$activity:Landroid/app/Activity;

    invoke-static {p2, p1}, Lebx/Opds;->save(Landroid/content/Context;Ljava/util/List;)V

    .line 280
    iget-object p1, p0, Lebx/OpdsInline$8;->val$changed:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 282
    :goto_3c
    return-void
.end method
