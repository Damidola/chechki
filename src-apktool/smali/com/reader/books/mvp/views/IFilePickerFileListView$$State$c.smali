.class public Lcom/reader/books/mvp/views/IFilePickerFileListView$$State$c;
.super Lmoxy/viewstate/ViewCommand;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/mvp/views/IFilePickerFileListView$$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/viewstate/ViewCommand<",
        "Lcd1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 2

    .line 1
    const-string v0, "onFilePickerFileListLoadingStateChanged"

    .line 2
    .line 3
    const-class v1, Lmoxy/viewstate/strategy/AddToEndSingleStrategy;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lmoxy/viewstate/ViewCommand;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/reader/books/mvp/views/IFilePickerFileListView$$State$c;->a:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/reader/books/mvp/views/IFilePickerFileListView$$State$c;->b:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Lmoxy/MvpView;)V
    .locals 2

    .line 1
    check-cast p1, Lcd1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/reader/books/mvp/views/IFilePickerFileListView$$State$c;->a:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/reader/books/mvp/views/IFilePickerFileListView$$State$c;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p1, v1, v0}, Lcd1;->m1(Ljava/util/List;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
