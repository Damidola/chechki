.class public final synthetic Lks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lks;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lks;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmoxy/presenter/PresenterField;

    .line 7
    .line 8
    check-cast p2, Lmoxy/presenter/PresenterField;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lmoxy/MvpDelegate;->a(Lmoxy/presenter/PresenterField;Lmoxy/presenter/PresenterField;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    check-cast p1, [B

    .line 16
    .line 17
    check-cast p2, [B

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    array-length v1, p2

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    array-length p1, p1

    .line 24
    array-length p2, p2

    .line 25
    sub-int/2addr p1, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    array-length v2, p1

    .line 30
    if-ge v1, v2, :cond_2

    .line 31
    .line 32
    aget-byte v2, p1, v1

    .line 33
    .line 34
    aget-byte v3, p2, v1

    .line 35
    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    sub-int p1, v2, v3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_1
    return p1

    .line 46
    :pswitch_1
    check-cast p1, Lob;

    .line 47
    .line 48
    check-cast p2, Lob;

    .line 49
    .line 50
    iget p1, p1, Lob;->b:I

    .line 51
    .line 52
    iget p2, p2, Lob;->b:I

    .line 53
    .line 54
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :pswitch_2
    check-cast p1, Lcom/reader/books/data/db/Bookmark;

    .line 60
    .line 61
    check-cast p2, Lcom/reader/books/data/db/Bookmark;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p2}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    sub-int/2addr p1, p2

    .line 80
    return p1

    .line 81
    :pswitch_3
    check-cast p1, Ljb;

    .line 82
    .line 83
    check-cast p2, Ljb;

    .line 84
    .line 85
    iget p1, p1, Ljb;->a:I

    .line 86
    .line 87
    iget p2, p2, Ljb;->a:I

    .line 88
    .line 89
    sub-int/2addr p1, p2

    .line 90
    return p1

    .line 91
    :pswitch_4
    check-cast p1, Lcom/reader/books/data/db/Quote;

    .line 92
    .line 93
    check-cast p2, Lcom/reader/books/data/db/Quote;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getPosition()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p2}, Lcom/reader/books/data/db/Quote;->getPosition()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    sub-int/2addr p1, p2

    .line 104
    return p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
