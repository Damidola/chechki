.class public Lcom/reader/books/mvp/views/IAboutBookView$$State$w;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IAboutBookView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lsb1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lvt;

.field public final b:Los;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lvt;Los;Ljava/lang/Boolean;Ljava/lang/Double;)V
    .locals 2

    .line 1
    const-string v0, "updateBookCloudFileStatus"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/AddToEndSingleStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$w;->a:Lvt;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$w;->b:Los;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$w;->c:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$w;->d:Ljava/lang/Double;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 4

    .line 1
    check-cast p1, Lsb1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$w;->c:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$w;->d:Ljava/lang/Double;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$w;->a:Lvt;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$w;->b:Los;

    .line 10
    .line 11
    invoke-interface {p1, v2, v3, v0, v1}, Lsb1;->Z0(Lvt;Los;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
