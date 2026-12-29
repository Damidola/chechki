.class public final synthetic Lis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lis;->a:I

    iput-object p4, p0, Lis;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lis;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lis;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lis;->b:Ljava/lang/Object;

    check-cast v0, Lx53;

    check-cast p1, Ljava/util/Set;

    iget-wide v1, p0, Lis;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx53;->c(Ljava/lang/Long;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lis;->b:Ljava/lang/Object;

    check-cast v0, Lls;

    check-cast p1, Ljava/lang/Long;

    iget-wide v1, p0, Lis;->c:J

    invoke-virtual {v0, v1, v2}, Lls;->K(J)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lis;->b:Ljava/lang/Object;

    check-cast v0, Lls;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v0, Lls;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-wide v2, p0, Lis;->c:J

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reader/books/data/db/Bookmark;

    invoke-virtual {v1}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-nez v6, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lis;->b:Ljava/lang/Object;

    check-cast v0, Lls;

    check-cast p1, Lcom/reader/books/data/db/Quote;

    if-eqz p1, :cond_3

    iget-wide v1, p0, Lis;->c:J

    invoke-static {v0, p1}, LEbxQuotes;->renew(Lls;Lcom/reader/books/data/db/Quote;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
