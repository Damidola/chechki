.class public final synthetic LEbxLibrary$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:[I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;[I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEbxLibrary$$ExternalSyntheticLambda28;->f$0:I

    iput-object p2, p0, LEbxLibrary$$ExternalSyntheticLambda28;->f$1:Ljava/lang/String;

    iput-object p3, p0, LEbxLibrary$$ExternalSyntheticLambda28;->f$2:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget v0, p0, LEbxLibrary$$ExternalSyntheticLambda28;->f$0:I

    iget-object v1, p0, LEbxLibrary$$ExternalSyntheticLambda28;->f$1:Ljava/lang/String;

    iget-object v2, p0, LEbxLibrary$$ExternalSyntheticLambda28;->f$2:[I

    invoke-static {v0, v1, v2}, LEbxLibrary;->lambda$answers$22(ILjava/lang/String;[I)V

    return-void
.end method
