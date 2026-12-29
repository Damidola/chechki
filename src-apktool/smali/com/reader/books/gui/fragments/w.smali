.class public final Lcom/reader/books/gui/fragments/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/reader/books/gui/fragments/w;->a:I

    iput-object p1, p0, Lcom/reader/books/gui/fragments/w;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(IF)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/w;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/reader/books/gui/fragments/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/reader/books/gui/fragments/w;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 7
    .line 8
    check-cast v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->presenter:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/reader/books/mvp/presenters/ReaderPresenter;->m:Ltq2;

    .line 13
    .line 14
    iget v1, v1, Ltq2;->n:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->v:Lhv;

    .line 23
    .line 24
    sget-object v2, Lhv;->b:Lhv;

    .line 25
    .line 26
    if-eq p1, v2, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x5

    .line 29
    const/4 v2, 0x6

    .line 30
    filled-new-array {p1, v2}, [I

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->l3([I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->s:Lir2;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lir2;->p(IZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Lcom/reader/books/gui/fragments/w;->b:Lcom/reader/books/gui/fragments/BaseBackPressSupportFragment;

    .line 47
    .line 48
    check-cast v0, Lcom/reader/books/gui/fragments/LibraryFragment;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/reader/books/gui/fragments/LibraryFragment;->presenter:Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/reader/books/mvp/presenters/LibraryPresenter;->b:Llv1;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Llv1;->v(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(IF)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/reader/books/gui/fragments/w;->a:I

    return-void
.end method
