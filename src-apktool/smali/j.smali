.class public final synthetic Lj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    iput p6, p0, Lj;->a:I

    iput-object p1, p0, Lj;->b:Landroid/view/View;

    iput p2, p0, Lj;->c:I

    iput p3, p0, Lj;->d:I

    iput p4, p0, Lj;->e:I

    iput p5, p0, Lj;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lmu3;Lgr3;)V
    .locals 8

    .line 1
    iget p3, p0, Lj;->a:I

    .line 2
    .line 3
    const-string v0, "getInsets(...)"

    .line 4
    .line 5
    const-string v1, "<anonymous parameter 0>"

    .line 6
    .line 7
    const/16 v2, 0x87

    .line 8
    .line 9
    iget v3, p0, Lj;->f:I

    .line 10
    .line 11
    iget v4, p0, Lj;->e:I

    .line 12
    .line 13
    iget v5, p0, Lj;->d:I

    .line 14
    .line 15
    iget v6, p0, Lj;->c:I

    .line 16
    .line 17
    iget-object v7, p0, Lj;->b:Landroid/view/View;

    .line 18
    .line 19
    packed-switch p3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget p3, Lcom/reader/books/gui/activities/WebBrowserActivity;->i:I

    .line 23
    .line 24
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Lmu3;->a:Lju3;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lju3;->g(I)Lqh1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p2, p1, Lqh1;->a:I

    .line 37
    .line 38
    add-int/2addr v6, p2

    .line 39
    iget p1, p1, Lqh1;->c:I

    .line 40
    .line 41
    add-int/2addr v4, p1

    .line 42
    invoke-virtual {v7, v6, v5, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    sget-object p3, Lcom/reader/books/gui/activities/ShelfSelectorActivity;->a:Ljc1;

    .line 47
    .line 48
    invoke-static {p1, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, Lmu3;->a:Lju3;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lju3;->g(I)Lqh1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget p2, p1, Lqh1;->a:I

    .line 61
    .line 62
    add-int/2addr v6, p2

    .line 63
    iget p1, p1, Lqh1;->c:I

    .line 64
    .line 65
    add-int/2addr v4, p1

    .line 66
    invoke-virtual {v7, v6, v5, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    sget p1, Lcom/reader/books/gui/activities/AboutBookActivity;->d:I

    .line 71
    .line 72
    iget-object p1, p2, Lmu3;->a:Lju3;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lju3;->g(I)Lqh1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget p2, p1, Lqh1;->a:I

    .line 79
    .line 80
    add-int/2addr v6, p2

    .line 81
    iget p1, p1, Lqh1;->c:I

    .line 82
    .line 83
    add-int/2addr v4, p1

    .line 84
    invoke-virtual {v7, v6, v5, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
