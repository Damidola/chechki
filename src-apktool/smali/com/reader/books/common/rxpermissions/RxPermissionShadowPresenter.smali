.class public Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:[I

.field public d:[Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/reader/books/common/rxpermissions/RxPermissionShadowPresenter;->e:Z

    .line 10
    .line 11
    return-void
.end method
