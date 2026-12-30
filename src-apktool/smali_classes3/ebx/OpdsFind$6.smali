.class Lebx/OpdsFind$6;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind;->card(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;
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
.method constructor <init>(Lebx/Opds$Entry;Landroid/app/Activity;Lebx/Opds$Catalog;Landroid/widget/TextView;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 338
    iput-object p1, p0, Lebx/OpdsFind$6;->val$e:Lebx/Opds$Entry;

    iput-object p2, p0, Lebx/OpdsFind$6;->val$a:Landroid/app/Activity;

    iput-object p3, p0, Lebx/OpdsFind$6;->val$cat:Lebx/Opds$Catalog;

    iput-object p4, p0, Lebx/OpdsFind$6;->val$button:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 342
    :try_start_0
    iget-object p1, p0, Lebx/OpdsFind$6;->val$e:Lebx/Opds$Entry;

    iget-object p1, p1, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_20

    iget-object p1, p0, Lebx/OpdsFind$6;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lebx/OpdsFind$6;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsFind$6;->val$e:Lebx/Opds$Entry;

    iget-object v2, p0, Lebx/OpdsFind$6;->val$e:Lebx/Opds$Entry;

    iget-object v2, v2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Link;

    iget-object v3, p0, Lebx/OpdsFind$6;->val$button:Landroid/widget/TextView;

    invoke-static {p1, v0, v1, v2, v3}, Lebx/OpdsFind;->-$$Nest$smdownload(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;Landroid/widget/TextView;)V
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    .line 345
    :cond_20
    goto :goto_29

    .line 343
    :catchall_21
    move-exception p1

    .line 344
    const-string v0, "Ebx"

    const-string v1, "opds find click"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 346
    :goto_29
    return-void
.end method
