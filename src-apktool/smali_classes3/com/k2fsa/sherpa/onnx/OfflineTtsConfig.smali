.class public final Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
.super Ljava/lang/Object;
.source "OfflineTtsConfig.java"


# instance fields
.field maxNumSentences:I

.field model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

.field ruleFars:Ljava/lang/String;

.field ruleFsts:Ljava/lang/String;

.field silenceScale:F


# direct methods
.method private constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFsts:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFars:Ljava/lang/String;

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->maxNumSentences:I

    const v0, 0x3e4ccccd    # 0.2f

    .line 9
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->silenceScale:F

    .line 19
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFsts:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFars:Ljava/lang/String;

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->maxNumSentences:I

    const v0, 0x3e4ccccd    # 0.2f

    .line 9
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->silenceScale:F

    .line 17
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    invoke-direct {v0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFsts:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFars:Ljava/lang/String;

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->maxNumSentences:I

    const v0, 0x3e4ccccd    # 0.2f

    .line 9
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->silenceScale:F

    .line 12
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFsts:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->ruleFars:Ljava/lang/String;

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->maxNumSentences:I

    const v0, 0x3e4ccccd    # 0.2f

    .line 9
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->silenceScale:F

    .line 15
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;

    invoke-direct {v1, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, p4}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;I)V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    return-void
.end method

.method public static kokoro(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
    .locals 2

    .line 30
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    const-string v1, ""

    invoke-direct {v0, v1, v1, p3}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    iget-object p3, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    iput-object p0, p3, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->model:Ljava/lang/String;

    .line 32
    iget-object p0, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->voices:Ljava/lang/String;

    .line 33
    iget-object p0, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;->tokens:Ljava/lang/String;

    .line 34
    new-instance p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    invoke-direct {p0, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;)V

    return-object p0
.end method

.method public static piper(Ljava/lang/String;Ljava/lang/String;FFI)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
    .locals 1

    .line 23
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    invoke-direct {v0, p0, p1, p4}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    iget-object p0, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    iput p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->noiseScale:F

    .line 25
    iget-object p0, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    iput p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->noiseScaleW:F

    return-object v0
.end method
