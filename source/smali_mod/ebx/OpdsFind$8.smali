.class Lebx/OpdsFind$8;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind;->pick(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$button:Landroid/widget/TextView;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$e:Lebx/Opds$Entry;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Landroid/widget/TextView;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 373
    iput-object p1, p0, Lebx/OpdsFind$8;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lebx/OpdsFind$8;->val$cat:Lebx/Opds$Catalog;

    iput-object p3, p0, Lebx/OpdsFind$8;->val$e:Lebx/Opds$Entry;

    iput-object p4, p0, Lebx/OpdsFind$8;->val$button:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 377
    :try_start_0
    iget-object p1, p0, Lebx/OpdsFind$8;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lebx/OpdsFind$8;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsFind$8;->val$e:Lebx/Opds$Entry;

    iget-object v2, p0, Lebx/OpdsFind$8;->val$e:Lebx/Opds$Entry;

    iget-object v2, v2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/Opds$Link;

    iget-object v2, p0, Lebx/OpdsFind$8;->val$button:Landroid/widget/TextView;

    invoke-static {p1, v0, v1, p2, v2}, Lebx/OpdsFind;->-$$Nest$smdownload(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;Landroid/widget/TextView;)V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    .line 380
    goto :goto_1e

    .line 378
    :catchall_16
    move-exception p1

    .line 379
    const-string p2, "Ebx"

    const-string v0, "opds find pick"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 381
    :goto_1e
    return-void
.end method
