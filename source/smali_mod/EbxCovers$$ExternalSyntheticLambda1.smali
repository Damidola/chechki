.class public final synthetic LEbxCovers$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/FutureTask;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/widget/ImageView;

.field public final synthetic f$3:Lkv;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/FutureTask;Ljava/lang/String;Landroid/widget/ImageView;Lkv;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxCovers$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/FutureTask;

    iput-object p2, p0, LEbxCovers$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, LEbxCovers$$ExternalSyntheticLambda1;->f$2:Landroid/widget/ImageView;

    iput-object p4, p0, LEbxCovers$$ExternalSyntheticLambda1;->f$3:Lkv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LEbxCovers$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/FutureTask;

    iget-object v1, p0, LEbxCovers$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, LEbxCovers$$ExternalSyntheticLambda1;->f$2:Landroid/widget/ImageView;

    iget-object v3, p0, LEbxCovers$$ExternalSyntheticLambda1;->f$3:Lkv;

    invoke-static {v0, v1, v2, v3}, LEbxCovers;->lambda$later$4(Ljava/util/concurrent/FutureTask;Ljava/lang/String;Landroid/widget/ImageView;Lkv;)V

    return-void
.end method
