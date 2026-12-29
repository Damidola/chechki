.class public final synthetic LEbxSplash$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Glimpse$Opening;


# instance fields
.field public final synthetic f$0:Lcom/reader/books/gui/fragments/ReaderSplashFragment;

.field public final synthetic f$1:Lru;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderSplashFragment;Lru;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxSplash$$ExternalSyntheticLambda2;->f$0:Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    iput-object p2, p0, LEbxSplash$$ExternalSyntheticLambda2;->f$1:Lru;

    return-void
.end method


# virtual methods
.method public final on()Z
    .locals 2

    .line 0
    iget-object v0, p0, LEbxSplash$$ExternalSyntheticLambda2;->f$0:Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    iget-object v1, p0, LEbxSplash$$ExternalSyntheticLambda2;->f$1:Lru;

    invoke-static {v0, v1}, LEbxSplash;->lambda$shown$0(Lcom/reader/books/gui/fragments/ReaderSplashFragment;Lru;)Z

    move-result v0

    return v0
.end method
