.class public Lru/eboox/reader/mvp/views/IDataImportView$$State$d;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/eboox/reader/mvp/views/IDataImportView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lpc1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    const-string v0, "startActivityForResultForIntent"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/OneExecutionStateStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lru/eboox/reader/mvp/views/IDataImportView$$State$d;->a:Landroid/content/Intent;

    .line 9
    .line 10
    iput p2, p0, Lru/eboox/reader/mvp/views/IDataImportView$$State$d;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 2

    .line 1
    check-cast p1, Lpc1;

    .line 2
    .line 3
    iget-object v0, p0, Lru/eboox/reader/mvp/views/IDataImportView$$State$d;->a:Landroid/content/Intent;

    .line 4
    .line 5
    iget v1, p0, Lru/eboox/reader/mvp/views/IDataImportView$$State$d;->b:I

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lpc1;->X0(Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
