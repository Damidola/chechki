.class final Lebx/AudioWork$Who;
.super Ljava/lang/Object;
.source "AudioWork.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/AudioWork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Who"
.end annotation


# instance fields
.field pitch:F

.field voice:Lebx/Voices$One;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 572
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 574
    iput v0, p0, Lebx/AudioWork$Who;->pitch:F

    return-void
.end method

.method synthetic constructor <init>(Lebx/AudioWork$1;)V
    .locals 0

    .line 572
    invoke-direct {p0}, Lebx/AudioWork$Who;-><init>()V

    return-void
.end method
