.class public final synthetic Lebx/Crossfade$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic f$0:Landroid/view/ViewGroup;

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:Landroid/graphics/Bitmap;

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Runnable;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Crossfade$$ExternalSyntheticLambda1;->f$0:Landroid/view/ViewGroup;

    iput-object p2, p0, Lebx/Crossfade$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Runnable;

    iput-object p3, p0, Lebx/Crossfade$$ExternalSyntheticLambda1;->f$2:Landroid/graphics/Bitmap;

    iput p4, p0, Lebx/Crossfade$$ExternalSyntheticLambda1;->f$3:I

    iput p5, p0, Lebx/Crossfade$$ExternalSyntheticLambda1;->f$4:I

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/Crossfade$$ExternalSyntheticLambda1;->f$0:Landroid/view/ViewGroup;

    iget-object v1, p0, Lebx/Crossfade$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Runnable;

    iget-object v2, p0, Lebx/Crossfade$$ExternalSyntheticLambda1;->f$2:Landroid/graphics/Bitmap;

    iget v3, p0, Lebx/Crossfade$$ExternalSyntheticLambda1;->f$3:I

    iget v4, p0, Lebx/Crossfade$$ExternalSyntheticLambda1;->f$4:I

    move v5, p1

    invoke-static/range {v0 .. v5}, Lebx/Crossfade;->lambda$run$0(Landroid/view/ViewGroup;Ljava/lang/Runnable;Landroid/graphics/Bitmap;III)V

    return-void
.end method
