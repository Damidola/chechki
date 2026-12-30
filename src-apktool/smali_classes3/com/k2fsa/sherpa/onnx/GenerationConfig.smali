.class public final Lcom/k2fsa/sherpa/onnx/GenerationConfig;
.super Ljava/lang/Object;
.source "GenerationConfig.java"


# instance fields
.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public numSteps:I

.field phonemeCodepoints:[[I

.field referenceAudio:[F

.field referenceSampleRate:I

.field referenceText:Ljava/lang/String;

.field public sid:I

.field silenceScale:F

.field public speed:F

.field tokens:[[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e4ccccd    # 0.2f

    .line 5
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->silenceScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->speed:F

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->referenceText:Ljava/lang/String;

    const/4 v0, 0x5

    .line 11
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->numSteps:I

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->extra:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public phonemes(Ljava/lang/String;)V
    .locals 6

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    new-array v0, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    aput v4, v0, v3

    add-int/2addr v3, v5

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_0

    .line 26
    :cond_0
    new-array p1, v5, [[I

    aput-object v0, p1, v1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->phonemeCodepoints:[[I

    return-void
.end method

.method public voice([FI)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->referenceAudio:[F

    .line 19
    iput p2, p0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->referenceSampleRate:I

    return-void
.end method
