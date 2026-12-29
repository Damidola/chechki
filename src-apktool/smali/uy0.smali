.class public final synthetic Luy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIIII)V
    .locals 0

    .line 1
    iput p6, p0, Luy0;->a:I

    iput-object p1, p0, Luy0;->f:Ljava/lang/Object;

    iput p2, p0, Luy0;->b:I

    iput p3, p0, Luy0;->c:I

    iput p4, p0, Luy0;->d:I

    iput p5, p0, Luy0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lmu3;Lgr3;)V
    .locals 8

    .line 1
    iget p3, p0, Luy0;->a:I

    .line 2
    .line 3
    const-string v0, "getInsets(...)"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "<anonymous parameter 0>"

    .line 7
    .line 8
    iget v3, p0, Luy0;->e:I

    .line 9
    .line 10
    iget v4, p0, Luy0;->d:I

    .line 11
    .line 12
    iget v5, p0, Luy0;->c:I

    .line 13
    .line 14
    iget v6, p0, Luy0;->b:I

    .line 15
    .line 16
    iget-object v7, p0, Luy0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch p3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Lcom/reader/books/gui/views/WebBrowserNavigationView;

    .line 22
    .line 23
    sget p3, Lcom/reader/books/gui/views/WebBrowserNavigationView;->z:I

    .line 24
    .line 25
    invoke-static {p1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p2, Lmu3;->a:Lju3;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lju3;->g(I)Lqh1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p1, p1, Lqh1;->d:I

    .line 38
    .line 39
    add-int/2addr v3, p1

    .line 40
    invoke-virtual {v7, v6, v5, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    check-cast v7, Lcom/reader/books/gui/fragments/FindOnWebFragment;

    .line 45
    .line 46
    invoke-static {p1, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p2, Lmu3;->a:Lju3;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lju3;->g(I)Lqh1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, v7, Lcom/reader/books/gui/fragments/FindOnWebFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    iget p1, p1, Lqh1;->d:I

    .line 63
    .line 64
    add-int/2addr v3, p1

    .line 65
    invoke-virtual {p2, v6, v5, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string p1, "rvFoundOnWeb"

    .line 70
    .line 71
    invoke-static {p1}, Lri1;->T(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    throw p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
