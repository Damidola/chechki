.class public final Ljv1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:Llv1;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Llv1;Ljava/util/HashSet;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv1;->b:Llv1;

    .line 2
    .line 3
    iput-object p2, p0, Ljv1;->c:Ljava/util/Set;

    .line 4
    .line 5
    iput-boolean p3, p0, Ljv1;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v0, p0, Ljv1;->b:Llv1;

    .line 4
    .line 5
    invoke-virtual {v0}, Llv1;->n()Lcom/reader/books/mvp/presenters/LibraryPresenter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lod1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-boolean p1, p0, Ljv1;->d:Z

    .line 27
    .line 28
    iget-object v3, p0, Ljv1;->c:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0, v3, v1, v2, p1}, Lod1;->Q1(Ljava/util/Set;JZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p1, Ltl3;->a:Ltl3;

    .line 34
    .line 35
    return-object p1
.end method
