.class public final synthetic Lebx/Figures$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/widget/ImageView;

.field public final synthetic f$3:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Figures$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput p2, p0, Lebx/Figures$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, Lebx/Figures$$ExternalSyntheticLambda2;->f$2:Landroid/widget/ImageView;

    iput-object p4, p0, Lebx/Figures$$ExternalSyntheticLambda2;->f$3:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/Figures$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget v1, p0, Lebx/Figures$$ExternalSyntheticLambda2;->f$1:I

    iget-object v2, p0, Lebx/Figures$$ExternalSyntheticLambda2;->f$2:Landroid/widget/ImageView;

    iget-object v3, p0, Lebx/Figures$$ExternalSyntheticLambda2;->f$3:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2, v3}, Lebx/Figures;->lambda$cover$1(Ljava/lang/String;ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
