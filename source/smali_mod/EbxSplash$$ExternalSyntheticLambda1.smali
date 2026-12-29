.class public final synthetic LEbxSplash$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/reader/books/gui/fragments/ReaderSplashFragment;

.field public final synthetic f$2:Lru;

.field public final synthetic f$3:J

.field public final synthetic f$4:[I


# direct methods
.method public synthetic constructor <init>(ILcom/reader/books/gui/fragments/ReaderSplashFragment;Lru;J[I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEbxSplash$$ExternalSyntheticLambda1;->f$0:I

    iput-object p2, p0, LEbxSplash$$ExternalSyntheticLambda1;->f$1:Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    iput-object p3, p0, LEbxSplash$$ExternalSyntheticLambda1;->f$2:Lru;

    iput-wide p4, p0, LEbxSplash$$ExternalSyntheticLambda1;->f$3:J

    iput-object p6, p0, LEbxSplash$$ExternalSyntheticLambda1;->f$4:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget v0, p0, LEbxSplash$$ExternalSyntheticLambda1;->f$0:I

    iget-object v1, p0, LEbxSplash$$ExternalSyntheticLambda1;->f$1:Lcom/reader/books/gui/fragments/ReaderSplashFragment;

    iget-object v2, p0, LEbxSplash$$ExternalSyntheticLambda1;->f$2:Lru;

    iget-wide v3, p0, LEbxSplash$$ExternalSyntheticLambda1;->f$3:J

    iget-object v5, p0, LEbxSplash$$ExternalSyntheticLambda1;->f$4:[I

    invoke-static/range {v0 .. v5}, LEbxSplash;->lambda$look$1(ILcom/reader/books/gui/fragments/ReaderSplashFragment;Lru;J[I)V

    return-void
.end method
