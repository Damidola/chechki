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

    .line 781
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 4

    .line 784
    :try_start_0
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-eqz v0, :cond_35

    invoke-static {}, Lebx/ResultsUi;->keyboardOpen()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_35

    .line 785
    :cond_b
    sget v0, Lebx/ResultsUi;->PAGE:I

    .line 786
    sget v1, Lebx/ResultsUi;->cardH:I

    .line 787
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 788
    sget v2, Lebx/ResultsUi;->PAGE:I

    if-ne v2, v0, :cond_20

    sget v0, Lebx/ResultsUi;->cardH:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_34

    .line 789
    :cond_20
    sget v0, Lebx/ResultsUi;->page:I

    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lebx/ResultsUi;->page:I

    .line 790
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 791
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_34
    .catchall {:try_start_0 .. :try_end_34} :catchall_36

    .line 794
    :cond_34
    goto :goto_37

    .line 784
    :cond_35
    :goto_35
    return-void

    .line 793
    :catchall_36
    move-exception v0

    .line 795
    :goto_37
    return-void
.end method
