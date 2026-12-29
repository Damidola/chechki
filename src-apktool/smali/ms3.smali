.class public final synthetic Lms3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee2;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms3;->a:Landroid/view/View;

    iput p2, p0, Lms3;->b:I

    iput p3, p0, Lms3;->c:I

    iput p4, p0, Lms3;->d:I

    iput p5, p0, Lms3;->e:I

    iput p6, p0, Lms3;->f:I

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lmu3;Lgr3;)V
    .locals 3

    .line 1
    sget p3, Lcom/reader/books/gui/activities/WebBrowserActivity;->i:I

    .line 2
    .line 3
    const-string p3, "<anonymous parameter 0>"

    .line 4
    .line 5
    invoke-static {p1, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x81

    .line 9
    .line 10
    iget-object p2, p2, Lmu3;->a:Lju3;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lju3;->g(I)Lqh1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "getInsets(...)"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p1, Lqh1;->a:I

    .line 22
    .line 23
    iget p3, p0, Lms3;->b:I

    .line 24
    .line 25
    add-int/2addr p3, p2

    .line 26
    iget p2, p1, Lqh1;->b:I

    .line 27
    .line 28
    iget v0, p0, Lms3;->c:I

    .line 29
    .line 30
    add-int/2addr v0, p2

    .line 31
    iget p1, p1, Lqh1;->c:I

    .line 32
    .line 33
    iget v1, p0, Lms3;->d:I

    .line 34
    .line 35
    add-int/2addr v1, p1

    .line 36
    iget-object p1, p0, Lms3;->a:Landroid/view/View;

    .line 37
    .line 38
    iget v2, p0, Lms3;->e:I

    .line 39
    .line 40
    invoke-virtual {p1, p3, v0, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 41
    .line 42
    .line 43
    iget p3, p0, Lms3;->f:I

    .line 44
    .line 45
    if-lez p3, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    add-int/2addr p3, p2

    .line 52
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
