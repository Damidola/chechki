.class public final Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;
.super Ljava/lang/Object;
.source "OfflineTtsZipVoiceModelConfig.java"


# instance fields
.field dataDir:Ljava/lang/String;

.field decoder:Ljava/lang/String;

.field encoder:Ljava/lang/String;

.field featScale:F

.field guidanceScale:F

.field lexicon:Ljava/lang/String;

.field tShift:F

.field targetRms:F

.field tokens:Ljava/lang/String;

.field vocoder:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;->tokens:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;->encoder:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;->decoder:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;->vocoder:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;->dataDir:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;->lexicon:Ljava/lang/String;

    const v0, 0x3dcccccd    # 0.1f

    .line 11
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;->featScale:F

    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    iput v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;->tShift:F

    .line 13
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;->targetRms:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;->guidanceScale:F

    return-void
.end method
