.class public final synthetic LEbxLibrary$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnv;

.field public final synthetic f$1:Lkv;

.field public final synthetic f$2:Let;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lnv;Lkv;Let;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxLibrary$$ExternalSyntheticLambda25;->f$0:Lnv;

    iput-object p2, p0, LEbxLibrary$$ExternalSyntheticLambda25;->f$1:Lkv;

    iput-object p3, p0, LEbxLibrary$$ExternalSyntheticLambda25;->f$2:Let;

    iput p4, p0, LEbxLibrary$$ExternalSyntheticLambda25;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LEbxLibrary$$ExternalSyntheticLambda25;->f$0:Lnv;

    iget-object v1, p0, LEbxLibrary$$ExternalSyntheticLambda25;->f$1:Lkv;

    iget-object v2, p0, LEbxLibrary$$ExternalSyntheticLambda25;->f$2:Let;

    iget v3, p0, LEbxLibrary$$ExternalSyntheticLambda25;->f$3:I

    invoke-static {v0, v1, v2, v3}, LEbxLibrary;->lambda$menu$11(Lnv;Lkv;Let;I)V

    return-void
.end method
