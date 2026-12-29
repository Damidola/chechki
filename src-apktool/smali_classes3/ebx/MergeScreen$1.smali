.class Lebx/MergeScreen$1;
.super Landroid/widget/ScrollView;
.source "MergeScreen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/MergeScreen;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/MergeScreen;


# direct methods
.method constructor <init>(Lebx/MergeScreen;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lebx/MergeScreen$1;->this$0:Lebx/MergeScreen;

    invoke-direct {p0, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 1

    .line 51
    invoke-virtual {p0}, Lebx/MergeScreen$1;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x43540000    # 212.0f

    invoke-static {p2, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method
