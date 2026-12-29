.class public final Lzq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu0;
.implements Lut0;
.implements Ldu0;
.implements Lq00;
.implements Lx51;
.implements Ls71;
.implements Llg1;
.implements Lof0;
.implements Lqz2;
.implements Lt12;
.implements Llr3;
.implements Lvc3;
.implements Luh2;
.implements Lge1;
.implements Lzk2;
.implements Ltr1;
.implements Lyv2;
.implements Lpd2;
.implements Leu0;
.implements Lfe2;


# static fields
.field public static c:Ljava/lang/Class;

.field public static d:Z

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Z


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzq0;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lzq0;->b:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Lxi2;

    invoke-direct {p1}, Lxi2;-><init>()V

    iput-object p1, p0, Lzq0;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/io/InputStream;Lf80;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lzq0;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcs2;

    invoke-direct {v0, p1, p2}, Lcs2;-><init>(Ljava/io/InputStream;Lf80;)V

    iput-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    const/high16 p1, 0x500000

    .line 8
    invoke-virtual {v0, p1}, Lcs2;->mark(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzq0;->a:I

    iput-object p1, p0, Lzq0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Ls72;Lf50;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic B(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public C(Lls;)Z
    .locals 3

    .line 1
    new-instance v0, Lo6;

    .line 2
    .line 3
    invoke-direct {v0}, Lo6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lls;->b:Let;

    .line 7
    .line 8
    iget-object v2, v1, Let;->A:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1}, Let;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Let;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lo6;->b:Z

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p1, v0}, Lls;->H(Lo6;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public D(Ls72;)Lur1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ls72;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "data"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-string v0, "filePartClassNames"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "strings"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ldq2;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, p0, v0}, Ldq2;-><init>(Lzq0;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :cond_2
    :goto_0
    new-instance p1, Ldq2;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, p0, v0}, Ldq2;-><init>(Lzq0;I)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public synthetic E(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z:I

    .line 6
    .line 7
    return v0
.end method

.method public G(Ls72;Lc50;Ls72;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic H(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public I(Landroid/view/View;Lmu3;)Lmu3;
    .locals 6

    .line 1
    iget-object p1, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/Rect;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {p2}, Lmu3;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p2, Lmu3;->a:Lju3;

    .line 23
    .line 24
    invoke-virtual {p2}, Lmu3;->d()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p2}, Lmu3;->c()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p2}, Lmu3;->a()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->e(Lmu3;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lju3;->k()Lqh1;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lqh1;->e:Lqh1;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lqh1;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->a:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p2, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 62
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    invoke-static {p1}, Lgp3;->k(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lju3;->c()Lmu3;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lxw2;->p(Landroid/content/res/Resources;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0604b9

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x7f06014c

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Lcom/reader/books/gui/fragments/LibraryFragment;->j:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, v1}, Lri1;->x(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, v0, Lcom/reader/books/gui/fragments/LibraryFragment;->j:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public K(Lc50;Ls72;)Ltr1;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public L(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/reader/books/data/db/Quote;

    .line 2
    .line 3
    check-cast p2, Lcom/reader/books/data/db/Quote;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setCreationDate(Ljava/lang/Long;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/reader/books/data/db/Quote;->getPosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/Quote;->setPosition(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/reader/books/data/db/Quote;->getUserComment()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/Quote;->setUserComment(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/reader/books/data/db/Quote;->getQuoteColor()Lwo2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/Quote;->setQuoteColor(Lwo2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/reader/books/data/db/Quote;->getLength()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Lcom/reader/books/data/db/Quote;->setLength(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public synthetic N(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public O()V
    .locals 5

    .line 1
    new-instance v0, Lai1;

    .line 2
    .line 3
    iget-object v1, p0, Lzq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v4, v2, v3}, Lyh1;-><init>(III)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lyh1;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    check-cast v2, Lzh1;

    .line 22
    .line 23
    iget-boolean v3, v2, Lzh1;->c:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lzh1;->nextInt()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Li6;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lzq0;->Q(Li6;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public P(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lol1;

    .line 7
    .line 8
    iget-object v2, p0, Lzq0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lrk1;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v3, Lrk1;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v4, Lrk1;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v5, Lrk1;->c:Ltm;

    .line 20
    .line 21
    iget-boolean v5, v5, Lrk1;->d:Z

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lol1;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Ltm;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lol1;->a(Ljava/lang/Object;)Lol1;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lol1;->e()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lol1;->b:Landroid/util/JsonWriter;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public Q(Li6;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Li6;->f:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Li6;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object p1, p1, Li6;->i:Lk72;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    const-string v1, "null cannot be cast to non-null type com.reader.books.pdf.engine.ScaleData"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lk72;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lza1;

    .line 25
    .line 26
    iget-object v1, p1, Lza1;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ln03;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ln03;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v0, p1, Lza1;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, p1, Lza1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ln03;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ln03;->a()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-object v0, p1, Lza1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_3
    iget-object p1, p0, Lzq0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method public R(I)Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqd3;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Lqd3;->i()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    :try_start_0
    iget-object p1, v0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 18
    .line 19
    const-class v3, Lcom/reader/books/data/db/BookRecord;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/j256/ormlite/dao/Dao;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->not()Lcom/j256/ormlite/stmt/Where;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v3, "deleted"

    .line 38
    .line 39
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1, v3, v4}, Lcom/j256/ormlite/stmt/Where;->eq(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->query()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/reader/books/data/db/BookRecord;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/reader/books/data/db/FileRecord;->getCloudFileId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getCoverPageFile()Lcom/reader/books/data/db/FileRecord;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v2}, Lcom/reader/books/data/db/BookRecord;->getFile()Lcom/reader/books/data/db/FileRecord;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    :cond_3
    move-object v2, v3

    .line 105
    :catch_1
    :cond_4
    invoke-virtual {v0}, Lqd3;->a()V

    .line 106
    .line 107
    .line 108
    return-object v2
.end method

.method public S(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpd2;

    .line 4
    .line 5
    invoke-interface {v0}, Lpd2;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lor2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v1, p1, v1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v2, p1, v2

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aget-object p1, p1, v3

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    check-cast v2, Ljava/util/List;

    .line 26
    .line 27
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Luk2;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Luk2;->a:Ljava/util/List;

    .line 35
    .line 36
    iput-object p1, v0, Luk2;->b:Ljava/util/List;

    .line 37
    .line 38
    iput-object v2, v0, Luk2;->c:Ljava/util/List;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "Array of size 3 expected but got "

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    array-length p1, p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public b(Lsl0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpd2;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lpd2;->b(Lsl0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbx2;

    .line 2
    .line 3
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpd2;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lgx2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, v1}, Lgx2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Lpd2;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string v0, "response == null"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr0;

    .line 4
    .line 5
    iget-object v1, v0, Lbr0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/reader/books/mvp/presenters/OpdsListPresenter;

    .line 8
    .line 9
    iget-object v0, v0, Lbr0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lu92;

    .line 12
    .line 13
    iget-object v2, v0, Lu92;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lu92;->a()I

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1}, Lcom/reader/books/mvp/presenters/OpdsListPresenter;->l()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcs2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcs2;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lzq0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lif2;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lz92;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lz92;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lzq0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lth0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lth0;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lbz2;

    .line 27
    .line 28
    check-cast v2, Lg13;

    .line 29
    .line 30
    sget-object v4, Lzn;->f:Lzn;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, v4, v2}, Lbz2;-><init>(Lb60;Lb60;Lzn;Lg13;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lw34;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Ldx0;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lth0;

    .line 52
    .line 53
    iget-object v0, v0, Lth0;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lvu0;

    .line 56
    .line 57
    invoke-static {v0}, Lwh1;->g(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->A:I

    .line 6
    .line 7
    return v0
.end method

.method public i(Lcom/reader/books/data/db/SyncDBRecord;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmg1;

    .line 4
    .line 5
    iget-object v0, v0, Lmg1;->a:Lqd3;

    .line 6
    .line 7
    check-cast p1, Lcom/reader/books/data/db/Quote;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqd3;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, v0, Lqd3;->a:Lcom/reader/books/data/db/ORMLiteHelper;

    .line 16
    .line 17
    const-class v2, Lcom/reader/books/data/db/Quote;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getDao(Ljava/lang/Class;)Lcom/j256/ormlite/dao/Dao;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p1}, Lcom/j256/ormlite/dao/Dao;->update(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/reader/books/data/db/Quote;->getId()Ljava/lang/Long;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lqd3;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/reader/books/gui/fragments/LibraryFragment;->j:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f060133

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lri1;->x(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, v0, Lcom/reader/books/gui/fragments/LibraryFragment;->j:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public k(Ljava/lang/String;IIIIIIIIIILwc;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lxi2;

    .line 4
    .line 5
    iget-object p2, p1, Lxi2;->n:Lrd;

    .line 6
    .line 7
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iput-object p3, p2, Lrd;->g:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Lxi2;->L(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Ls72;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leq2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ls72;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "version"

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    instance-of p1, p2, [I

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    check-cast p2, [I

    .line 22
    .line 23
    iput-object p2, v0, Leq2;->a:[I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v1, "multifileClassName"

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    instance-of p1, p2, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p2, 0x0

    .line 42
    :goto_0
    iput-object p2, v0, Leq2;->b:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public n()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkg0;

    .line 2
    .line 3
    iget-object v1, p0, Lzq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llk;

    .line 6
    .line 7
    iget-object v2, v1, Llk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lp91;

    .line 10
    .line 11
    iget-object v1, v1, Llk;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lbr0;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lkg0;-><init>(Lp91;Lbr0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public o(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/transition/Transition;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/transition/Transition;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpd2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance p1, Lgx2;

    .line 9
    .line 10
    invoke-direct {p1, v1}, Lgx2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Lpd2;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lpd2;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 23
    .line 24
    const-string v2, "error == null"

    .line 25
    .line 26
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :goto_0
    :try_start_2
    invoke-interface {v0, p1}, Lpd2;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    invoke-static {v0}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lb90;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 42
    .line 43
    aput-object p1, v3, v1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    aput-object v0, v3, p1

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lb90;-><init>([Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lqy2;->y(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method public p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxi2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxi2;->Q(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Landroid/view/View;Lmu3;Ltb;)Lmu3;
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    iget-object v1, p2, Lmu3;->a:Lju3;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lju3;->g(I)Lqh1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lzq0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/material/navigationrail/NavigationRailView;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/android/material/navigationrail/NavigationRailView;->h:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v2, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-static {v1}, Lgp3;->b(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget v2, p3, Ltb;->b:I

    .line 30
    .line 31
    iget v3, v0, Lqh1;->b:I

    .line 32
    .line 33
    add-int/2addr v2, v3

    .line 34
    iput v2, p3, Ltb;->b:I

    .line 35
    .line 36
    :cond_1
    iget-object v2, v1, Lcom/google/android/material/navigationrail/NavigationRailView;->i:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object v2, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 46
    .line 47
    invoke-static {v1}, Lgp3;->b(Landroid/view/View;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_1
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget v2, p3, Ltb;->d:I

    .line 54
    .line 55
    iget v3, v0, Lqh1;->d:I

    .line 56
    .line 57
    add-int/2addr v2, v3

    .line 58
    iput v2, p3, Ltb;->d:I

    .line 59
    .line 60
    :cond_3
    iget-object v2, v1, Lcom/google/android/material/navigationrail/NavigationRailView;->j:Ljava/lang/Boolean;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    sget-object v2, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-static {v1}, Lgp3;->b(Landroid/view/View;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_2
    if-eqz v1, :cond_6

    .line 76
    .line 77
    iget v1, p3, Ltb;->a:I

    .line 78
    .line 79
    invoke-static {p1}, Lvw2;->o(Landroid/view/View;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    iget v0, v0, Lqh1;->c:I

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    iget v0, v0, Lqh1;->a:I

    .line 89
    .line 90
    :goto_3
    add-int/2addr v1, v0

    .line 91
    iput v1, p3, Ltb;->a:I

    .line 92
    .line 93
    :cond_6
    iget v0, p3, Ltb;->a:I

    .line 94
    .line 95
    iget v1, p3, Ltb;->b:I

    .line 96
    .line 97
    iget v2, p3, Ltb;->c:I

    .line 98
    .line 99
    iget p3, p3, Ltb;->d:I

    .line 100
    .line 101
    sget-object v3, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 102
    .line 103
    invoke-static {p1, v0, v1, v2, p3}, Lhp3;->k(Landroid/view/View;IIII)V

    .line 104
    .line 105
    .line 106
    return-object p2
.end method

.method public synthetic r(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public s()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcs2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcs2;->reset()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    mul-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    iget v2, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->z:I

    .line 17
    .line 18
    add-int/2addr v1, v2

    .line 19
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->A:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lzq0;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "{fragment="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lzq0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lvv2;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "}"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :sswitch_1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string v2, ""

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    if-ge v3, v1, :cond_0

    .line 57
    .line 58
    const-string v4, "| "

    .line 59
    .line 60
    invoke-static {v2, v4}, Lpb2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-object v2

    .line 79
    :sswitch_2
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    return-object v0

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x13 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public u(ILjava/lang/Object;)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    if-eq p1, v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    if-eq p1, v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    if-eq p1, v1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string v1, "ProfileInstaller"

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object p2, p0, Lzq0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public v()Lbc1;
    .locals 1

    .line 1
    iget-object v0, p0, Lzq0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxi2;

    .line 4
    .line 5
    return-object v0
.end method

.method public synthetic w(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public x()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public y(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lzq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljn;

    .line 6
    .line 7
    iget-object p1, p1, Ljn;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lre3;

    .line 16
    .line 17
    iget-object p1, p1, Lre3;->a:Lzf4;

    .line 18
    .line 19
    return-object p1
.end method

.method public synthetic z(II)V
    .locals 0

    .line 1
    return-void
.end method
