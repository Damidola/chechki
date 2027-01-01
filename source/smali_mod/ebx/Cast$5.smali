.class Lebx/Cast$5;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$linearLayout:Landroid/widget/LinearLayout;

.field final synthetic val$sceneIdx:I


# direct methods
.method constructor <init>(ILandroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 372
    iput p1, p0, Lebx/Cast$5;->val$sceneIdx:I

    iput-object p2, p0, Lebx/Cast$5;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lebx/Cast$5;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 375
    iget p1, p0, Lebx/Cast$5;->val$sceneIdx:I

    iget-object v0, p0, Lebx/Cast$5;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Voice;->sceneNow(Landroid/content/Context;)I

    move-result v0

    if-ne p1, v0, :cond_b

    return-void

    .line 376
    :cond_b
    invoke-static {}, Lebx/Voice;->hush()V

    .line 377
    iget-object p1, p0, Lebx/Cast$5;->val$activity:Landroid/app/Activity;

    iget v0, p0, Lebx/Cast$5;->val$sceneIdx:I

    invoke-static {p1, v0}, Lebx/Voice;->sceneNow(Landroid/content/Context;I)V

    .line 378
    iget-object p1, p0, Lebx/Cast$5;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lebx/Cast$5;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 379
    return-void
.end method
