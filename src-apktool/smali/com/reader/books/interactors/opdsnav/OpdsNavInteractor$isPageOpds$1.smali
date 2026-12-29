.class final Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$isPageOpds$1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;->isPageOpds(Ljava/lang/String;)Ly63;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0010\u0006\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lki2;",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lki2;)Ljava/lang/Boolean;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$isPageOpds$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$isPageOpds$1;

    invoke-direct {v0}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$isPageOpds$1;-><init>()V

    sput-object v0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$isPageOpds$1;->INSTANCE:Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$isPageOpds$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lki2;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lki2;->a:Lwu0;

    if-nez v0, :cond_1

    .line 2
    iget-object p1, p1, Lki2;->b:Lco2;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 3
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    check-cast p1, Lki2;

    invoke-virtual {p0, p1}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor$isPageOpds$1;->invoke(Lki2;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
