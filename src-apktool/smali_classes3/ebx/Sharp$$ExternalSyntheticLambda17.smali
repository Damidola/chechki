.class public final synthetic Lebx/Sharp$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/graphics/Bitmap;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/app/Activity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Sharp$$ExternalSyntheticLambda17;->f$0:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lebx/Sharp$$ExternalSyntheticLambda17;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lebx/Sharp$$ExternalSyntheticLambda17;->f$2:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/Sharp$$ExternalSyntheticLambda17;->f$0:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lebx/Sharp$$ExternalSyntheticLambda17;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lebx/Sharp$$ExternalSyntheticLambda17;->f$2:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2}, Lebx/Sharp;->lambda$look$15(Landroid/graphics/Bitmap;Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    return-void
.end method
