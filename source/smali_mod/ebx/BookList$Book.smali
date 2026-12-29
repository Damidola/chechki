.class final Lebx/BookList$Book;
.super Ljava/lang/Object;
.source "BookList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/BookList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Book"
.end annotation


# instance fields
.field authors:Ljava/lang/String;

.field finished:Z

.field pages:I

.field path:Ljava/lang/String;

.field pdf:Z

.field percent:I

.field final shelves:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field stars:I

.field title:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/BookList$Book;->shelves:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lebx/BookList$1;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lebx/BookList$Book;-><init>()V

    return-void
.end method
