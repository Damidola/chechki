.class public Lcom/reader/books/mvp/views/ISynchronizationView$$State$d;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/ISynchronizationView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lxe1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const-string v0, "processUnsuccessfulCloudAuthorize"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/OneExecutionStateStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/reader/books/mvp/views/ISynchronizationView$$State$d;->a:I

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
    iget v0, p0, Lcom/reader/books/mvp/views/ISynchronizationView$$State$d;->a:I

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lxe1;->q(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
