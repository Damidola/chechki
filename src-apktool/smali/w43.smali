.class public final Lw43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo53;


# instance fields
.field public final a:Lcom/reader/books/data/db/ShelfRecord;


# direct methods
.method public constructor <init>(Lcom/reader/books/data/db/ShelfRecord;)V
    .locals 1

    .line 1
    const-string v0, "deletedShelfRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw43;->a:Lcom/reader/books/data/db/ShelfRecord;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lp53;
    .locals 1

    .line 1
    sget-object v0, Lp53;->c:Lp53;

    .line 2
    .line 3
    return-object v0
.end method
