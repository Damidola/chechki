.class public final Lcom/reader/books/interactors/opdsnav/OpdsContentController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reader/books/interactors/opdsnav/OpdsContentController_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldu0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create()Lcom/reader/books/interactors/opdsnav/OpdsContentController_Factory;
    .locals 1

    .line 1
    invoke-static {}, Lcom/reader/books/interactors/opdsnav/OpdsContentController_Factory$InstanceHolder;->access$000()Lcom/reader/books/interactors/opdsnav/OpdsContentController_Factory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static newInstance()Lcom/reader/books/interactors/opdsnav/OpdsContentController;
    .locals 1

    .line 1
    new-instance v0, Lcom/reader/books/interactors/opdsnav/OpdsContentController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/reader/books/interactors/opdsnav/OpdsContentController;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/reader/books/interactors/opdsnav/OpdsContentController;
    .locals 1

    .line 2
    invoke-static {}, Lcom/reader/books/interactors/opdsnav/OpdsContentController_Factory;->newInstance()Lcom/reader/books/interactors/opdsnav/OpdsContentController;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/reader/books/interactors/opdsnav/OpdsContentController_Factory;->get()Lcom/reader/books/interactors/opdsnav/OpdsContentController;

    move-result-object v0

    return-object v0
.end method
