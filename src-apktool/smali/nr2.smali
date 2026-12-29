.class public final synthetic Lnr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/mvp/presenters/ReaderPresenter;

.field public final synthetic c:Lls;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/mvp/presenters/ReaderPresenter;Lls;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnr2;->a:I

    iput-object p1, p0, Lnr2;->b:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iput-object p2, p0, Lnr2;->c:Lls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lnr2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lud3;

    .line 7
    .line 8
    iget-object v0, p0, Lnr2;->b:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 11
    .line 12
    iget-object v1, p0, Lnr2;->c:Lls;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lls;->b:Let;

    .line 17
    .line 18
    iget-object v1, v1, Let;->r:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p1, v1}, Ltq2;->a(Lud3;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    iget-object v0, p0, Lnr2;->b:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lep2;

    .line 36
    .line 37
    iget-object v1, p0, Lnr2;->c:Lls;

    .line 38
    .line 39
    iget-object v2, v1, Lls;->n:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1, v2}, Lep2;-><init>(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lls;->J()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ltq2;->b(Lpl3;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void

    .line 57
    :pswitch_1
    check-cast p1, Lcom/reader/books/data/db/Bookmark;

    .line 58
    .line 59
    iget-object p1, p0, Lnr2;->b:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 60
    .line 61
    iget-object v0, p0, Lnr2;->c:Lls;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->B(Lls;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    check-cast p1, Lcom/reader/books/data/db/Quote;

    .line 68
    .line 69
    new-instance p1, Lep2;

    .line 70
    .line 71
    iget-object v0, p0, Lnr2;->c:Lls;

    .line 72
    .line 73
    iget-object v1, v0, Lls;->n:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1, v1}, Lep2;-><init>(Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lls;->J()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lnr2;->b:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ltq2;->b(Lpl3;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
