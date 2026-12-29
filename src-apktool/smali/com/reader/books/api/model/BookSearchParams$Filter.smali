.class Lcom/reader/books/api/model/BookSearchParams$Filter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reader/books/api/model/BookSearchParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Filter"
.end annotation


# instance fields
.field author:Ljava/lang/String;
    .annotation runtime Lg33;
        value = "AUTHOR"
    .end annotation
.end field

.field title:Ljava/lang/String;
    .annotation runtime Lg33;
        value = "TITLE"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/reader/books/api/model/BookSearchParams$Filter;->title:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/reader/books/api/model/BookSearchParams$Filter;->author:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
