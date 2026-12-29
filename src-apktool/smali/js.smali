.class public final synthetic Ljs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lls;


# direct methods
.method public synthetic constructor <init>(ILls;)V
    .locals 0

    iput p1, p0, Ljs;->a:I

    iput-object p2, p0, Ljs;->b:Lls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ljs;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ljs;->b:Lls;

    iget-object p1, p1, Lls;->b:Let;

    iget-object p1, p1, Let;->c:Ljava/lang/String;

    return-void

    :pswitch_0
    iget-object p1, p0, Ljs;->b:Lls;

    iget-object p1, p1, Lls;->b:Let;

    iget-object p1, p1, Let;->c:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljs;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/reader/books/data/db/Bookmark;

    iget-object v0, p0, Ljs;->b:Lls;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lls;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lks;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lks;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lcom/reader/books/data/db/Quote;

    iget-object v0, p0, Ljs;->b:Lls;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, p1}, LEbxQuotes;->renew(Lls;Lcom/reader/books/data/db/Quote;)V

    :cond_1
    return-object p1

    :pswitch_1
    check-cast p1, Lcom/reader/books/data/db/Quote;

    iget-object v0, p0, Ljs;->b:Lls;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lls;->a(Lcom/reader/books/data/db/Quote;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
