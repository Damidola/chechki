.class Lebx/OpdsSearch$2;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$aq:Ljava/lang/String;

.field final synthetic val$bookTmpls:Ljava/util/ArrayList;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$deadline:J

.field final synthetic val$fsink:Lebx/OpdsSearch$Sink;

.field final synthetic val$out:Ljava/util/ArrayList;

.field final synthetic val$seen:Ljava/util/HashSet;

.field final synthetic val$tq:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/Opds$Catalog;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 404
    iput-object p1, p0, Lebx/OpdsSearch$2;->val$cat:Lebx/Opds$Catalog;

    iput-object p2, p0, Lebx/OpdsSearch$2;->val$bookTmpls:Ljava/util/ArrayList;

    iput-object p3, p0, Lebx/OpdsSearch$2;->val$aq:Ljava/lang/String;

    iput-object p4, p0, Lebx/OpdsSearch$2;->val$tq:Ljava/lang/String;

    iput-object p5, p0, Lebx/OpdsSearch$2;->val$out:Ljava/util/ArrayList;

    iput-object p6, p0, Lebx/OpdsSearch$2;->val$seen:Ljava/util/HashSet;

    iput-object p7, p0, Lebx/OpdsSearch$2;->val$fsink:Lebx/OpdsSearch$Sink;

    iput-wide p8, p0, Lebx/OpdsSearch$2;->val$deadline:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 407
    :try_start_0
    iget-object v0, p0, Lebx/OpdsSearch$2;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsSearch$2;->val$bookTmpls:Ljava/util/ArrayList;

    iget-object v2, p0, Lebx/OpdsSearch$2;->val$aq:Ljava/lang/String;

    iget-object v3, p0, Lebx/OpdsSearch$2;->val$tq:Ljava/lang/String;

    iget-object v4, p0, Lebx/OpdsSearch$2;->val$out:Ljava/util/ArrayList;

    iget-object v5, p0, Lebx/OpdsSearch$2;->val$seen:Ljava/util/HashSet;

    iget-object v6, p0, Lebx/OpdsSearch$2;->val$fsink:Lebx/OpdsSearch$Sink;

    iget-wide v7, p0, Lebx/OpdsSearch$2;->val$deadline:J

    invoke-static/range {v0 .. v8}, Lebx/OpdsSearch;->-$$Nest$smrelatedAuthorBooks(Lebx/Opds$Catalog;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;J)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    .line 410
    goto :goto_1c

    .line 408
    :catchall_14
    move-exception v0

    .line 409
    const-string v1, "Ebx"

    const-string v2, "opds related authors"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 411
    :goto_1c
    return-void
.end method
