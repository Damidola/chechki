.class public final Lce0;
.super Lhp;
.source "SourceFile"


# instance fields
.field public final synthetic u:I

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/view/View;

.field public final x:Lve2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lve2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lce0;->u:I

    const-string v0, "onItemClickListener"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lhp;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lce0;->x:Lve2;

    const p2, 0x7f0a04a4

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lce0;->v:Landroid/widget/TextView;

    const p2, 0x7f0a0257

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lce0;->w:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lxj;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lce0;->u:I

    .line 1
    invoke-direct {p0, p1}, Lhp;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lce0;->x:Lve2;

    const p2, 0x7f0a04c7

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lce0;->v:Landroid/widget/TextView;

    const p2, 0x7f0a0253

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lce0;->w:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final r(Lex0;Z)V
    .locals 1

    .line 1
    iget p2, p0, Lce0;->u:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "fileManagerListItem"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lex0;->a()Lfx0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lfx0;->b:Lfx0;

    .line 16
    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lq21;

    .line 21
    .line 22
    iget-object v0, p2, Lq21;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p2, p2, Lq21;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p2}, Lhp;->s(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Lce0;->v:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Ldq;

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-direct {p2, p0, v0, p1}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lce0;->w:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    const-string p2, "fileManagerListItem"

    .line 48
    .line 49
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lex0;->a()Lfx0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Lfx0;->e:Lfx0;

    .line 57
    .line 58
    if-ne p2, v0, :cond_1

    .line 59
    .line 60
    move-object p2, p1

    .line 61
    check-cast p2, Lbe0;

    .line 62
    .line 63
    iget-object v0, p0, Lce0;->v:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object p2, p2, Lbe0;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Ldq;

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-direct {p2, p0, v0, p1}, Ldq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lce0;->w:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
