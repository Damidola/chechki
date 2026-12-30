.class Lebx/OpdsSearch$3;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->searchCore(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;IZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$q:Ljava/lang/String;

.field final synthetic val$sgen:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 878
    iput-object p1, p0, Lebx/OpdsSearch$3;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lebx/OpdsSearch$3;->val$cat:Lebx/Opds$Catalog;

    iput-object p3, p0, Lebx/OpdsSearch$3;->val$q:Ljava/lang/String;

    iput p4, p0, Lebx/OpdsSearch$3;->val$sgen:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 880
    :try_start_0
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/OpdsSearch$3;->val$cat:Lebx/Opds$Catalog;

    iget-object v2, p0, Lebx/OpdsSearch$3;->val$q:Ljava/lang/String;

    iget v4, p0, Lebx/OpdsSearch$3;->val$sgen:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lebx/OpdsSearch;->-$$Nest$smsearchCore(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;IZ)Ljava/util/List;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    goto :goto_f

    :catchall_e
    move-exception v0

    .line 881
    :goto_f
    return-void
.end method
