.class Lebx/ResultsUi$9;
.super Ljava/lang/Object;
.source "ResultsUi.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/ResultsUi;->watchLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 4

    .line 661
    :try_start_0
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-nez v0, :cond_5

    return-void

    .line 662
    :cond_5
    sget v0, Lebx/ResultsUi;->PAGE:I

    .line 663
    sget v1, Lebx/ResultsUi;->cardH:I

    .line 664
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 665
    sget v2, Lebx/ResultsUi;->PAGE:I

    if-ne v2, v0, :cond_1a

    sget v0, Lebx/ResultsUi;->cardH:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_2e

    .line 666
    :cond_1a
    sget v0, Lebx/ResultsUi;->page:I

    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lebx/ResultsUi;->page:I

    .line 667
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 668
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_2e
    .catchall {:try_start_0 .. :try_end_2e} :catchall_2f

    .line 671
    :cond_2e
    goto :goto_30

    .line 670
    :catchall_2f
    move-exception v0

    .line 672
    :goto_30
    return-void
.end method
