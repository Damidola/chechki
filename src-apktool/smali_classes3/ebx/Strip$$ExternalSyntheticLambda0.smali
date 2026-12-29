.class public final synthetic Lebx/Strip$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:[Z

.field public final synthetic f$2:Landroid/app/Activity;

.field public final synthetic f$3:I

.field public final synthetic f$4:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;[ZLandroid/app/Activity;ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Strip$$ExternalSyntheticLambda0;->f$0:Landroid/view/View;

    iput-object p2, p0, Lebx/Strip$$ExternalSyntheticLambda0;->f$1:[Z

    iput-object p3, p0, Lebx/Strip$$ExternalSyntheticLambda0;->f$2:Landroid/app/Activity;

    iput p4, p0, Lebx/Strip$$ExternalSyntheticLambda0;->f$3:I

    iput-object p5, p0, Lebx/Strip$$ExternalSyntheticLambda0;->f$4:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 0
    iget-object v0, p0, Lebx/Strip$$ExternalSyntheticLambda0;->f$0:Landroid/view/View;

    iget-object v1, p0, Lebx/Strip$$ExternalSyntheticLambda0;->f$1:[Z

    iget-object v2, p0, Lebx/Strip$$ExternalSyntheticLambda0;->f$2:Landroid/app/Activity;

    iget v3, p0, Lebx/Strip$$ExternalSyntheticLambda0;->f$3:I

    iget-object v4, p0, Lebx/Strip$$ExternalSyntheticLambda0;->f$4:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2, v3, v4}, Lebx/Strip;->lambda$attach$0(Landroid/view/View;[ZLandroid/app/Activity;ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
