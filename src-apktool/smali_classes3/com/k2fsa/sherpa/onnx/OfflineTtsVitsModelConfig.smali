.class public final Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;
.super Ljava/lang/Object;
.source "OfflineTtsVitsModelConfig.java"


# instance fields
.field dataDir:Ljava/lang/String;

.field dictDir:Ljava/lang/String;

.field lengthScale:F

.field lexicon:Ljava/lang/String;

.field model:Ljava/lang/String;

.field noiseScale:F

.field noiseScaleW:F

.field tokens:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->model:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->lexicon:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->tokens:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->dataDir:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->dictDir:Ljava/lang/String;

    const v0, 0x3f2ac083    # 0.667f

    .line 10
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->noiseScale:F

    const v0, 0x3f4ccccd    # 0.8f

    .line 11
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->noiseScaleW:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->lengthScale:F

    return-void
.end method
