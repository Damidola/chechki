.class final Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$loadNavigationInfo$1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->loadNavigationInfo(Ljava/lang/String;)Ly63;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lis1;",
        "Lw51;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lki2;",
        "it",
        "Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lki2;)Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;


# direct methods
.method public constructor <init>(Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;)V
    .locals 0

    iput-object p1, p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$loadNavigationInfo$1;->this$0:Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lki2;)Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$loadNavigationInfo$1;->this$0:Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;

    invoke-static {v0}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->access$getFeedToNavInfoMapper$p(Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;)Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;

    move-result-object v0

    .line 3
    iget-object p1, p1, Lki2;->a:Lwu0;

    .line 4
    invoke-virtual {v0, p1}, Lcom/reader/books/interactors/opdsnav/FeedToNavInfoMapper;->map(Lwu0;)Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lki2;

    invoke-virtual {p0, p1}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$loadNavigationInfo$1;->invoke(Lki2;)Lcom/reader/books/interactors/opdsnav/OpdsNavInfo;

    move-result-object p1

    return-object p1
.end method
