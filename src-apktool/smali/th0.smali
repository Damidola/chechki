.class public final Lth0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq00;
.implements Lu40;
.implements Lh61;
.implements Lut0;
.implements Ln21;
.implements Lx51;
.implements Ly52;
.implements Llg1;
.implements Lt32;
.implements Lae1;
.implements Ltr1;
.implements Leu0;
.implements Lvc3;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f030017

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lth0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lar0;

    invoke-direct {v0, p1, p2}, Lar0;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lth0;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lth0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static R(IIIIIIII)I
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x4

    or-int/2addr p0, p1

    shl-int/lit8 p1, p3, 0x4

    or-int/2addr p1, p2

    shl-int/lit8 p2, p5, 0x4

    or-int/2addr p2, p4

    shl-int/lit8 p3, p7, 0x4

    or-int/2addr p3, p6

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    shl-int/lit8 p1, p3, 0x8

    or-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public A(Ls72;Lf50;)V
    .locals 0

    .line 1
    return-void
.end method

.method public B()Lh61;
    .locals 0

    .line 1
    return-object p0
.end method

.method public C(Las1;)Lh61;
    .locals 1

    .line 1
    const-string v0, "type"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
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
    const-string v0, "b"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcq2;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, p0, v0}, Lcq2;-><init>(Ltr1;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public E()Lk13;
    .locals 1

    .line 1
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk13;

    .line 4
    .line 5
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public G(Ls72;Lc50;Ls72;)V
    .locals 0

    .line 1
    return-void
.end method

.method public H(Lc50;)Lt40;
    .locals 3

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lah2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lc50;->g()Ld41;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getPackageFqName(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ls04;->N(Lah2;Ld41;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lxg2;

    .line 38
    .line 39
    instance-of v2, v1, Lux;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v1, Lux;

    .line 44
    .line 45
    iget-object v1, v1, Lux;->i:Lk72;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lk72;->H(Lc50;)Lt40;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public I()Lh61;
    .locals 0

    .line 1
    return-object p0
.end method

.method public J(Lzf0;)Lh61;
    .locals 1

    .line 1
    const-string v0, "owner"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public K(Lc50;Ls72;)Ltr1;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public L(Ls72;)Lh61;
    .locals 1

    .line 1
    const-string v0, "name"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public M(Lcom/reader/books/data/db/SyncDBRecord;Lcom/reader/books/data/db/SyncDBRecord;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/reader/books/data/db/Bookmark;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getLastUpdate()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setLastUpdate(Ljava/lang/Long;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getCreationDate()Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setCreationDate(Ljava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/reader/books/data/db/SyncDBRecord;->getDeleted()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/SyncDBRecord;->setDeleted(Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    check-cast p2, Lcom/reader/books/data/db/Bookmark;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/reader/books/data/db/Bookmark;->setPosition(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/reader/books/data/db/Bookmark;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lcom/reader/books/data/db/Bookmark;->setName(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public N(Lv32;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O()V
    .locals 0

    .line 1
    return-void
.end method

.method public P()Lh61;
    .locals 0

    .line 1
    return-object p0
.end method

.method public Q(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lar0;

    .line 4
    .line 5
    iget-object v0, v0, Lar0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/GestureDetector;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public S(Lmt2;)Lw40;
    .locals 4

    .line 1
    const-string v0, "javaClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lmt2;->c()Ld41;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lew1;->a:[Lew1;

    .line 11
    .line 12
    iget-object v1, p1, Lmt2;->a:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v3, Lmt2;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Lmt2;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v2

    .line 28
    :goto_0
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lth0;->S(Lmt2;)Lw40;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lw40;->w0()Lo32;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v0, v2

    .line 42
    :goto_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lmt2;->e()Ls72;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v1, Lx92;->h:Lx92;

    .line 49
    .line 50
    invoke-interface {v0, p1, v1}, Lbw2;->c(Ls72;Luz1;)Lp50;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object p1, v2

    .line 56
    :goto_2
    instance-of v0, p1, Lw40;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    check-cast p1, Lw40;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    iget-object v1, p0, Lth0;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lrt1;

    .line 66
    .line 67
    invoke-virtual {v0}, Ld41;->e()Ld41;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Lrt1;->c(Ld41;)Lqt1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lz60;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lqt1;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, v0, Lqt1;->j:Lum1;

    .line 88
    .line 89
    iget-object v0, v0, Lum1;->d:Lwt1;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lmt2;->e()Ls72;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1, p1}, Lwt1;->v(Ls72;Lmt2;)Lw40;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_4
    return-object v2
.end method

.method public T(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laz0;

    .line 4
    .line 5
    iget-object v1, v0, Laz0;->i:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string v2, "access$getTvFinishBookDialogProposalTitle$p(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v1, v2}, Laz0;->a(Laz0;Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Laz0;->j:Landroid/widget/TextView;

    .line 17
    .line 18
    const-string v3, "access$getTvOkFinishBookDialog$p(...)"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Laz0;->a(Laz0;Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Laz0;->k:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v2, "access$getTvFinishBookDialogApprovalTitle$p(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v1, v2}, Laz0;->a(Laz0;Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lth0;->U(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public U(Ljava/lang/Boolean;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laz0;

    .line 4
    .line 5
    iget-object v1, v0, Laz0;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    iget-object v2, v0, Laz0;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v3, v0, Laz0;->n:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v4, v0, Laz0;->m:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string v5, "access$getLFinishBookCat$p(...)"

    .line 14
    .line 15
    const-string v6, "access$getRvNextBooksList$p(...)"

    .line 16
    .line 17
    const-string v7, "access$getImgNextArrow$p(...)"

    .line 18
    .line 19
    const-string v8, "access$getTvFinishedBookDialogNext$p(...)"

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v4, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v4, p1}, Laz0;->a(Laz0;Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, p1}, Laz0;->a(Laz0;Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, p1}, Laz0;->a(Laz0;Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    xor-int/lit8 v2, p1, 0x1

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Laz0;->a(Laz0;Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    iget-boolean p1, v0, Laz0;->u:Z

    .line 59
    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    iget-object p1, v0, Laz0;->q:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, v0, Laz0;->h:Lth0;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object p1, p1, Lth0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, [Ljava/lang/String;

    .line 87
    .line 88
    array-length v3, p1

    .line 89
    :goto_0
    if-ge v9, v3, :cond_2

    .line 90
    .line 91
    aget-object v4, p1, v9

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p1, v0, Laz0;->p:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-static {v4, v8}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v4, v9}, Laz0;->a(Laz0;Landroid/view/View;Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3, v9}, Laz0;->a(Laz0;Landroid/view/View;Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v6}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2, v9}, Laz0;->a(Laz0;Landroid/view/View;Z)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1, v9}, Laz0;->a(Laz0;Landroid/view/View;Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljr;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v1, p1, v1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object p1, p1, v2

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Ljr;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Array of size 2 expected but got "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    array-length p1, p1

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public build()Li61;
    .locals 1

    .line 1
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcs0;

    .line 4
    .line 5
    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lfw0;

    .line 3
    .line 4
    const-string p1, "fileImportSummaryResult"

    .line 5
    .line 6
    invoke-static {v5, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lth0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 13
    .line 14
    iget v2, v5, Lfw0;->b:I

    .line 15
    .line 16
    new-instance v3, Lys2;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p1, v5, Lfw0;->a:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lvv0;

    .line 38
    .line 39
    iget v4, v3, Lys2;->a:I

    .line 40
    .line 41
    iget v0, v0, Lvv0;->c:I

    .line 42
    .line 43
    add-int/2addr v4, v0

    .line 44
    iput v4, v3, Lys2;->a:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget p1, v3, Lys2;->a:I

    .line 48
    .line 49
    if-ne p1, v2, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_1
    iput p1, v1, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->k:I

    .line 57
    .line 58
    new-instance v0, Lhx0;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-direct/range {v0 .. v6}, Lhx0;-><init>(Lmoxy/MvpPresenter;ILys2;ZLfw0;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->n(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v1, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->f:Lpc3;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const-wide/16 v0, 0x1

    .line 72
    .line 73
    invoke-interface {p1, v0, v1}, Lpc3;->e(J)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Li6;Lkh3;)V
    .locals 3

    .line 1
    iget-object p4, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lk13;

    .line 4
    .line 5
    iget-boolean v0, p4, Lk13;->d:Z

    .line 6
    .line 7
    iget-object v0, p3, Li6;->f:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p4, Lk13;->j:Lls;

    .line 18
    .line 19
    iget-object v0, v0, Lls;->b:Let;

    .line 20
    .line 21
    iget-boolean v0, v0, Let;->o:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p3, Li6;->f:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p4, Lk13;->k:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p3, Li6;->f:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr v0, v2

    .line 44
    div-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 48
    :goto_1
    iget-object v2, p4, Lk13;->j:Lls;

    .line 49
    .line 50
    iget-object v2, v2, Lls;->b:Let;

    .line 51
    .line 52
    iget-boolean v2, v2, Let;->o:Z

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v2, p3, Li6;->f:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object p4, p4, Lk13;->k:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 62
    .line 63
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    iget-object v1, p3, Li6;->f:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int/2addr p4, v1

    .line 74
    div-int/lit8 v1, p4, 0x2

    .line 75
    .line 76
    :cond_3
    :goto_2
    iget-object p3, p3, Li6;->f:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    int-to-float p4, v0

    .line 79
    int-to-float v0, v1

    .line 80
    invoke-virtual {p1, p3, p4, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public e(Ljava/util/List;)Lh61;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljavax/inject/Provider;

    .line 4
    .line 5
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    sget-object v1, Lg13;->c:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lg13;

    .line 14
    .line 15
    const-string v2, "com.google.android.datatransport.events"

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v1, v0, v2, v3}, Lg13;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public i(Lcom/reader/books/data/db/SyncDBRecord;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmg1;

    .line 4
    .line 5
    iget-object v0, v0, Lmg1;->a:Lqd3;

    .line 6
    .line 7
    check-cast p1, Lcom/reader/books/data/db/Bookmark;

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
    const-class v2, Lcom/reader/books/data/db/Bookmark;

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
    invoke-virtual {p1}, Lcom/reader/books/data/db/Bookmark;->getId()Ljava/lang/Long;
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

.method public j(I)Lh61;
    .locals 1

    .line 1
    const-string v0, "kind"

    invoke-static {p1, v0}, Lwi0;->y(ILjava/lang/String;)V

    return-object p0
.end method

.method public k(Lv32;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/navigation/d;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/material/navigation/d;->e:Lg82;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lg82;->onNavigationItemSelected(Landroid/view/MenuItem;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Ls72;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lct1;)Lh61;
    .locals 0

    .line 1
    return-object p0
.end method

.method public o()Lh61;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/animation/Animator;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lth0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 9
    .line 10
    iget v0, p1, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->k:I

    .line 11
    .line 12
    new-instance v1, Lcw0;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x1a

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v1 .. v7}, Lcw0;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ldw0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lcw0;->e:Ldw0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->l()Ld31;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Ld31;->f:Lew0;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, v2, Lew0;->a:Lir;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lir;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lfd1;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lfd1;->f(Lcw0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lfd1;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lfd1;->b(Lcw0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->k()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public p(Lpc3;)V
    .locals 2

    .line 1
    const-string v0, "subscription"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/reader/books/mvp/presenters/FolderManagerPresenter;->f:Lpc3;

    .line 11
    .line 12
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lpc3;->e(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public q()Lh61;
    .locals 0

    .line 1
    return-object p0
.end method

.method public r()Lh61;
    .locals 0

    .line 1
    return-object p0
.end method

.method public s(Lrg;)Lh61;
    .locals 1

    .line 1
    const-string v0, "additionalAnnotations"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public u(Lsj0;)Lh61;
    .locals 1

    .line 1
    const-string v0, "visibility"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public v()Lh61;
    .locals 0

    .line 1
    return-object p0
.end method

.method public x()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    iget-object v1, p0, Lth0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public y(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 13

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Void;

    .line 4
    .line 5
    iget-object p1, p0, Lth0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljn;

    .line 8
    .line 9
    iget-object v1, p1, Ljn;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lyg0;

    .line 12
    .line 13
    iget-object v2, p1, Ljn;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    iget-object v3, p1, Ljn;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lgk;

    .line 20
    .line 21
    iget-object v4, v1, Lyg0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Llx;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x3

    .line 27
    :try_start_0
    invoke-static {v3}, Lyg0;->c(Lgk;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v1, v7}, Lo1;->a(Ljava/util/Map;)Ljb1;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v8, v3}, Lyg0;->b(Ljb1;Lgk;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v6}, Llx;->c(I)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v6}, Llx;->c(I)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Ljb1;->a()Llk;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "X-REQUEST-ID"

    .line 52
    .line 53
    iget-object v9, v7, Llk;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Lokhttp3/Headers;

    .line 56
    .line 57
    invoke-virtual {v9, v8}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v6}, Llx;->c(I)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v7}, Lyg0;->d(Llk;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v1

    .line 69
    const/4 v7, 0x6

    .line 70
    invoke-virtual {v4, v7}, Llx;->c(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    const-string v4, "Settings request failed."

    .line 77
    .line 78
    invoke-static {v0, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_0
    move-object v1, v5

    .line 82
    :goto_0
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v4, p1, Ljn;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Lu33;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v7, "settings_version"

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eq v7, v6, :cond_1

    .line 98
    .line 99
    new-instance v7, Lr34;

    .line 100
    .line 101
    const/16 v8, 0xf

    .line 102
    .line 103
    invoke-direct {v7, v8}, Lr34;-><init>(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    new-instance v7, Ly92;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v4, v4, Lu33;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lif2;

    .line 115
    .line 116
    invoke-interface {v7, v4, v1}, Lv33;->e(Lif2;Lorg/json/JSONObject;)Lt33;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v7, p1, Ljn;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lez;

    .line 123
    .line 124
    iget-wide v8, v4, Lt33;->d:J

    .line 125
    .line 126
    iget-object v10, v4, Lt33;->a:Lik;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v11, "Failed to close settings writer."

    .line 132
    .line 133
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 134
    .line 135
    .line 136
    :try_start_1
    const-string v12, "expires_at"

    .line 137
    .line 138
    invoke-virtual {v1, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    new-instance v8, Ljava/io/FileWriter;

    .line 142
    .line 143
    invoke-virtual {v7}, Lez;->c()Ljava/io/File;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-direct {v8, v7}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    .line 149
    .line 150
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v8, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-static {v8, v11}, Ln70;->m(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    move-object v5, v8

    .line 166
    goto :goto_5

    .line 167
    :catch_1
    move-exception v7

    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    move-exception p1

    .line 170
    goto :goto_5

    .line 171
    :catch_2
    move-exception v7

    .line 172
    move-object v8, v5

    .line 173
    :goto_3
    :try_start_3
    const-string v9, "Failed to cache settings"

    .line 174
    .line 175
    invoke-static {v0, v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :goto_4
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 183
    .line 184
    .line 185
    iget-object v0, v3, Lgk;->e:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v1, p1, Ljn;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Landroid/content/Context;

    .line 190
    .line 191
    const-string v3, "com.google.firebase.crashlytics"

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-virtual {v1, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v3, "existing_instance_identifier"

    .line 203
    .line 204
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Ljn;->h:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 213
    .line 214
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lre3;

    .line 222
    .line 223
    invoke-virtual {p1, v10}, Lre3;->c(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance p1, Lre3;

    .line 227
    .line 228
    invoke-direct {p1}, Lre3;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v10}, Lre3;->c(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :goto_5
    invoke-static {v5, v11}, Ln70;->m(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_2
    :goto_6
    invoke-static {v5}, Lpr3;->i(Ljava/lang/Object;)Lzf4;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1
.end method

.method public y0(Lk72;)Lx52;
    .locals 1

    .line 1
    new-instance p1, Lib1;

    .line 2
    .line 3
    iget-object v0, p0, Lth0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lar0;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lib1;-><init>(Lar0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public z(Lt52;)Lh61;
    .locals 0

    .line 1
    return-object p0
.end method
