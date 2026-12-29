.class public final synthetic LEbxLibrary$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Luu;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Luu;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxLibrary$$ExternalSyntheticLambda1;->f$0:Luu;

    iput p2, p0, LEbxLibrary$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LEbxLibrary$$ExternalSyntheticLambda1;->f$0:Luu;

    iget v1, p0, LEbxLibrary$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {v0, v1}, LEbxLibrary;->lambda$relayout$1(Luu;I)V

    return-void
.end method
