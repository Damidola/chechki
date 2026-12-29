.class public final Lo13;
.super Landroidx/recyclerview/widget/n;
.source "SourceFile"


# instance fields
.field public final t:Landroid/widget/TextView;

.field public u:Lcom/reader/books/data/db/BookSearchHistory;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/reader/books/gui/fragments/n0;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/n;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a03b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lo13;->t:Landroid/widget/TextView;

    new-instance v0, Ldq;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1, p2}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, p1, p2}, Lebx/Found;->past(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method
