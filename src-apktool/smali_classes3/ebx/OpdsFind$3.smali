.class Lebx/OpdsFind$3;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind;->one(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/lang/String;I)V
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
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$gen:I

.field final synthetic val$query:Ljava/lang/String;

.field final synthetic val$results:Landroid/widget/LinearLayout;

.field final synthetic val$streamed:[I


# direct methods
.method constructor <init>(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;[ILandroid/app/Activity;Landroid/widget/LinearLayout;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 145
    iput-object p1, p0, Lebx/OpdsFind$3;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lebx/OpdsFind$3;->val$cat:Lebx/Opds$Catalog;

    iput-object p3, p0, Lebx/OpdsFind$3;->val$query:Ljava/lang/String;

    iput-object p4, p0, Lebx/OpdsFind$3;->val$streamed:[I

    iput-object p5, p0, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    iput-object p6, p0, Lebx/OpdsFind$3;->val$results:Landroid/widget/LinearLayout;

    iput p7, p0, Lebx/OpdsFind$3;->val$gen:I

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

    .line 145
    invoke-virtual {p0}, Lebx/OpdsFind$3;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .registers 5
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

    .line 148
    iget-object v0, p0, Lebx/OpdsFind$3;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/OpdsFind$3;->val$cat:Lebx/Opds$Catalog;

    iget-object v2, p0, Lebx/OpdsFind$3;->val$query:Ljava/lang/String;

    new-instance v3, Lebx/OpdsFind$3$1;

    invoke-direct {v3, p0}, Lebx/OpdsFind$3$1;-><init>(Lebx/OpdsFind$3;)V

    invoke-static {v0, v1, v2, v3}, Lebx/OpdsSearch;->search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
