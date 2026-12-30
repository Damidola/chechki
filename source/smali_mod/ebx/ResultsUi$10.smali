.class Lebx/ResultsUi$10;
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

    .line 693
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 4

    .line 696
    :try_start_0
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-eqz v0, :cond_3b

    sget-boolean v0, Lebx/ResultsUi;->firstShown:Z

    if-nez v0, :cond_9

    goto :goto_3b

    .line 697
    :cond_9
    sget v0, Lebx/ResultsUi;->PAGE:I

    .line 698
    invoke-static {}, Lebx/ResultsUi;->fitPage()V

    .line 699
    sget v1, Lebx/ResultsUi;->PAGE:I

    if-eq v1, v0, :cond_3a

    .line 700
    sget v0, Lebx/ResultsUi;->page:I

    invoke-static {}, Lebx/ResultsUi;->pages()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lebx/ResultsUi;->page:I

    .line 701
    sget v0, Lebx/ResultsUi;->frozen:I

    sget-object v1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v2, Lebx/ResultsUi;->PAGE:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lebx/ResultsUi;->frozen:I

    .line 702
    invoke-static {}, Lebx/ResultsUi;->showPage()V

    .line 703
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_3a
    .catchall {:try_start_0 .. :try_end_3a} :catchall_3c

    .line 706
    :cond_3a
    goto :goto_3d

    .line 696
    :cond_3b
    :goto_3b
    return-void

    .line 705
    :catchall_3c
    move-exception v0

    .line 707
    :goto_3d
    return-void
.end method
