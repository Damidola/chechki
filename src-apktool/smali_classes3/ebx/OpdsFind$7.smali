.class Lebx/OpdsFind$7;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
.method constructor <init>(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Landroid/widget/TextView;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 343
    iput-object p1, p0, Lebx/OpdsFind$7;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lebx/OpdsFind$7;->val$cat:Lebx/Opds$Catalog;

    iput-object p3, p0, Lebx/OpdsFind$7;->val$e:Lebx/Opds$Entry;

    iput-object p4, p0, Lebx/OpdsFind$7;->val$button:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .registers 5

    .line 347
    :try_start_0
    iget-object p1, p0, Lebx/OpdsFind$7;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lebx/OpdsFind$7;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsFind$7;->val$e:Lebx/Opds$Entry;

    iget-object v2, p0, Lebx/OpdsFind$7;->val$button:Landroid/widget/TextView;

    invoke-static {p1, v0, v1, v2}, Lebx/OpdsFind;->-$$Nest$smpick(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Landroid/widget/TextView;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    .line 350
    goto :goto_14

    .line 348
    :catchall_c
    move-exception p1

    .line 349
    const-string v0, "Ebx"

    const-string v1, "opds find long"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    :goto_14
    const/4 p1, 0x1

    return p1
.end method
