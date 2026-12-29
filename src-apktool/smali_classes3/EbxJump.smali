.class public final LEbxJump;
.super Ljava/lang/Object;
.source "EbxJump.java"


# static fields
.field private static final LEFT:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field private static of:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lls;",
            ">;"
        }
    .end annotation
.end field

.field private static tapped:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxJump;->of:Ljava/lang/ref/WeakReference;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LEbxJump;->LEFT:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 14
    sput v0, LEbxJump;->tapped:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static reaches(II)Z
    .locals 3

    .line 50
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p0}, Lebx/Bridge;->paragraph(I)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    .line 51
    aget-object v2, p0, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v2, p1, :cond_0

    aget-object p0, p0, v0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gez p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static tap(I)V
    .locals 0

    .line 19
    sput p0, LEbxJump;->tapped:I

    return-void
.end method

.method public static to(Lls;Liq2;ZZ)Z
    .locals 10

    .line 22
    iget-object v0, p0, Lls;->b:Let;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lls;->b:Let;

    iget-boolean v0, v0, Let;->o:Z

    if-nez v0, :cond_8

    iget v0, p1, Liq2;->a:I

    if-gez v0, :cond_0

    goto/16 :goto_4

    .line 23
    :cond_0
    sget-object v0, LEbxJump;->of:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    .line 24
    sget-object v0, LEbxJump;->LEFT:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LEbxJump;->of:Ljava/lang/ref/WeakReference;

    .line 27
    :cond_1
    iget v0, p1, Liq2;->a:I

    invoke-virtual {p0}, Lls;->p()I

    move-result v1

    sget v2, LEbxJump;->tapped:I

    const/4 v3, -0x1

    .line 28
    sput v3, LEbxJump;->tapped:I

    .line 29
    sget-object v3, LEbxJump;->LEFT:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_0
    const/4 v5, 0x0

    if-ltz v3, :cond_6

    .line 30
    sget-object v6, LEbxJump;->LEFT:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    .line 31
    aget v8, v7, v5

    if-eq v8, v1, :cond_5

    aget v9, v7, v4

    add-int/lit8 v9, v9, 0x3c

    if-gt v0, v9, :cond_5

    if-ge v0, v8, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    if-ne v3, v6, :cond_5

    aget v6, v7, v5

    invoke-static {v0, v6}, LEbxJump;->reaches(II)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_3

    .line 32
    :cond_2
    :goto_1
    sget-object p1, LEbxJump;->LEFT:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v3, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 34
    :cond_3
    iget-object p1, p0, Lls;->p:Lh6;

    iget-object p1, p1, Lh6;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Stack;

    .line 35
    :goto_2
    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p2

    const/4 v0, 0x2

    aget v0, v7, v0

    if-le p2, v0, :cond_4

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_2

    .line 36
    :cond_4
    new-instance p1, Liq2;

    aget p2, v7, v5

    invoke-direct {p1, p2}, Liq2;-><init>(I)V

    invoke-virtual {p0, p1, v5, p3}, Lls;->F(Liq2;ZZ)Z

    move-result p0

    return p0

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 39
    :cond_6
    iget-object v0, p0, Lls;->p:Lh6;

    iget-object v0, v0, Lh6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    .line 40
    invoke-virtual {p0, p1, p2, p3}, Lls;->F(Liq2;ZZ)Z

    move-result p1

    if-eqz p1, :cond_7

    if-ltz v1, :cond_7

    if-lt v2, v1, :cond_7

    .line 41
    invoke-virtual {p0}, Lls;->p()I

    move-result p0

    if-eq p0, v1, :cond_7

    .line 42
    sget-object p0, LEbxJump;->LEFT:Ljava/util/ArrayList;

    filled-new-array {v1, v2, v0}, [I

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/16 p3, 0xa

    if-le p2, p3, :cond_7

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_7
    return p1

    .line 22
    :cond_8
    :goto_4
    invoke-virtual {p0, p1, p2, p3}, Lls;->F(Liq2;ZZ)Z

    move-result p0

    return p0
.end method
