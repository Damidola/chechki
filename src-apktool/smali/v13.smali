.class public final Lv13;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:I

.field public final e:Lcom/reader/books/gui/fragments/n0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILcom/reader/books/gui/fragments/n0;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv13;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput p2, p0, Lv13;->d:I

    iput-object p3, p0, Lv13;->e:Lcom/reader/books/gui/fragments/n0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lv13;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final f(Landroidx/recyclerview/widget/n;I)V
    .locals 5

    check-cast p1, Lu13;

    iget-object v0, p0, Lv13;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkf3;

    iput-object p2, p1, Lu13;->v:Lkf3;

    iget-object v0, p2, Lec;->a:Ljava/lang/String;

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/16 v2, 0x17

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x1

    iget v4, p0, Lv13;->d:I

    invoke-static {v3, v1, v2, v0, v4}, Loy2;->h(ZIILjava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    iget-object v1, p1, Lu13;->t:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lebx/Found;->show(Landroid/widget/TextView;Landroid/text/SpannableString;)V

    iget-object p1, p1, Lu13;->u:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2}, LEbxBridge;->foundPage(Lkf3;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const p2, 0x7f1402c0

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/n;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00df

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lu13;

    iget-object v0, p0, Lv13;->e:Lcom/reader/books/gui/fragments/n0;

    invoke-direct {p2, p1, v0}, Lu13;-><init>(Landroid/view/View;Lcom/reader/books/gui/fragments/n0;)V

    return-object p2
.end method
