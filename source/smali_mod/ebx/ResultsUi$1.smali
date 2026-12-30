.class Lebx/ResultsUi$1;
.super Ljava/lang/Object;
.source "ResultsUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/ResultsUi;->ensureBar(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 217
    sget p1, Lebx/ResultsUi;->page:I

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Lebx/ResultsUi;->go(I)V

    return-void
.end method
