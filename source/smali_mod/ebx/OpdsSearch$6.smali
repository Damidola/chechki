.class Lebx/OpdsSearch$6;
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
.field final synthetic val$bgNext:Ljava/lang/String;

.field final synthetic val$bgPick:Ljava/util/ArrayList;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$deadline:J

.field final synthetic val$needSecond:Z

.field final synthetic val$out:Ljava/util/ArrayList;

.field final synthetic val$rawSink:Lebx/OpdsSearch$Sink;

.field final synthetic val$seen:Ljava/util/HashSet;

.field final synthetic val$sgen:I

.field final synthetic val$ws:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/lang/String;IJLjava/util/ArrayList;Lebx/Opds$Catalog;Ljava/util/List;ZLjava/util/ArrayList;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1082
    iput-object p1, p0, Lebx/OpdsSearch$6;->val$bgNext:Ljava/lang/String;

    iput p2, p0, Lebx/OpdsSearch$6;->val$sgen:I

    iput-wide p3, p0, Lebx/OpdsSearch$6;->val$deadline:J

    iput-object p5, p0, Lebx/OpdsSearch$6;->val$bgPick:Ljava/util/ArrayList;

    iput-object p6, p0, Lebx/OpdsSearch$6;->val$cat:Lebx/Opds$Catalog;

    iput-object p7, p0, Lebx/OpdsSearch$6;->val$ws:Ljava/util/List;

    iput-boolean p8, p0, Lebx/OpdsSearch$6;->val$needSecond:Z

    iput-object p9, p0, Lebx/OpdsSearch$6;->val$out:Ljava/util/ArrayList;

    iput-object p10, p0, Lebx/OpdsSearch$6;->val$seen:Ljava/util/HashSet;

    iput-object p11, p0, Lebx/OpdsSearch$6;->val$rawSink:Lebx/OpdsSearch$Sink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1085
    :try_start_0
    iget-object v0, p0, Lebx/OpdsSearch$6;->val$bgNext:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget v0, p0, Lebx/OpdsSearch$6;->val$sgen:I

    iget-wide v1, p0, Lebx/OpdsSearch$6;->val$deadline:J

    invoke-static {v0, v1, v2}, Lebx/OpdsSearch;->-$$Nest$smalive(IJ)Z

    move-result v0

    if-eqz v0, :cond_90

    .line 1086
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1087
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1088
    iget-object v2, p0, Lebx/OpdsSearch$6;->val$bgPick:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    iget-object v3, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_0 .. :try_end_33} :catchall_c9

    goto :goto_22

    .line 1090
    :cond_34
    :try_start_34
    iget-object v2, p0, Lebx/OpdsSearch$6;->val$cat:Lebx/Opds$Catalog;

    iget-object v3, p0, Lebx/OpdsSearch$6;->val$bgNext:Ljava/lang/String;

    invoke-static {v2, v3}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lebx/OpdsSearch;->-$$Nest$smtakeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    :try_end_3f
    .catchall {:try_start_34 .. :try_end_3f} :catchall_40

    .line 1092
    goto :goto_41

    .line 1091
    :catchall_40
    move-exception v0

    .line 1093
    :goto_41
    :try_start_41
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget v0, p0, Lebx/OpdsSearch$6;->val$sgen:I

    iget-wide v2, p0, Lebx/OpdsSearch$6;->val$deadline:J

    invoke-static {v0, v2, v3}, Lebx/OpdsSearch;->-$$Nest$smalive(IJ)Z

    move-result v0

    if-eqz v0, :cond_90

    .line 1094
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1095
    iget-object v2, p0, Lebx/OpdsSearch$6;->val$bgPick:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    iget-object v2, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v3, p0, Lebx/OpdsSearch$6;->val$ws:Ljava/util/List;

    invoke-static {v2, v3}, Lebx/OpdsSearch;->-$$Nest$smmatched(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    .line 1096
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    .line 1097
    iget-object v4, v3, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v5, p0, Lebx/OpdsSearch$6;->val$ws:Ljava/util/List;

    invoke-static {v4, v5}, Lebx/OpdsSearch;->-$$Nest$smmatched(Ljava/lang/String;Ljava/util/List;)I

    move-result v4

    if-lt v4, v2, :cond_84

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    :cond_84
    goto :goto_6b

    .line 1099
    :cond_85
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_90

    iget-object v1, p0, Lebx/OpdsSearch$6;->val$cat:Lebx/Opds$Catalog;

    invoke-static {v1, v0}, Lebx/OpdsSearch;->publishAuthors(Lebx/Opds$Catalog;Ljava/util/List;)V

    .line 1102
    :cond_90
    iget-boolean v0, p0, Lebx/OpdsSearch$6;->val$needSecond:Z

    if-eqz v0, :cond_c8

    iget v0, p0, Lebx/OpdsSearch$6;->val$sgen:I

    iget-wide v1, p0, Lebx/OpdsSearch$6;->val$deadline:J

    invoke-static {v0, v1, v2}, Lebx/OpdsSearch;->-$$Nest$smalive(IJ)Z

    move-result v0

    if-eqz v0, :cond_c8

    .line 1103
    iget-object v1, p0, Lebx/OpdsSearch$6;->val$cat:Lebx/Opds$Catalog;

    iget-object v0, p0, Lebx/OpdsSearch$6;->val$bgPick:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lebx/Opds$Entry;

    const-string v3, ""

    iget v5, p0, Lebx/OpdsSearch$6;->val$sgen:I

    iget-wide v6, p0, Lebx/OpdsSearch$6;->val$deadline:J

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lebx/OpdsSearch;->-$$Nest$smauthorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ)Ljava/util/List;

    move-result-object v0

    .line 1104
    iget v1, p0, Lebx/OpdsSearch$6;->val$sgen:I

    iget-wide v2, p0, Lebx/OpdsSearch$6;->val$deadline:J

    invoke-static {v1, v2, v3}, Lebx/OpdsSearch;->-$$Nest$smalive(IJ)Z

    move-result v1

    if-eqz v1, :cond_c8

    iget-object v1, p0, Lebx/OpdsSearch$6;->val$out:Ljava/util/ArrayList;

    iget-object v2, p0, Lebx/OpdsSearch$6;->val$seen:Ljava/util/HashSet;

    iget-object v3, p0, Lebx/OpdsSearch$6;->val$rawSink:Lebx/OpdsSearch$Sink;

    invoke-static {v1, v2, v0, v3}, Lebx/OpdsSearch;->-$$Nest$smemit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V
    :try_end_c8
    .catchall {:try_start_41 .. :try_end_c8} :catchall_c9

    .line 1107
    :cond_c8
    goto :goto_ca

    .line 1106
    :catchall_c9
    move-exception v0

    .line 1108
    :goto_ca
    return-void
.end method
