.class public final Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldu0;"
    }
.end annotation


# instance fields
.field private final fileInfoRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lyc1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lyc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor_Factory;->fileInfoRepositoryProvider:Ljavax/inject/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lyc1;",
            ">;)",
            "Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor_Factory;-><init>(Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lyc1;)Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;
    .locals 1

    .line 1
    new-instance v0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;-><init>(Lyc1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor_Factory;->fileInfoRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyc1;

    invoke-static {v0}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor_Factory;->newInstance(Lyc1;)Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor_Factory;->get()Lcom/reader/books/interactors/opdsnav/OpdsNavInteractor;

    move-result-object v0

    return-object v0
.end method
