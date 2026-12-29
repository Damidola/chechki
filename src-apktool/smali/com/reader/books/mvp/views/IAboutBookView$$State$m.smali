.class public Lcom/reader/books/mvp/views/IAboutBookView$$State$m;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IAboutBookView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lsb1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:I

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZ)V
    .locals 2

    .line 1
    const-string v0, "setBookDetails"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/AddToEndSingleStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->e:Ljava/lang/Integer;

    .line 17
    .line 18
    iput p6, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->f:I

    .line 19
    .line 20
    iput p7, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->g:I

    .line 21
    .line 22
    iput-boolean p8, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->h:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsb1;

    .line 3
    .line 4
    iget v7, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->g:I

    .line 5
    .line 6
    iget-boolean v8, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->h:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->e:Ljava/lang/Integer;

    .line 17
    .line 18
    iget v6, p0, Lcom/reader/books/mvp/views/IAboutBookView$$State$m;->f:I

    .line 19
    .line 20
    invoke-interface/range {v0 .. v8}, Lsb1;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
