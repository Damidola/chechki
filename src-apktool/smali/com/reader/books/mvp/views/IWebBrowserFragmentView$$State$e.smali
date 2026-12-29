.class public Lcom/reader/books/mvp/views/IWebBrowserFragmentView$$State$e;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IWebBrowserFragmentView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lef1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const-string v0, "onPageStarted"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/AddToEndSingleStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/reader/books/mvp/views/IWebBrowserFragmentView$$State$e;->a:Landroid/webkit/WebView;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/reader/books/mvp/views/IWebBrowserFragmentView$$State$e;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/reader/books/mvp/views/IWebBrowserFragmentView$$State$e;->c:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 3

    .line 1
    check-cast p1, Lef1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/reader/books/mvp/views/IWebBrowserFragmentView$$State$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/mvp/views/IWebBrowserFragmentView$$State$e;->c:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/reader/books/mvp/views/IWebBrowserFragmentView$$State$e;->a:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-interface {p1, v2, v0, v1}, Lef1;->p0(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
