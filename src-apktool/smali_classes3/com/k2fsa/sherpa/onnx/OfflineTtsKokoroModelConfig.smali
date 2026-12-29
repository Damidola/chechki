.class public final Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;
.super Ljava/lang/Object;
.source "OfflineTtsKokoroModelConfig.java"


# instance fields
.field dataDir:Ljava/lang/String;

.field dictDir:Ljava/lang/String;

.field lang:Ljava/lang/String;

.field lengthScale:F

.field lexicon:Ljava/lang/String;

.field model:Ljava/lang/String;

.field tokens:Ljava/lang/String;

.field voices:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->model:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->voices:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->tokens:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->dataDir:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->lexicon:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->lang:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->dictDir:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->lengthScale:F

    return-void
.end method
