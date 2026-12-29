.class public final synthetic LEbxCovers$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Ljava/io/File;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxCovers$$ExternalSyntheticLambda0;->f$0:Ljava/io/File;

    iput p2, p0, LEbxCovers$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, LEbxCovers$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, LEbxCovers$$ExternalSyntheticLambda0;->f$0:Ljava/io/File;

    iget v1, p0, LEbxCovers$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, LEbxCovers$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LEbxCovers;->lambda$read$5(Ljava/io/File;ILjava/lang/String;)LEbxCovers$Picture;

    move-result-object v0

    return-object v0
.end method
