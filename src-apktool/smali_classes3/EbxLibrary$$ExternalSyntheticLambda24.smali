.class public final synthetic LEbxLibrary$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkv;

.field public final synthetic f$1:Let;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lkv;Let;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxLibrary$$ExternalSyntheticLambda24;->f$0:Lkv;

    iput-object p2, p0, LEbxLibrary$$ExternalSyntheticLambda24;->f$1:Let;

    iput-boolean p3, p0, LEbxLibrary$$ExternalSyntheticLambda24;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LEbxLibrary$$ExternalSyntheticLambda24;->f$0:Lkv;

    iget-object v1, p0, LEbxLibrary$$ExternalSyntheticLambda24;->f$1:Let;

    iget-boolean v2, p0, LEbxLibrary$$ExternalSyntheticLambda24;->f$2:Z

    invoke-static {v0, v1, v2}, LEbxLibrary;->lambda$menu$10(Lkv;Let;Z)V

    return-void
.end method
