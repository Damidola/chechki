.class public Lcom/reader/books/mvp/views/IAboutBookView$$State$s;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IAboutBookView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lsb1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Let;

.field public final b:Z

.field public final c:Ljc1;


# direct methods
.method public constructor <init>(Let;ZLjc1;)V
    .locals 2

    .line 1
    const-string v0, "showSelectShelvesDialogForSingleBook"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/OneExecutionStateStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$s;->a:Let;

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$s;->b:Z

    .line 11
    .line 12
    iput-object p3, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$s;->c:Ljc1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 3

    .line 1
    check-cast p1, Lsb1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$s;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$s;->c:Ljc1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$s;->a:Let;

    .line 8
    .line 9
    invoke-interface {p1, v2, v0, v1}, Lsb1;->i2(Let;ZLjc1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
