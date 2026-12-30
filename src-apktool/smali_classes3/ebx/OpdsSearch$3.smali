.class Lebx/OpdsSearch$3;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch;->search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lebx/OpdsSearch$AuthorProbe;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$ap0:Lebx/OpdsSearch$AuthorProbe;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$deadline:J

.field final synthetic val$fAuthorIsOpt:Z

.field final synthetic val$fAuthorTmpl:Ljava/lang/String;

.field final synthetic val$q:Ljava/lang/String;

.field final synthetic val$sgen:I

.field final synthetic val$sourceProbe:Lebx/OpdsSearch$AuthorProbe;

.field final synthetic val$tq:Ljava/lang/String;

.field final synthetic val$ws:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/List;IJLebx/OpdsSearch$AuthorProbe;Lebx/Opds$Catalog;Ljava/lang/String;ZLjava/lang/String;Lebx/OpdsSearch$AuthorProbe;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 815
    iput-object p1, p0, Lebx/OpdsSearch$3;->val$tq:Ljava/lang/String;

    iput-object p2, p0, Lebx/OpdsSearch$3;->val$ws:Ljava/util/List;

    iput p3, p0, Lebx/OpdsSearch$3;->val$sgen:I

    iput-wide p4, p0, Lebx/OpdsSearch$3;->val$deadline:J

    iput-object p6, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iput-object p7, p0, Lebx/OpdsSearch$3;->val$cat:Lebx/Opds$Catalog;

    iput-object p8, p0, Lebx/OpdsSearch$3;->val$fAuthorTmpl:Ljava/lang/String;

    iput-boolean p9, p0, Lebx/OpdsSearch$3;->val$fAuthorIsOpt:Z

    iput-object p10, p0, Lebx/OpdsSearch$3;->val$q:Ljava/lang/String;

    iput-object p11, p0, Lebx/OpdsSearch$3;->val$sourceProbe:Lebx/OpdsSearch$AuthorProbe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lebx/OpdsSearch$AuthorProbe;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 817
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetAUTHOR_RETRIES()Ljava/lang/ThreadLocal;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [I

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 818
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetCUR_TQ()Ljava/lang/ThreadLocal;

    move-result-object v0

    iget-object v2, p0, Lebx/OpdsSearch$3;->val$tq:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 819
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 822
    :try_start_18
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ws:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_148

    iget v0, p0, Lebx/OpdsSearch$3;->val$sgen:I

    iget-wide v2, p0, Lebx/OpdsSearch$3;->val$deadline:J

    invoke-static {v0, v2, v3}, Lebx/OpdsSearch;->-$$Nest$smalive(IJ)Z

    move-result v0

    if-eqz v0, :cond_148

    .line 823
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ws:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_30
    .catchall {:try_start_18 .. :try_end_30} :catchall_159

    if-ne v0, v1, :cond_5a

    .line 825
    :try_start_32
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iget-object v3, p0, Lebx/OpdsSearch$3;->val$cat:Lebx/Opds$Catalog;

    iget-object v2, p0, Lebx/OpdsSearch$3;->val$fAuthorTmpl:Ljava/lang/String;

    iget-boolean v4, p0, Lebx/OpdsSearch$3;->val$fAuthorIsOpt:Z

    iget-object v5, p0, Lebx/OpdsSearch$3;->val$q:Ljava/lang/String;

    invoke-static {v2, v4, v5}, Lebx/OpdsSearch;->-$$Nest$smauthorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iget-object v5, v2, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    iget v7, p0, Lebx/OpdsSearch$3;->val$sgen:I

    iget-wide v8, p0, Lebx/OpdsSearch$3;->val$deadline:J

    invoke-static/range {v3 .. v9}, Lebx/OpdsSearch;->-$$Nest$smfetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lebx/OpdsSearch$AuthorProbe;->nextUrl:Ljava/lang/String;

    .line 826
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iput-boolean v1, v0, Lebx/OpdsSearch$AuthorProbe;->any:Z
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_52} :catch_53
    .catchall {:try_start_32 .. :try_end_52} :catchall_159

    goto :goto_58

    .line 827
    :catch_53
    move-exception v0

    .line 828
    :try_start_54
    iget-object v1, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iput-object v0, v1, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    .line 829
    :goto_58
    goto/16 :goto_148

    .line 830
    :cond_5a
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ws:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_127

    .line 831
    new-array v10, v2, [Ljava/lang/String;

    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ws:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ws:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v10, v1

    .line 832
    move v12, v11

    :goto_7b
    if-ge v12, v2, :cond_eb

    iget v0, p0, Lebx/OpdsSearch$3;->val$sgen:I

    iget-wide v3, p0, Lebx/OpdsSearch$3;->val$deadline:J

    invoke-static {v0, v3, v4}, Lebx/OpdsSearch;->-$$Nest$smalive(IJ)Z

    move-result v0

    if-eqz v0, :cond_eb

    .line 833
    if-ne v12, v1, :cond_94

    aget-object v0, v10, v1

    aget-object v3, v10, v11

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_91
    .catchall {:try_start_54 .. :try_end_91} :catchall_159

    if-eqz v0, :cond_94

    goto :goto_e8

    .line 835
    :cond_94
    :try_start_94
    iget-object v3, p0, Lebx/OpdsSearch$3;->val$cat:Lebx/Opds$Catalog;

    iget-object v0, p0, Lebx/OpdsSearch$3;->val$fAuthorTmpl:Ljava/lang/String;

    iget-boolean v4, p0, Lebx/OpdsSearch$3;->val$fAuthorIsOpt:Z

    aget-object v5, v10, v12

    invoke-static {v0, v4, v5}, Lebx/OpdsSearch;->-$$Nest$smauthorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iget-object v5, v0, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    iget v7, p0, Lebx/OpdsSearch$3;->val$sgen:I

    iget-wide v8, p0, Lebx/OpdsSearch$3;->val$deadline:J

    invoke-static/range {v3 .. v9}, Lebx/OpdsSearch;->-$$Nest$smfetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;

    .line 836
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iput-boolean v1, v0, Lebx/OpdsSearch$AuthorProbe;->any:Z
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_af} :catch_b0
    .catchall {:try_start_94 .. :try_end_af} :catchall_159

    .line 839
    goto :goto_bb

    .line 837
    :catch_b0
    move-exception v0

    .line 838
    :try_start_b1
    iget-object v3, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iget-object v3, v3, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    if-nez v3, :cond_bb

    iget-object v3, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iput-object v0, v3, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    .line 840
    :cond_bb
    :goto_bb
    nop

    .line 841
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iget-object v0, v0, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v11

    :goto_c5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_de

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    iget-object v4, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v5, p0, Lebx/OpdsSearch$3;->val$ws:Ljava/util/List;

    invoke-static {v4, v5}, Lebx/OpdsSearch;->-$$Nest$smmatched(Ljava/lang/String;Ljava/util/List;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_c5

    .line 842
    :cond_de
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ws:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v2

    if-lt v3, v0, :cond_e8

    goto :goto_eb

    .line 832
    :cond_e8
    :goto_e8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7b

    .line 844
    :cond_eb
    :goto_eb
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iget-object v0, v0, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_126

    iget v0, p0, Lebx/OpdsSearch$3;->val$sgen:I

    iget-wide v2, p0, Lebx/OpdsSearch$3;->val$deadline:J

    invoke-static {v0, v2, v3}, Lebx/OpdsSearch;->-$$Nest$smalive(IJ)Z

    move-result v0
    :try_end_fd
    .catchall {:try_start_b1 .. :try_end_fd} :catchall_159

    if-eqz v0, :cond_126

    .line 846
    :try_start_ff
    iget-object v3, p0, Lebx/OpdsSearch$3;->val$cat:Lebx/Opds$Catalog;

    iget-object v0, p0, Lebx/OpdsSearch$3;->val$fAuthorTmpl:Ljava/lang/String;

    iget-boolean v2, p0, Lebx/OpdsSearch$3;->val$fAuthorIsOpt:Z

    iget-object v4, p0, Lebx/OpdsSearch$3;->val$q:Ljava/lang/String;

    invoke-static {v0, v2, v4}, Lebx/OpdsSearch;->-$$Nest$smauthorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iget-object v5, v0, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    iget v7, p0, Lebx/OpdsSearch$3;->val$sgen:I

    iget-wide v8, p0, Lebx/OpdsSearch$3;->val$deadline:J

    invoke-static/range {v3 .. v9}, Lebx/OpdsSearch;->-$$Nest$smfetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;

    .line 847
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iput-boolean v1, v0, Lebx/OpdsSearch$AuthorProbe;->any:Z
    :try_end_11a
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_11a} :catch_11b
    .catchall {:try_start_ff .. :try_end_11a} :catchall_159

    .line 850
    goto :goto_126

    .line 848
    :catch_11b
    move-exception v0

    .line 849
    :try_start_11c
    iget-object v1, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iget-object v1, v1, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    if-nez v1, :cond_126

    iget-object v1, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iput-object v0, v1, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;
    :try_end_126
    .catchall {:try_start_11c .. :try_end_126} :catchall_159

    .line 852
    :cond_126
    :goto_126
    goto :goto_148

    .line 854
    :cond_127
    :try_start_127
    iget-object v3, p0, Lebx/OpdsSearch$3;->val$cat:Lebx/Opds$Catalog;

    iget-object v0, p0, Lebx/OpdsSearch$3;->val$fAuthorTmpl:Ljava/lang/String;

    iget-boolean v2, p0, Lebx/OpdsSearch$3;->val$fAuthorIsOpt:Z

    iget-object v4, p0, Lebx/OpdsSearch$3;->val$q:Ljava/lang/String;

    invoke-static {v0, v2, v4}, Lebx/OpdsSearch;->-$$Nest$smauthorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iget-object v5, v0, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    iget v7, p0, Lebx/OpdsSearch$3;->val$sgen:I

    iget-wide v8, p0, Lebx/OpdsSearch$3;->val$deadline:J

    invoke-static/range {v3 .. v9}, Lebx/OpdsSearch;->-$$Nest$smfetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;

    .line 855
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iput-boolean v1, v0, Lebx/OpdsSearch$AuthorProbe;->any:Z
    :try_end_142
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_142} :catch_143
    .catchall {:try_start_127 .. :try_end_142} :catchall_159

    .line 858
    goto :goto_148

    .line 856
    :catch_143
    move-exception v0

    .line 857
    :try_start_144
    iget-object v1, p0, Lebx/OpdsSearch$3;->val$ap0:Lebx/OpdsSearch$AuthorProbe;

    iput-object v0, v1, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    .line 862
    :cond_148
    :goto_148
    iget-object v0, p0, Lebx/OpdsSearch$3;->val$sourceProbe:Lebx/OpdsSearch$AuthorProbe;
    :try_end_14a
    .catchall {:try_start_144 .. :try_end_14a} :catchall_159

    .line 864
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetAUTHOR_RETRIES()Ljava/lang/ThreadLocal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 865
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetCUR_TQ()Ljava/lang/ThreadLocal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 862
    return-object v0

    .line 864
    :catchall_159
    move-exception v0

    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetAUTHOR_RETRIES()Ljava/lang/ThreadLocal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 865
    invoke-static {}, Lebx/OpdsSearch;->-$$Nest$sfgetCUR_TQ()Ljava/lang/ThreadLocal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 866
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 815
    invoke-virtual {p0}, Lebx/OpdsSearch$3;->call()Lebx/OpdsSearch$AuthorProbe;

    move-result-object v0

    return-object v0
.end method
