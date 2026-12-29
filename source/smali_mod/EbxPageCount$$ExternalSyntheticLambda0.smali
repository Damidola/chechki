.class public final synthetic LEbxPageCount$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements LEbxPages$Stop;


# instance fields
.field public final synthetic f$0:LEbxPageCount;


# direct methods
.method public synthetic constructor <init>(LEbxPageCount;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxPageCount$$ExternalSyntheticLambda0;->f$0:LEbxPageCount;

    return-void
.end method


# virtual methods
.method public final now()Z
    .locals 1

    .line 0
    iget-object v0, p0, LEbxPageCount$$ExternalSyntheticLambda0;->f$0:LEbxPageCount;

    invoke-virtual {v0}, LEbxPageCount;->lambda$run$1$EbxPageCount()Z

    move-result v0

    return v0
.end method
