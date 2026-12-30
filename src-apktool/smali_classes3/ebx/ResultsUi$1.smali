.class Lebx/ResultsUi$1;
.super Ljava/lang/Object;
.source "ResultsUi.java"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/ResultsUi;->begin(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .registers 4

    .line 57
    :try_start_0
    sget-boolean v0, Lebx/ResultsUi;->active:Z

    if-eqz v0, :cond_3f

    sget-object v0, Lebx/ResultsUi;->bar:Landroid/widget/LinearLayout;

    if-ne p2, v0, :cond_9

    goto :goto_3f

    .line 59
    :cond_9
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 60
    instance-of p1, p2, Landroid/widget/TextView;

    if-eqz p1, :cond_20

    .line 61
    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/ResultsUi;->noteStatus(Ljava/lang/String;)V

    return-void

    .line 64
    :cond_20
    invoke-static {p2}, Lebx/ResultsUi;->compact(Landroid/view/View;)V

    .line 65
    sget-object p1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    sget-object p1, Lebx/ResultsUi;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p2, p1}, Lebx/ResultsUi;->place(Landroid/view/View;I)V

    .line 67
    invoke-static {}, Lebx/ResultsUi;->update()V
    :try_end_36
    .catchall {:try_start_0 .. :try_end_36} :catchall_37

    return-void

    :catchall_37
    move-exception p1

    .line 69
    const-string p2, "Ebx"

    const-string v0, "results add"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3f
    :goto_3f
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .registers 3

    return-void
.end method
