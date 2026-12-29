.class public final synthetic Ll03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm03;


# direct methods
.method public synthetic constructor <init>(Lm03;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll03;->a:I

    iput-object p1, p0, Ll03;->b:Lm03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Ll03;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ll03;->b:Lm03;

    .line 7
    .line 8
    iget-object p1, p1, Lm03;->d:Landroid/view/ViewGroup;

    .line 9
    .line 10
    check-cast p1, Lcom/reader/books/gui/views/reader/BookViewer;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    instance-of v1, v0, Lgf1;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/reader/books/gui/views/reader/BookViewer;->j:Lj03;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    check-cast v0, Lgf1;

    .line 29
    .line 30
    invoke-virtual {p1}, Lj03;->e()Landroid/graphics/Point;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Lgf1;->e(Landroid/graphics/Point;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object p1, p0, Ll03;->b:Lm03;

    .line 39
    .line 40
    iget-object p1, p1, Lm03;->d:Landroid/view/ViewGroup;

    .line 41
    .line 42
    check-cast p1, Lcom/reader/books/gui/views/reader/BookViewer;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcf2;->y(Lls;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_1
    iget-object p1, p0, Ll03;->b:Lm03;

    .line 57
    .line 58
    iget-object p1, p1, Lm03;->d:Landroid/view/ViewGroup;

    .line 59
    .line 60
    check-cast p1, Lcom/reader/books/gui/views/reader/BookViewer;

    .line 61
    .line 62
    iget-object v0, p1, Lcom/reader/books/gui/views/reader/BookViewer;->u:Lcf2;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object p1, p1, Lcom/reader/books/gui/views/reader/BookViewer;->a:Lls;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcf2;->A(Lls;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
