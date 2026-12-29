.class public final synthetic Lap2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcp2;

.field public final synthetic c:Lcom/reader/books/data/db/Quote;


# direct methods
.method public synthetic constructor <init>(Lcp2;Lcom/reader/books/data/db/Quote;I)V
    .locals 0

    .line 1
    iput p3, p0, Lap2;->a:I

    iput-object p1, p0, Lap2;->b:Lcp2;

    iput-object p2, p0, Lap2;->c:Lcom/reader/books/data/db/Quote;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lap2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lap2;->b:Lcp2;

    .line 7
    .line 8
    iget-object v0, v0, Lcp2;->B:Lwe2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lap2;->c:Lcom/reader/books/data/db/Quote;

    .line 12
    .line 13
    invoke-interface {v0, p1, v2, v1}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lap2;->b:Lcp2;

    .line 18
    .line 19
    iget-object v1, v0, Lcp2;->A:Lwe2;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lap2;->c:Lcom/reader/books/data/db/Quote;

    .line 26
    .line 27
    invoke-interface {v1, p1, v2, v0}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
