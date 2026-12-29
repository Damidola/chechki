.class public final Lu33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu0;
.implements Lq00;
.implements Lbh3;
.implements Ljb0;
.implements Ljg2;
.implements Lk3;
.implements Lkp;
.implements Lyx3;
.implements Lha4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu33;->a:I

    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lu33;->b:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lu33;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lu33;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La74;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lu33;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lt74;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lu33;->b:Ljava/lang/Object;

    .line 5
    iput-object p0, p1, La74;->d:Lu33;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lu33;->a:I

    iput-object p1, p0, Lu33;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lu33;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p3, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 39
    .line 40
    .line 41
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p2
.end method

.method public c(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly81;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly81;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls34;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sub-int/2addr v4, v3

    .line 23
    invoke-virtual {v1, v2, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0, p1, v4}, Ls34;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p1, v4}, Ls34;->u(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, -0x1

    .line 42
    return p1
.end method

.method public e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lww3;

    .line 4
    .line 5
    iget-object v1, v0, Lww3;->m:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v2, v0, Lww3;->l:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v0, Lww3;->l:Z

    .line 16
    .line 17
    invoke-static {v0, p1}, Lww3;->j(Lww3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x1

    .line 27
    :try_start_1
    iput-boolean v2, v0, Lww3;->l:Z

    .line 28
    .line 29
    iget-object v0, v0, Lww3;->d:Lpx3;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lpx3;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public f(Landroid/view/View;)Z
    .locals 3

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt83;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    sub-int/2addr p1, v1

    .line 13
    iget-object v0, v0, Lt83;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    iget-boolean v2, v0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v1
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lww3;

    .line 4
    .line 5
    iget-object v0, p1, Lww3;->m:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->e:Lcom/google/android/gms/common/ConnectionResult;

    .line 11
    .line 12
    iput-object v0, p1, Lww3;->k:Lcom/google/android/gms/common/ConnectionResult;

    .line 13
    .line 14
    invoke-static {p1}, Lww3;->k(Lww3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lww3;->m:Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    iget-object p1, p1, Lww3;->m:Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lth0;

    .line 4
    .line 5
    iget-object v0, v0, Lth0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lx53;

    .line 8
    .line 9
    return-object v0
.end method

.method public h()D
    .locals 5

    .line 1
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Random;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Random;->nextGaussian()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 13
    .line 14
    cmpl-double v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    cmpg-double v4, v0, v2

    .line 21
    .line 22
    if-gez v4, :cond_0

    .line 23
    .line 24
    return-wide v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lu33;->h()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public i(IIZ)I
    .locals 2

    .line 1
    sub-int/2addr p2, p1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lu33;->h()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    int-to-double p2, p2

    .line 15
    mul-double v0, v0, p2

    .line 16
    .line 17
    double-to-int p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p3, p0, Lu33;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p3, Ljava/util/Random;

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Ljava/util/Random;->nextInt(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :goto_0
    add-int/2addr p2, p1

    .line 30
    return p2
.end method

.method public j(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->r:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v4, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v0}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->i:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v5, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->r:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v5, 0x2f

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v0, v4}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    :cond_0
    if-eqz p2, :cond_1

    .line 59
    .line 60
    const-string v0, "secure.payonlinesystem"

    .line 61
    .line 62
    invoke-static {p2, v0, v2}, Ljc3;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lef1;

    .line 73
    .line 74
    invoke-interface {v0, p2}, Lef1;->g(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lef1;

    .line 82
    .line 83
    const p2, 0x7f140163

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p2}, Lef1;->Z2(I)V

    .line 87
    .line 88
    .line 89
    return v3

    .line 90
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-lez v1, :cond_4

    .line 109
    .line 110
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 111
    .line 112
    const-string v4, "US"

    .line 113
    .line 114
    invoke-static {v1, v4}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "toUpperCase(...)"

    .line 122
    .line 123
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->j:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    if-eqz v2, :cond_5

    .line 155
    .line 156
    iget-object v0, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->i:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    new-instance v1, Lus3;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-direct {v1, p1, v0, v3}, Lus3;-><init>(Lcom/reader/books/mvp/presenters/WebBrowserPresenter;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->m(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    iput-object p2, p1, Lcom/reader/books/mvp/presenters/WebBrowserPresenter;->r:Ljava/lang/String;

    .line 170
    .line 171
    :cond_6
    return v2
.end method

.method public k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln94;

    .line 4
    .line 5
    invoke-virtual {v0}, Le34;->Q0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lb1;->T0()Li54;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lb1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lq54;

    .line 15
    .line 16
    iget-object v3, v2, Lq54;->n:Lwx;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {v1, v3, v4}, Li54;->Y0(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lb1;->T0()Li54;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Li54;->r:Lj54;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v3}, Lj54;->a(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 47
    .line 48
    .line 49
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 50
    .line 51
    const/16 v3, 0x64

    .line 52
    .line 53
    if-ne v1, v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lb1;->F()Lq44;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lq44;->n:Ls44;

    .line 60
    .line 61
    const-string v1, "Detected application was in foreground"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ls44;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v2, Lq54;->n:Lwx;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {p0, v0, v1, v2}, Lu33;->t(JZ)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public l(ILjava/lang/Object;Lu94;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La74;

    .line 4
    .line 5
    check-cast p2, Lg64;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, La74;->E(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lg64;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p3, p2}, Lu94;->f(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2, p1}, Lg64;->d(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, p1}, La74;->I(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, La74;->d:Lu33;

    .line 29
    .line 30
    invoke-interface {p3, p2, p1}, Lu94;->i(Ljava/lang/Object;Lu33;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public m(ILp64;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La74;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, p1, v1}, La74;->E(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lp64;->d()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, La74;->I(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Lp64;->b:[B

    .line 17
    .line 18
    invoke-virtual {p2}, Lp64;->i()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p2}, Lp64;->d()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {v0, p1, v1, p2}, La74;->M([BII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public o(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lww3;

    .line 4
    .line 5
    iget-object v1, v0, Lww3;->m:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iput-object p1, v0, Lww3;->k:Lcom/google/android/gms/common/ConnectionResult;

    .line 11
    .line 12
    invoke-static {v0}, Lww3;->k(Lww3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lww3;->m:Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iget-object v0, v0, Lww3;->m:Ljava/util/concurrent/locks/Lock;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/u;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq54;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, v0, Lq54;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v2}, Ldv3;->a(Landroid/content/Context;)Lez;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lq54;->i:Lq44;

    .line 15
    .line 16
    invoke-static {v2}, Lq54;->h(Lj64;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Lq44;->n:Ls44;

    .line 20
    .line 21
    const-string v3, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ls44;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :catch_0
    move-exception v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v3, "com.android.vending"

    .line 30
    .line 31
    const/16 v4, 0x80

    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Lez;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    const v2, 0x4d17ab4

    .line 40
    .line 41
    .line 42
    if-lt v0, v2, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_1
    return v1

    .line 47
    :goto_0
    iget-object v0, v0, Lq54;->i:Lq44;

    .line 48
    .line 49
    invoke-static {v0}, Lq54;->h(Lj64;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lq44;->n:Ls44;

    .line 53
    .line 54
    const-string v3, "Failed to retrieve Play Store version for Install Referrer"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1
.end method

.method public r(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lu33;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkf4;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lzf4;

    .line 18
    .line 19
    iget-boolean v1, v1, Lzf4;->d:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->b()Ljava/lang/Exception;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Lch;

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    check-cast v1, Lch;

    .line 33
    .line 34
    iget-object v1, v1, Lch;->a:Lcom/google/android/gms/common/api/Status;

    .line 35
    .line 36
    iget v1, v1, Lcom/google/android/gms/common/api/Status;->b:I

    .line 37
    .line 38
    const v2, 0xa7f9

    .line 39
    .line 40
    .line 41
    if-eq v1, v2, :cond_4

    .line 42
    .line 43
    const v2, 0xa7fa

    .line 44
    .line 45
    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    const v2, 0xa7fb

    .line 49
    .line 50
    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/16 v2, 0x11

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const v0, 0xa7f8

    .line 59
    .line 60
    .line 61
    if-ne v1, v0, :cond_2

    .line 62
    .line 63
    new-instance p1, Ljava/lang/Exception;

    .line 64
    .line 65
    const-string v0, "Failed to get app set ID due to an internal error. Please try again later."

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lzf4;

    .line 71
    .line 72
    invoke-direct {v0}, Lzf4;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lzf4;->g(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    move-object p1, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v0, 0xf

    .line 81
    .line 82
    if-eq v1, v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 86
    .line 87
    const-string v0, "The operation to get app set ID timed out. Please try again later."

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lzf4;

    .line 93
    .line 94
    invoke-direct {v0}, Lzf4;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lzf4;->g(Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    :goto_1
    iget-object p1, v0, Lkf4;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Loa4;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v0, Lre3;

    .line 109
    .line 110
    invoke-direct {v0}, Lre3;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p1, Loa4;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 116
    .line 117
    new-instance v2, Lc4;

    .line 118
    .line 119
    const/16 v3, 0x18

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v2, v3, p1, v0, v4}, Lc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v0, Lre3;->a:Lzf4;

    .line 129
    .line 130
    :cond_5
    :goto_2
    return-object p1

    .line 131
    :pswitch_0
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lre3;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->d()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->c()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Lre3;->c(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->b()Ljava/lang/Exception;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Lre3;->b(Ljava/lang/Exception;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    const/4 p1, 0x0

    .line 157
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public s(ILjava/lang/Object;Lu94;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La74;

    .line 4
    .line 5
    check-cast p2, Lg64;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, p1, v1}, La74;->E(II)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, La74;->d:Lu33;

    .line 12
    .line 13
    invoke-interface {p3, p2, v1}, Lu94;->i(Ljava/lang/Object;Lu33;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {v0, p1, p2}, La74;->E(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public t(JZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu33;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Ln94;

    .line 5
    .line 6
    invoke-virtual {v6}, Le34;->Q0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v6, Lb1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Lq54;

    .line 13
    .line 14
    invoke-virtual {v7}, Lq54;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v6}, Lb1;->T0()Li54;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Li54;->u:Lxm3;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lxm3;->c(J)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v7, Lq54;->n:Lwx;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v6}, Lb1;->F()Lq44;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lq44;->n:Ls44;

    .line 45
    .line 46
    const-string v5, "Session started, time"

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3, v5}, Ls44;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x3e8

    .line 56
    .line 57
    div-long v8, p1, v3

    .line 58
    .line 59
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v6}, Le34;->U0()Lu64;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v4, "auto"

    .line 68
    .line 69
    const-string v5, "_sid"

    .line 70
    .line 71
    move-wide v1, p1

    .line 72
    invoke-virtual/range {v0 .. v5}, Lu64;->b1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Lb1;->T0()Li54;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Li54;->r:Lj54;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Lj54;->a(Z)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v0, "_sid"

    .line 91
    .line 92
    invoke-virtual {v3, v0, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v7, Lq54;->g:Lkz3;

    .line 96
    .line 97
    sget-object v1, Ll04;->j0:Ll44;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-virtual {v0, v8, v1}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    if-eqz p3, :cond_1

    .line 107
    .line 108
    const-string v0, "_aib"

    .line 109
    .line 110
    const-wide/16 v1, 0x1

    .line 111
    .line 112
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-virtual {v6}, Le34;->U0()Lu64;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v4, "auto"

    .line 120
    .line 121
    const-string v5, "_s"

    .line 122
    .line 123
    move-wide v1, p1

    .line 124
    invoke-virtual/range {v0 .. v5}, Lu64;->a1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lxb4;->b:Lxb4;

    .line 128
    .line 129
    invoke-virtual {v0}, Lxb4;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lac4;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v0, v7, Lq54;->g:Lkz3;

    .line 139
    .line 140
    sget-object v1, Ll04;->o0:Ll44;

    .line 141
    .line 142
    invoke-virtual {v0, v8, v1}, Lkz3;->a1(Ljava/lang/String;Ll44;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {v6}, Lb1;->T0()Li54;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Li54;->z:Lfc0;

    .line 153
    .line 154
    invoke-virtual {v0}, Lfc0;->i()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_2

    .line 163
    .line 164
    new-instance v3, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v1, "_ffr"

    .line 170
    .line 171
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Le34;->U0()Lu64;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v4, "auto"

    .line 179
    .line 180
    const-string v5, "_ssr"

    .line 181
    .line 182
    move-wide v1, p1

    .line 183
    invoke-virtual/range {v0 .. v5}, Lu64;->a1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    :goto_0
    return-void
.end method
