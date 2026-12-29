.class public Lcom/reader/books/mvp/views/ISynchronizationView$$State$k;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/ISynchronizationView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lxe1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Luk2;


# direct methods
.method public constructor <init>(Luk2;)V
    .locals 2

    .line 1
    const-string v0, "updateProblemBookCounter"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/AddToEndSingleStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/reader/books/mvp/views/ISynchronizationView$$State$k;->a:Luk2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 1

    .line 1
    check-cast p1, Lxe1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/reader/books/mvp/views/ISynchronizationView$$State$k;->a:Luk2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lxe1;->S(Luk2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
