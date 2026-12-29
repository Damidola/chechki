.class public final synthetic LEbxCovers$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/widget/ImageView;

.field public final synthetic f$2:Lkv;

.field public final synthetic f$3:LEbxCovers$Picture;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/widget/ImageView;Lkv;LEbxCovers$Picture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxCovers$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    iput-object p2, p0, LEbxCovers$$ExternalSyntheticLambda5;->f$1:Landroid/widget/ImageView;

    iput-object p3, p0, LEbxCovers$$ExternalSyntheticLambda5;->f$2:Lkv;

    iput-object p4, p0, LEbxCovers$$ExternalSyntheticLambda5;->f$3:LEbxCovers$Picture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LEbxCovers$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    iget-object v1, p0, LEbxCovers$$ExternalSyntheticLambda5;->f$1:Landroid/widget/ImageView;

    iget-object v2, p0, LEbxCovers$$ExternalSyntheticLambda5;->f$2:Lkv;

    iget-object v3, p0, LEbxCovers$$ExternalSyntheticLambda5;->f$3:LEbxCovers$Picture;

    invoke-static {v0, v1, v2, v3}, LEbxCovers;->lambda$later$3(Ljava/lang/String;Landroid/widget/ImageView;Lkv;LEbxCovers$Picture;)V

    return-void
.end method
