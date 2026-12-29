.class public final synthetic Lebx/Voice$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Voice$Alive;


# instance fields
.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lebx/Voice$$ExternalSyntheticLambda11;->f$0:I

    return-void
.end method


# virtual methods
.method public final is()Z
    .locals 1

    .line 0
    iget v0, p0, Lebx/Voice$$ExternalSyntheticLambda11;->f$0:I

    invoke-static {v0}, Lebx/Voice;->lambda$prepare$11(I)Z

    move-result v0

    return v0
.end method
