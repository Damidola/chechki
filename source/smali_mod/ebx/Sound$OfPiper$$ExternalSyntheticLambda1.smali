.class public final synthetic Lebx/Sound$OfPiper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Piper$Ear;


# instance fields
.field public final synthetic f$0:Lebx/Sound$OfPiper;


# direct methods
.method public synthetic constructor <init>(Lebx/Sound$OfPiper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Sound$OfPiper$$ExternalSyntheticLambda1;->f$0:Lebx/Sound$OfPiper;

    return-void
.end method


# virtual methods
.method public final hear(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/Sound$OfPiper$$ExternalSyntheticLambda1;->f$0:Lebx/Sound$OfPiper;

    invoke-virtual {v0, p1}, Lebx/Sound$OfPiper;->lambda$say$1$ebx-Sound$OfPiper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
