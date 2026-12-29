.class public interface abstract Lcom/reader/books/interactors/opdsnav/IOpdsContentController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ\u000f\u0010\u0019\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0019\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/reader/books/interactors/opdsnav/IOpdsContentController;",
        "",
        "",
        "url",
        "title",
        "",
        "canGoBackToWebView",
        "Ltl3;",
        "openNavFragment",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "Lcom/reader/books/interactors/opdsnav/PublicationInfo;",
        "publication",
        "openPublicationFragment",
        "(Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V",
        "goBack",
        "()V",
        "goForward",
        "canGoForward",
        "()Z",
        "canGoBack",
        "Lcom/reader/books/interactors/opdsnav/OpdsPageListener;",
        "listener",
        "setOnOpdsPageListener",
        "(Lcom/reader/books/interactors/opdsnav/OpdsPageListener;)V",
        "close",
        "clear",
        "app_ebooxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract canGoBack()Z
.end method

.method public abstract canGoForward()Z
.end method

.method public abstract clear()V
.end method

.method public abstract close()V
.end method

.method public abstract goBack()V
.end method

.method public abstract goForward()V
.end method

.method public abstract openNavFragment(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract openPublicationFragment(Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V
.end method

.method public abstract setOnOpdsPageListener(Lcom/reader/books/interactors/opdsnav/OpdsPageListener;)V
.end method
