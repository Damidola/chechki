.class Lebx/OpdsSearch$4;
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
.field final synthetic val$ap:Lebx/OpdsSearch$AuthorProbe;

.field final synthetic val$authorDone:[Z

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$deadline:J

.field final synthetic val$fAuthorIsOpt:Z

.field final synthetic val$fAuthorTmpl:Ljava/lang/String;

.field final synthetic val$pick:Ljava/util/ArrayList;

.field final synthetic val$q:Ljava/lang/String;

.field final synthetic val$raceLock:Ljava/lang/Object;

.field final synthetic val$rawWords:I

.field final synthetic val$sgen:I

.field final synthetic val$ws:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Lebx/OpdsSearch$AuthorProbe;Lebx/Opds$Catalog;Ljava/lang/String;ZLjava/lang/String;IJILjava/util/ArrayList;Ljava/lang/Object;[Z)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 896
    iput-object p1, p0, Lebx/OpdsSearch$4;->val$ws:Ljava/util/List;

    iput-object p2, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iput-object p3, p0, Lebx/OpdsSearch$4;->val$cat:Lebx/Opds$Catalog;

    iput-object p4, p0, Lebx/OpdsSearch$4;->val$fAuthorTmpl:Ljava/lang/String;

    iput-boolean p5, p0, Lebx/OpdsSearch$4;->val$fAuthorIsOpt:Z

    iput-object p6, p0, Lebx/OpdsSearch$4;->val$q:Ljava/lang/String;

    iput p7, p0, Lebx/OpdsSearch$4;->val$sgen:I

    iput-wide p8, p0, Lebx/OpdsSearch$4;->val$deadline:J

    iput p10, p0, Lebx/OpdsSearch$4;->val$rawWords:I

    iput-object p11, p0, Lebx/OpdsSearch$4;->val$pick:Ljava/util/ArrayList;

    iput-object p12, p0, Lebx/OpdsSearch$4;->val$raceLock:Ljava/lang/Object;

    iput-object p13, p0, Lebx/OpdsSearch$4;->val$authorDone:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    .line 898
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 900
    const/4 v7, 0x0

    const/4 v8, 0x1

    :try_start_7
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ws:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_1c7

    const/4 v9, 0x2

    if-ne v0, v8, :cond_38

    .line 902
    :try_start_10
    iget-object v10, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v0, p0, Lebx/OpdsSearch$4;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsSearch$4;->val$fAuthorTmpl:Ljava/lang/String;

    iget-boolean v2, p0, Lebx/OpdsSearch$4;->val$fAuthorIsOpt:Z

    iget-object v4, p0, Lebx/OpdsSearch$4;->val$q:Ljava/lang/String;

    invoke-static {v1, v2, v4}, Lebx/OpdsSearch;->-$$Nest$smauthorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v2, v2, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    iget v4, p0, Lebx/OpdsSearch$4;->val$sgen:I

    iget-wide v5, p0, Lebx/OpdsSearch$4;->val$deadline:J

    invoke-static/range {v0 .. v6}, Lebx/OpdsSearch;->-$$Nest$smfetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lebx/OpdsSearch$AuthorProbe;->nextUrl:Ljava/lang/String;

    .line 903
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iput-boolean v8, v0, Lebx/OpdsSearch$AuthorProbe;->any:Z
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_30} :catch_31
    .catchall {:try_start_10 .. :try_end_30} :catchall_1c7

    goto :goto_36

    .line 904
    :catch_31
    move-exception v0

    .line 905
    :try_start_32
    iget-object v1, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iput-object v0, v1, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    .line 906
    :goto_36
    goto/16 :goto_128

    .line 907
    :cond_38
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ws:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_107

    iget v0, p0, Lebx/OpdsSearch$4;->val$rawWords:I

    if-gt v0, v9, :cond_107

    .line 908
    new-array v10, v9, [Ljava/lang/String;

    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ws:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v10, v7

    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ws:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v10, v8

    .line 909
    move v11, v7

    :goto_5b
    if-ge v11, v9, :cond_cb

    iget v0, p0, Lebx/OpdsSearch$4;->val$sgen:I

    iget-wide v1, p0, Lebx/OpdsSearch$4;->val$deadline:J

    invoke-static {v0, v1, v2}, Lebx/OpdsSearch;->-$$Nest$smalive(IJ)Z

    move-result v0

    if-eqz v0, :cond_cb

    .line 910
    if-ne v11, v8, :cond_74

    aget-object v0, v10, v8

    aget-object v1, v10, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_71
    .catchall {:try_start_32 .. :try_end_71} :catchall_1c7

    if-eqz v0, :cond_74

    goto :goto_c8

    .line 912
    :cond_74
    :try_start_74
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsSearch$4;->val$fAuthorTmpl:Ljava/lang/String;

    iget-boolean v2, p0, Lebx/OpdsSearch$4;->val$fAuthorIsOpt:Z

    aget-object v4, v10, v11

    invoke-static {v1, v2, v4}, Lebx/OpdsSearch;->-$$Nest$smauthorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v2, v2, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    iget v4, p0, Lebx/OpdsSearch$4;->val$sgen:I

    iget-wide v5, p0, Lebx/OpdsSearch$4;->val$deadline:J

    invoke-static/range {v0 .. v6}, Lebx/OpdsSearch;->-$$Nest$smfetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;

    .line 913
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iput-boolean v8, v0, Lebx/OpdsSearch$AuthorProbe;->any:Z
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_8f} :catch_90
    .catchall {:try_start_74 .. :try_end_8f} :catchall_1c7

    .line 916
    goto :goto_9b

    .line 914
    :catch_90
    move-exception v0

    .line 915
    :try_start_91
    iget-object v1, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v1, v1, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    if-nez v1, :cond_9b

    iget-object v1, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iput-object v0, v1, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    .line 917
    :cond_9b
    :goto_9b
    nop

    .line 918
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v0, v0, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v7

    :goto_a5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    iget-object v2, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v4, p0, Lebx/OpdsSearch$4;->val$ws:Ljava/util/List;

    invoke-static {v2, v4}, Lebx/OpdsSearch;->-$$Nest$smmatched(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_a5

    .line 919
    :cond_be
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ws:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v9

    if-lt v1, v0, :cond_c8

    goto :goto_cb

    .line 909
    :cond_c8
    :goto_c8
    add-int/lit8 v11, v11, 0x1

    goto :goto_5b

    .line 921
    :cond_cb
    :goto_cb
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v0, v0, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_106

    iget v0, p0, Lebx/OpdsSearch$4;->val$sgen:I

    iget-wide v1, p0, Lebx/OpdsSearch$4;->val$deadline:J

    invoke-static {v0, v1, v2}, Lebx/OpdsSearch;->-$$Nest$smalive(IJ)Z

    move-result v0
    :try_end_dd
    .catchall {:try_start_91 .. :try_end_dd} :catchall_1c7

    if-eqz v0, :cond_106

    .line 923
    :try_start_df
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsSearch$4;->val$fAuthorTmpl:Ljava/lang/String;

    iget-boolean v2, p0, Lebx/OpdsSearch$4;->val$fAuthorIsOpt:Z

    iget-object v4, p0, Lebx/OpdsSearch$4;->val$q:Ljava/lang/String;

    invoke-static {v1, v2, v4}, Lebx/OpdsSearch;->-$$Nest$smauthorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v2, v2, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    iget v4, p0, Lebx/OpdsSearch$4;->val$sgen:I

    iget-wide v5, p0, Lebx/OpdsSearch$4;->val$deadline:J

    invoke-static/range {v0 .. v6}, Lebx/OpdsSearch;->-$$Nest$smfetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;

    .line 924
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iput-boolean v8, v0, Lebx/OpdsSearch$AuthorProbe;->any:Z
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_fa} :catch_fb
    .catchall {:try_start_df .. :try_end_fa} :catchall_1c7

    .line 927
    goto :goto_106

    .line 925
    :catch_fb
    move-exception v0

    .line 926
    :try_start_fc
    iget-object v1, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v1, v1, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    if-nez v1, :cond_106

    iget-object v1, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iput-object v0, v1, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;
    :try_end_106
    .catchall {:try_start_fc .. :try_end_106} :catchall_1c7

    .line 929
    :cond_106
    :goto_106
    goto :goto_128

    .line 931
    :cond_107
    :try_start_107
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsSearch$4;->val$fAuthorTmpl:Ljava/lang/String;

    iget-boolean v2, p0, Lebx/OpdsSearch$4;->val$fAuthorIsOpt:Z

    iget-object v4, p0, Lebx/OpdsSearch$4;->val$q:Ljava/lang/String;

    invoke-static {v1, v2, v4}, Lebx/OpdsSearch;->-$$Nest$smauthorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v2, v2, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    iget v4, p0, Lebx/OpdsSearch$4;->val$sgen:I

    iget-wide v5, p0, Lebx/OpdsSearch$4;->val$deadline:J

    invoke-static/range {v0 .. v6}, Lebx/OpdsSearch;->-$$Nest$smfetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;

    .line 932
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iput-boolean v8, v0, Lebx/OpdsSearch$AuthorProbe;->any:Z
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_122} :catch_123
    .catchall {:try_start_107 .. :try_end_122} :catchall_1c7

    .line 935
    goto :goto_128

    .line 933
    :catch_123
    move-exception v0

    .line 934
    :try_start_124
    iget-object v1, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iput-object v0, v1, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    .line 937
    :goto_128
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v0, v0, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b5

    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ws:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b5

    .line 938
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 939
    move v1, v7

    :goto_140
    iget-object v2, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v2, v2, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_15e

    iget-object v2, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v2, v2, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_140

    .line 940
    :cond_15e
    iget-object v1, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v1, v1, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    new-instance v2, Lebx/OpdsSearch$4$1;

    invoke-direct {v2, p0, v0}, Lebx/OpdsSearch$4$1;-><init>(Lebx/OpdsSearch$4;Ljava/util/IdentityHashMap;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 949
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v0, v0, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    iget-object v0, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v1, p0, Lebx/OpdsSearch$4;->val$ws:Ljava/util/List;

    invoke-static {v0, v1}, Lebx/OpdsSearch;->-$$Nest$smmatched(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    .line 950
    iget-object v1, p0, Lebx/OpdsSearch$4;->val$ws:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v9

    if-lt v0, v1, :cond_1b5

    .line 951
    iget-object v1, p0, Lebx/OpdsSearch$4;->val$ap:Lebx/OpdsSearch$AuthorProbe;

    iget-object v1, v1, Lebx/OpdsSearch$AuthorProbe;->authors:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    .line 952
    iget-object v3, p0, Lebx/OpdsSearch$4;->val$pick:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x14

    if-lt v3, v4, :cond_1a4

    goto :goto_1b5

    .line 953
    :cond_1a4
    iget-object v3, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v4, p0, Lebx/OpdsSearch$4;->val$ws:Ljava/util/List;

    invoke-static {v3, v4}, Lebx/OpdsSearch;->-$$Nest$smmatched(Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    if-ge v3, v0, :cond_1af

    goto :goto_1b5

    .line 954
    :cond_1af
    iget-object v3, p0, Lebx/OpdsSearch$4;->val$pick:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1b4
    .catchall {:try_start_124 .. :try_end_1b4} :catchall_1c7

    .line 955
    goto :goto_18d

    .line 959
    :cond_1b5
    :goto_1b5
    iget-object v1, p0, Lebx/OpdsSearch$4;->val$raceLock:Ljava/lang/Object;

    monitor-enter v1

    .line 960
    :try_start_1b8
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$authorDone:[Z

    aput-boolean v8, v0, v7

    .line 961
    iget-object v0, p0, Lebx/OpdsSearch$4;->val$raceLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 962
    monitor-exit v1

    .line 963
    nop

    .line 964
    return-void

    .line 962
    :catchall_1c4
    move-exception v0

    monitor-exit v1
    :try_end_1c6
    .catchall {:try_start_1b8 .. :try_end_1c6} :catchall_1c4

    throw v0

    .line 959
    :catchall_1c7
    move-exception v0

    iget-object v1, p0, Lebx/OpdsSearch$4;->val$raceLock:Ljava/lang/Object;

    monitor-enter v1

    .line 960
    :try_start_1cb
    iget-object v2, p0, Lebx/OpdsSearch$4;->val$authorDone:[Z

    aput-boolean v8, v2, v7

    .line 961
    iget-object v2, p0, Lebx/OpdsSearch$4;->val$raceLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 962
    monitor-exit v1
    :try_end_1d5
    .catchall {:try_start_1cb .. :try_end_1d5} :catchall_1d6

    .line 963
    throw v0

    .line 962
    :catchall_1d6
    move-exception v0

    :try_start_1d7
    monitor-exit v1
    :try_end_1d8
    .catchall {:try_start_1d7 .. :try_end_1d8} :catchall_1d6

    throw v0
.end method
