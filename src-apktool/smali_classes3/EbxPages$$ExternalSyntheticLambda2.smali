.class public final synthetic LEbxPages$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lm6;

.field public final synthetic f$1:Lx9;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm6;Lx9;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxPages$$ExternalSyntheticLambda2;->f$0:Lm6;

    iput-object p2, p0, LEbxPages$$ExternalSyntheticLambda2;->f$1:Lx9;

    iput-object p3, p0, LEbxPages$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LEbxPages$$ExternalSyntheticLambda2;->f$0:Lm6;

    iget-object v1, p0, LEbxPages$$ExternalSyntheticLambda2;->f$1:Lx9;

    iget-object v2, p0, LEbxPages$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LEbxPages;->lambda$now$2(Lm6;Lx9;Ljava/lang/String;)V

    return-void
.end method
