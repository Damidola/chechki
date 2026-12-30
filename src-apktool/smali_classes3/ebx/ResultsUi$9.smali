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

    .line 655
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 3

    .line 658
    :try_start_0
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-nez v0, :cond_5

    return-void

    .line 659
    :cond_5
    sget v0, Lebx/ResultsUi;->PAGE:I

    .line 660
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 661
    sget v1, Lebx/ResultsUi;->PAGE:I

    if-eq v1, v0, :cond_22

    .line 662
    sget v0, Lebx/ResultsUi;->page:I

    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lebx/ResultsUi;->page:I

    .line 663
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 664
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_23

    .line 667
    :cond_22
    goto :goto_24

    .line 666
    :catchall_23
    move-exception v0

    .line 668
    :goto_24
    return-void
.end method
