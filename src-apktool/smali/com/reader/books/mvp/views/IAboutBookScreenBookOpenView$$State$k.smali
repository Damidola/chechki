.class public Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$k;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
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

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "showSendEngineErrorDialog"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/OneExecutionStateStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$k;->a:I

    .line 9
    .line 10
    iput-object p2, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$k;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$k;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 3

    .line 1
    check-cast p1, Lrb1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$k;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$k;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lcom/reader/books/mvp/views/IAboutBookScreenBookOpenView$$State$k;->a:I

    .line 8
    .line 9
    invoke-interface {p1, v2, v0, v1}, Lfc1;->B0(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
