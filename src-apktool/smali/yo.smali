.class public final Lyo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf1;


# instance fields
.field public final a:Lcom/reader/books/gui/fragments/c;

.field public final b:Lcom/reader/books/gui/fragments/c;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/fragments/c;Lcom/reader/books/gui/fragments/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo;->a:Lcom/reader/books/gui/fragments/c;

    .line 5
    .line 6
    iput-object p2, p0, Lyo;->b:Lcom/reader/books/gui/fragments/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d00c3

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lxo;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p1, v1}, Lxo;-><init>(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0a0475

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v2, Lwo;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iget-object v4, p0, Lyo;->b:Lcom/reader/books/gui/fragments/c;

    .line 41
    .line 42
    invoke-direct {v2, v4, v3}, Lwo;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a04b5

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    or-int/lit8 v1, v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lwo;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    iget-object v3, p0, Lyo;->a:Lcom/reader/books/gui/fragments/c;

    .line 70
    .line 71
    invoke-direct {v1, v3, v2}, Lwo;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
