.class Lebx/ResultsUi$8;
.super Ljava/lang/Object;
.source "ResultsUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/ResultsUi;->selectChip(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$g:I

.field final synthetic val$h:Lebx/OpdsSearch$AuthorHit;


# direct methods
.method constructor <init>(Lebx/OpdsSearch$AuthorHit;ILandroid/app/Activity;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 632
    iput-object p1, p0, Lebx/ResultsUi$8;->val$h:Lebx/OpdsSearch$AuthorHit;

    iput p2, p0, Lebx/ResultsUi$8;->val$g:I

    iput-object p3, p0, Lebx/ResultsUi$8;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 634
    iget-object v0, p0, Lebx/ResultsUi$8;->val$h:Lebx/OpdsSearch$AuthorHit;

    invoke-static {v0}, Lebx/OpdsSearch;->booksOfAuthor(Lebx/OpdsSearch$AuthorHit;)Ljava/util/List;

    move-result-object v0

    .line 635
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/ResultsUi$8$1;

    invoke-direct {v2, p0, v0}, Lebx/ResultsUi$8$1;-><init>(Lebx/ResultsUi$8;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 656
    return-void
.end method
