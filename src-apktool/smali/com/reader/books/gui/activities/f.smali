.class public final Lcom/reader/books/gui/activities/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/activities/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/reader/books/gui/activities/f;->a:Lcom/reader/books/gui/activities/MainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/reader/books/gui/activities/f;->a:Lcom/reader/books/gui/activities/MainActivity;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/reader/books/gui/activities/MainActivity;->F:Landroid/widget/Spinner;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lhi1;

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lgi1;

    .line 16
    .line 17
    iget-object p4, p1, Lcom/reader/books/gui/activities/MainActivity;->presenter:Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 18
    .line 19
    iget-object p5, p4, Lcom/reader/books/mvp/presenters/MainPresenter;->A:Lgi1;

    .line 20
    .line 21
    if-eq p2, p5, :cond_0

    .line 22
    .line 23
    iput-object p2, p4, Lcom/reader/books/mvp/presenters/MainPresenter;->A:Lgi1;

    .line 24
    .line 25
    iget-object p5, p4, Lcom/reader/books/mvp/presenters/MainPresenter;->G:Lan3;

    .line 26
    .line 27
    iget-object v0, p2, Lgi1;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p5, p5, Lan3;->a:Lar0;

    .line 30
    .line 31
    const-string v1, "user_language"

    .line 32
    .line 33
    invoke-virtual {p5, v1, v0}, Lar0;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p5, Lh02;

    .line 37
    .line 38
    const/16 v0, 0x11

    .line 39
    .line 40
    invoke-direct {p5, p4, v0}, Lh02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p5}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p2, Lgi1;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/reader/books/mvp/presenters/MainPresenter;->x(Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    new-instance p5, Li02;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p5, p4, p2, v0}, Li02;-><init>(Lcom/reader/books/mvp/presenters/MainPresenter;Ljava/lang/Integer;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, p5}, Lcom/reader/books/mvp/presenters/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p1, Lcom/reader/books/gui/activities/MainActivity;->F:Landroid/widget/Spinner;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lhi1;

    .line 70
    .line 71
    iput p3, p1, Lhi1;->c:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
