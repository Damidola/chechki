.class public Lcom/reader/books/api/model/BookSearchParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reader/books/api/model/BookSearchParams$Filter;
    }
.end annotation


# instance fields
.field public filter:Lcom/reader/books/api/model/BookSearchParams$Filter;
    .annotation runtime Lg33;
        value = "FILTER"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/reader/books/api/model/BookSearchParams$Filter;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/reader/books/api/model/BookSearchParams$Filter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/reader/books/api/model/BookSearchParams;->filter:Lcom/reader/books/api/model/BookSearchParams$Filter;

    .line 10
    .line 11
    return-void
.end method
