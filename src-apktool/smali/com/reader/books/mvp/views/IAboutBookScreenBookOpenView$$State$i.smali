.class public Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$i;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lrb1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "showMessage"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/OneExecutionStateStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$i;->a:I

    .line 9
    .line 10
    iput-object p2, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$i;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 2

    .line 1
    check-cast p1, Lrb1;

    .line 2
    .line 3
    iget v0, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$i;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$i;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lld1;->V(I[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
