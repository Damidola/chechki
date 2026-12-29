.class public final synthetic Lebx/AudioWork$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/AudioWork$Maker;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final open(Ljava/io/File;I)Lebx/AudioFile$Sink;
    .locals 1

    .line 0
    new-instance v0, Lebx/AudioFile$Aac;

    invoke-direct {v0, p1, p2}, Lebx/AudioFile$Aac;-><init>(Ljava/io/File;I)V

    check-cast v0, Lebx/AudioFile$Sink;

    return-object v0
.end method
