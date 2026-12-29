.class Lebx/OpdsFind$2;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind;->one(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lebx/Opds$Catalog;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lebx/Opds$Entry;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$query:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lebx/OpdsFind$2;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lebx/OpdsFind$2;->val$cat:Lebx/Opds$Catalog;

    iput-object p3, p0, Lebx/OpdsFind$2;->val$query:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68
    invoke-virtual {p0}, Lebx/OpdsFind$2;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lebx/OpdsFind$2;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/OpdsFind$2;->val$cat:Lebx/Opds$Catalog;

    iget-object v2, p0, Lebx/OpdsFind$2;->val$query:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lebx/OpdsFind;->-$$Nest$smsearch(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
