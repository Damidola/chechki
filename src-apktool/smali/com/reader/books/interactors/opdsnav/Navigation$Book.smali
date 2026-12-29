.class public final Lcom/reader/books/interactors/opdsnav/Navigation$Book;
.super Lcom/reader/books/interactors/opdsnav/Navigation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/interactors/opdsnav/Navigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Book"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/reader/books/interactors/opdsnav/Navigation$Book;",
        "Lcom/reader/books/interactors/opdsnav/Navigation;",
        "title",
        "",
        "subTitle",
        "publicationInfo",
        "Lcom/reader/books/interactors/opdsnav/PublicationInfo;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V",
        "getPublicationInfo",
        "()Lcom/reader/books/interactors/opdsnav/PublicationInfo;",
        "getSubTitle",
        "()Ljava/lang/String;",
        "getTitle",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final publicationInfo:Lcom/reader/books/interactors/opdsnav/PublicationInfo;

.field private final subTitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subTitle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "publicationInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/reader/books/interactors/opdsnav/Navigation;-><init>(Ljava/lang/String;Ljava/lang/String;Lug0;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->title:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->subTitle:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->publicationInfo:Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic copy$default(Lcom/reader/books/interactors/opdsnav/Navigation$Book;Ljava/lang/String;Ljava/lang/String;Lcom/reader/books/interactors/opdsnav/PublicationInfo;ILjava/lang/Object;)Lcom/reader/books/interactors/opdsnav/Navigation$Book;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->subTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->publicationInfo:Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/reader/books/interactors/opdsnav/PublicationInfo;)Lcom/reader/books/interactors/opdsnav/Navigation$Book;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/reader/books/interactors/opdsnav/PublicationInfo;
    .locals 1

    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->publicationInfo:Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/reader/books/interactors/opdsnav/PublicationInfo;)Lcom/reader/books/interactors/opdsnav/Navigation$Book;
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publicationInfo"

    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;

    invoke-direct {v0, p1, p2, p3}, Lcom/reader/books/interactors/opdsnav/Navigation$Book;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/reader/books/interactors/opdsnav/PublicationInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/reader/books/interactors/opdsnav/Navigation$Book;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/reader/books/interactors/opdsnav/Navigation$Book;

    iget-object v1, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->publicationInfo:Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    iget-object p1, p1, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->publicationInfo:Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    invoke-static {v1, p1}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPublicationInfo()Lcom/reader/books/interactors/opdsnav/PublicationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->publicationInfo:Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->title:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v2, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->subTitle:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lwi0;->m(IILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->publicationInfo:Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/reader/books/interactors/opdsnav/PublicationInfo;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Book(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->subTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publicationInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/reader/books/interactors/opdsnav/Navigation$Book;->publicationInfo:Lcom/reader/books/interactors/opdsnav/PublicationInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
