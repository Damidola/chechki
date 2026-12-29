.class public abstract Lcom/reader/books/interactors/opdsnav/Navigation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reader/books/interactors/opdsnav/Navigation$Book;,
        Lcom/reader/books/interactors/opdsnav/Navigation$Folder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\t\nB\u0017\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u0082\u0001\u0002\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/reader/books/interactors/opdsnav/Navigation;",
        "Ljava/io/Serializable;",
        "title",
        "",
        "subTitle",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getSubTitle",
        "()Ljava/lang/String;",
        "getTitle",
        "Book",
        "Folder",
        "Lcom/reader/books/interactors/opdsnav/Navigation$Book;",
        "Lcom/reader/books/interactors/opdsnav/Navigation$Folder;",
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


# instance fields
.field private final subTitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/reader/books/interactors/opdsnav/Navigation;->title:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/reader/books/interactors/opdsnav/Navigation;->subTitle:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lug0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/reader/books/interactors/opdsnav/Navigation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getSubTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/Navigation;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/Navigation;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
