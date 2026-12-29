.class Lebx/Card$1;
.super Landroid/widget/ScrollView;
.source "Card.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Card;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/Card;


# direct methods
.method constructor <init>(Lebx/Card;Landroid/content/Context;)V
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

    .line 118
    iput-object p1, p0, Lebx/Card$1;->this$0:Lebx/Card;

    invoke-direct {p0, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 1

    .line 120
    iget-object p2, p0, Lebx/Card$1;->this$0:Lebx/Card;

    invoke-static {p2}, Lebx/Card;->access$000(Lebx/Card;)I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method
