.class public final Lzs3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/reader/books/gui/activities/WebBrowserActivity;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/appcompat/widget/AppCompatEditText;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/view/View;

.field public g:Lys3;

.field public h:Z

.field public i:Lxs3;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/activities/WebBrowserActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs3;->a:Lcom/reader/books/gui/activities/WebBrowserActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lzs3;->b:Landroid/view/View;

    .line 7
    .line 8
    const v0, 0x7f0a0121

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "findViewById(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 21
    .line 22
    iput-object v0, p0, Lzs3;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 23
    .line 24
    const v2, 0x7f0a01fe

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v2, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v2, p0, Lzs3;->d:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v2, 0x7f0a0208

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object p2, p0, Lzs3;->e:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v2, 0x7f0a044a

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lmh;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lzs3;->f:Landroid/view/View;

    .line 63
    .line 64
    sget-object p1, Lys3;->a:Lys3;

    .line 65
    .line 66
    iput-object p1, p0, Lzs3;->g:Lys3;

    .line 67
    .line 68
    new-instance p1, Lc02;

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    invoke-direct {p1, p0, v1}, Lc02;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcq;

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    invoke-direct {p1, p0, v1}, Lcq;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lws3;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {p1, p0, v0}, Lws3;-><init>(Lzs3;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lzs3;->h:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lzs3;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lys3;)V
    .locals 2

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzs3;->g:Lys3;

    .line 7
    .line 8
    sget-object v0, Lys3;->b:Lys3;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lws3;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lws3;-><init>(Lzs3;I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v1, Lys3;->a:Lys3;

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_1
    invoke-virtual {p0, p1}, Lzs3;->a(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lzs3;->f:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
