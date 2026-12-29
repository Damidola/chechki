.class public final synthetic Llw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee2;
.implements Lve2;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llw0;->a:Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lex0;

    .line 2
    .line 3
    iget-object p1, p0, Llw0;->a:Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->o3()Lcom/reader/books/mvp/presenters/BaseFileListPresenter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Lri1;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/reader/books/mvp/presenters/BaseFileListPresenter;->q(Lex0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Landroid/view/View;Lmu3;Lgr3;)V
    .locals 0

    .line 1
    const-string p3, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iget-object p2, p2, Lmu3;->a:Lju3;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lju3;->g(I)Lqh1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "getInsets(...)"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Llw0;->a:Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;->p3()Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 p3, 0x0

    .line 25
    iget p1, p1, Lqh1;->d:I

    .line 26
    .line 27
    invoke-virtual {p2, p3, p3, p3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
