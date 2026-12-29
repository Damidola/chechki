.class public final synthetic Los1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/views/LastReadBookBlock;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/views/LastReadBookBlock;I)V
    .locals 0

    .line 1
    iput p2, p0, Los1;->a:I

    iput-object p1, p0, Los1;->b:Lcom/reader/books/gui/views/LastReadBookBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Los1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Los1;->b:Lcom/reader/books/gui/views/LastReadBookBlock;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/reader/books/gui/views/LastReadBookBlock;->I:Let;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p1, Lcom/reader/books/gui/views/LastReadBookBlock;->t:Lkj2;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lkj2;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p1, Lcom/reader/books/gui/views/LastReadBookBlock;->t:Lkj2;

    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Let;->z:Los;

    .line 24
    .line 25
    sget-object v1, Los;->c:Los;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lcom/reader/books/gui/views/LastReadBookBlock;->t:Lkj2;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v1, 0x7f1402cb

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Lkj2;->U0(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v1, Los;->b:Los;

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p1, Lcom/reader/books/gui/views/LastReadBookBlock;->t:Lkj2;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v1, 0x7f1402ca

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lkj2;->U0(Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void

    .line 59
    :pswitch_0
    iget-object p1, p0, Los1;->b:Lcom/reader/books/gui/views/LastReadBookBlock;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/reader/books/gui/views/LastReadBookBlock;->M:Lps1;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object p1, p1, Lcom/reader/books/gui/views/LastReadBookBlock;->I:Let;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    check-cast v0, Lcom/reader/books/gui/fragments/v;

    .line 70
    .line 71
    iget-object p1, v0, Lcom/reader/books/gui/fragments/v;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 72
    .line 73
    check-cast p1, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Let;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/reader/books/gui/fragments/LibraryFragment;->l3(Lcom/reader/books/gui/fragments/LibraryFragment;Let;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void

    .line 83
    :pswitch_1
    iget-object p1, p0, Los1;->b:Lcom/reader/books/gui/views/LastReadBookBlock;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/reader/books/gui/views/LastReadBookBlock;->M:Lps1;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    check-cast p1, Lcom/reader/books/gui/fragments/v;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/reader/books/gui/fragments/v;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 92
    .line 93
    check-cast v0, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/reader/books/gui/fragments/v;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Let;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/reader/books/gui/fragments/LibraryFragment;->l3(Lcom/reader/books/gui/fragments/LibraryFragment;Let;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void

    .line 103
    :pswitch_2
    iget-object p1, p0, Los1;->b:Lcom/reader/books/gui/views/LastReadBookBlock;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/reader/books/gui/views/LastReadBookBlock;->M:Lps1;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    check-cast p1, Lcom/reader/books/gui/fragments/v;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/v;->a()V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
