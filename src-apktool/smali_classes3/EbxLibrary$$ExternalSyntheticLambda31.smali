.class public final synthetic LEbxLibrary$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Let;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Let;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxLibrary$$ExternalSyntheticLambda31;->f$0:Landroid/app/Activity;

    iput-object p2, p0, LEbxLibrary$$ExternalSyntheticLambda31;->f$1:Let;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LEbxLibrary$$ExternalSyntheticLambda31;->f$0:Landroid/app/Activity;

    iget-object v1, p0, LEbxLibrary$$ExternalSyntheticLambda31;->f$1:Let;

    invoke-static {v0, v1}, LEbxLibrary;->lambda$tips$25(Landroid/app/Activity;Let;)V

    return-void
.end method
