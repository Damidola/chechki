.class public final Ljy0;
.super Lip;
.source "SourceFile"


# instance fields
.field public final t:Lcom/reader/books/gui/views/ColoredTextRadioButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/n;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0447

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "findViewById(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/reader/books/gui/views/ColoredTextRadioButton;

    .line 17
    .line 18
    iput-object p1, p0, Ljy0;->t:Lcom/reader/books/gui/views/ColoredTextRadioButton;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final r(Ltv0;ZLk70;)V
    .locals 2

    .line 1
    const-string v0, "fileExtensionListItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lsv0;

    .line 7
    .line 8
    iget-object p1, p1, Lsv0;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lrv0;

    .line 16
    .line 17
    iget v0, p1, Lrv0;->c:I

    .line 18
    .line 19
    iget-object v1, p0, Ljy0;->t:Lcom/reader/books/gui/views/ColoredTextRadioButton;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/reader/books/gui/views/ColoredTextRadioButton;->setCheckedColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lrv0;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/reader/books/gui/views/ColoredTextRadioButton;->setText(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Lcom/reader/books/gui/views/ColoredTextRadioButton;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Lcom/reader/books/gui/views/ColoredTextRadioButton;->setOnCheckedChangeListener(Lk70;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
