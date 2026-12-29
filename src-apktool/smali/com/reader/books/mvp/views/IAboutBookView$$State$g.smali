.class public Lcom/reader/books/mvp/views/IAboutBookView$$State$g;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IAboutBookView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lsb1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lgt;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgt;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "openBook"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/OneExecutionStateStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$g;->a:Lgt;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$g;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 2

    .line 1
    check-cast p1, Lsb1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$g;->a:Lgt;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$g;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lsb1;->Y1(Lgt;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
