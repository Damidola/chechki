.class public final Lfg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lk72;

.field public b:Lpv0;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# virtual methods
.method public final a(Ljava/lang/String;ZZ)V
    .locals 9

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfg2;->a:Lk72;

    .line 5
    .line 6
    iget-object v1, v0, Lk72;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/reader/books/mvp/presenters/MainPresenter;

    .line 10
    .line 11
    iget-object v1, v0, Lk72;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v0, Lk72;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Loy2;->k(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-string v3, ".litres.ru/download_book/"

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ltz v3, :cond_0

    .line 33
    .line 34
    add-int/lit8 v5, v3, 0x19

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1a

    .line 37
    .line 38
    const-string v6, "/"

    .line 39
    .line 40
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-le v3, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    move-object v6, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v0, v0, Lk72;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    .line 57
    .line 58
    invoke-virtual {v0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    move-object v3, p1

    .line 63
    move v5, p2

    .line 64
    move v7, p3

    .line 65
    invoke-virtual/range {v2 .. v8}, Lcom/reader/books/mvp/presenters/MainPresenter;->z(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLandroid/content/res/Resources;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p1, p0, Lfg2;->d:Z

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    iput-boolean v5, p0, Lfg2;->c:Z

    .line 73
    .line 74
    xor-int/lit8 p1, v5, 0x1

    .line 75
    .line 76
    iput-boolean p1, p0, Lfg2;->e:Z

    .line 77
    .line 78
    :cond_1
    return-void
.end method
