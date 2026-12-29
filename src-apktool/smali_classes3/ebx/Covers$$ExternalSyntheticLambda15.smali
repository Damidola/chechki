.class public final synthetic Lebx/Covers$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:[I

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/widget/ImageView;

.field public final synthetic f$3:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>([IILandroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Covers$$ExternalSyntheticLambda15;->f$0:[I

    iput p2, p0, Lebx/Covers$$ExternalSyntheticLambda15;->f$1:I

    iput-object p3, p0, Lebx/Covers$$ExternalSyntheticLambda15;->f$2:Landroid/widget/ImageView;

    iput-object p4, p0, Lebx/Covers$$ExternalSyntheticLambda15;->f$3:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/Covers$$ExternalSyntheticLambda15;->f$0:[I

    iget v1, p0, Lebx/Covers$$ExternalSyntheticLambda15;->f$1:I

    iget-object v2, p0, Lebx/Covers$$ExternalSyntheticLambda15;->f$2:Landroid/widget/ImageView;

    iget-object v3, p0, Lebx/Covers$$ExternalSyntheticLambda15;->f$3:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, v3}, Lebx/Covers;->lambda$fill$11([IILandroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method
