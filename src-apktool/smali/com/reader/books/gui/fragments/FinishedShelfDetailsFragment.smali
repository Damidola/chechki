.class public Lcom/reader/books/gui/fragments/FinishedShelfDetailsFragment;
.super Lcom/reader/books/gui/fragments/ShelfDetailsFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reader/books/gui/fragments/ShelfDetailsFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final m3()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lfq;->b:Lfq;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
