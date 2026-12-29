.class public final Lnw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnw0;->a:Lcom/reader/books/gui/fragments/filemanager/FileListBaseFragment;

    .line 10
    .line 11
    iput-object p2, p0, Lnw0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput p3, p0, Lnw0;->c:I

    .line 14
    .line 15
    return-void
.end method
