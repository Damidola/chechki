.class public final Lebx/ResultsHost;
.super Landroid/widget/LinearLayout;
.source "ResultsHost.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 14
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lebx/ResultsHost;->setOrientation(I)V

    return-void
.end method

.method private take(Landroid/view/View;)V
    .registers 4

    .line 20
    :try_start_0
    invoke-static {p1}, Lebx/ResultsUi;->take(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p1

    .line 22
    const-string v0, "Ebx"

    const-string v1, "results host"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .registers 2

    .line 26
    invoke-direct {p0, p1}, Lebx/ResultsHost;->take(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .registers 3

    .line 27
    invoke-direct {p0, p1}, Lebx/ResultsHost;->take(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .registers 4

    .line 28
    invoke-direct {p0, p1}, Lebx/ResultsHost;->take(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    .line 30
    invoke-direct {p0, p1}, Lebx/ResultsHost;->take(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    .line 29
    invoke-direct {p0, p1}, Lebx/ResultsHost;->take(Landroid/view/View;)V

    return-void
.end method

.method public removeAllViews()V
    .registers 4

    .line 35
    :try_start_0
    invoke-static {}, Lebx/ResultsUi;->clear()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception v0

    .line 37
    const-string v1, "Ebx"

    const-string v2, "results host clear"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
