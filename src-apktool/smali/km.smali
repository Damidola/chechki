.class public final Lkm;
.super Ldp;
.source "SourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/content/res/Resources;


# virtual methods
.method public final r(Lmt;IZZ)V
    .locals 5

    .line 1
    iget-object p2, p0, Lkm;->v:Landroid/content/res/Resources;

    .line 2
    .line 3
    iget-object p3, p0, Lkm;->t:Landroid/widget/TextView;

    .line 4
    .line 5
    instance-of p4, p1, Ljm;

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    check-cast p1, Ljm;

    .line 10
    .line 11
    iget-object p4, p1, Ljm;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const p4, 0x7f1402ac

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p3, p0, Lkm;->u:Landroid/widget/TextView;

    .line 34
    .line 35
    iget p1, p1, Ljm;->b:I

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const/4 v0, 0x1

    .line 42
    new-array v1, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object p4, v1, v2

    .line 46
    .line 47
    const/high16 p4, 0x7f120000

    .line 48
    .line 49
    invoke-virtual {p2, p4, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p4, " "

    .line 54
    .line 55
    invoke-virtual {p1, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    new-instance v1, Landroid/text/SpannableString;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 65
    .line 66
    const v4, 0x7f06002c

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/16 v4, 0x21

    .line 77
    .line 78
    invoke-virtual {v1, v3, v2, p4, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 82
    .line 83
    const v3, 0x7f060133

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-direct {v2, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 91
    .line 92
    .line 93
    add-int/2addr p4, v0

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v1, v2, p4, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 102
    .line 103
    invoke-virtual {p3, v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method
