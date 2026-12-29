.class public final synthetic Lbp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcp2;

.field public final synthetic b:Lcom/reader/books/data/db/Quote;


# direct methods
.method public synthetic constructor <init>(Lcp2;Lcom/reader/books/data/db/Quote;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp2;->a:Lcp2;

    iput-object p2, p0, Lbp2;->b:Lcom/reader/books/data/db/Quote;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbp2;->a:Lcp2;

    .line 2
    .line 3
    iget-object v1, v0, Lcp2;->C:Lwe2;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcp2;->E:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const v0, 0x7f0a0078

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lbp2;->b:Lcom/reader/books/data/db/Quote;

    .line 13
    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    const v0, 0x7f0a034c

    .line 17
    .line 18
    .line 19
    if-eq p2, v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7f0a056b

    .line 22
    .line 23
    .line 24
    if-eq p2, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p2, Lwo2;->d:Lwo2;

    .line 28
    .line 29
    invoke-virtual {v2, p2}, Lcom/reader/books/data/db/Quote;->setQuoteColor(Lwo2;)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    invoke-interface {v1, p1, v2, p2}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object p2, Lwo2;->c:Lwo2;

    .line 38
    .line 39
    invoke-virtual {v2, p2}, Lcom/reader/books/data/db/Quote;->setQuoteColor(Lwo2;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-interface {v1, p1, v2, p2}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object p2, Lwo2;->b:Lwo2;

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Lcom/reader/books/data/db/Quote;->setQuoteColor(Lwo2;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-interface {v1, p1, v2, p2}, Lwe2;->d(Landroid/view/View;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method
