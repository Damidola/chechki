.class public Lcom/reader/books/mvp/views/ILibraryView$$State$g;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/ILibraryView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lod1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;JZ)V
    .locals 2

    .line 1
    const-string v0, "onBooksSelected"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/AddToEndSingleStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/reader/books/mvp/views/ILibraryView$$State$g;->a:Ljava/util/Set;

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/reader/books/mvp/views/ILibraryView$$State$g;->b:J

    .line 11
    .line 12
    iput-boolean p4, p0, Lcom/reader/books/mvp/views/ILibraryView$$State$g;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 4

    .line 1
    check-cast p1, Lod1;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/reader/books/mvp/views/ILibraryView$$State$g;->b:J

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/reader/books/mvp/views/ILibraryView$$State$g;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/reader/books/mvp/views/ILibraryView$$State$g;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p1, v3, v0, v1, v2}, Lod1;->Q1(Ljava/util/Set;JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
