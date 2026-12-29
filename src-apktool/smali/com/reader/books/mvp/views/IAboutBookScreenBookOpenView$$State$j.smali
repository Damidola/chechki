.class public Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$j;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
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

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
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
    iput p1, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$j;->a:I

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$j;->b:Z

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
    iget v0, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$j;->a:I

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$j;->b:Z

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lld1;->l(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
