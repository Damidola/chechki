.class public final Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;
.super Ljava/lang/Object;
.source "OfflineTtsPocketModelConfig.java"


# instance fields
.field decoder:Ljava/lang/String;

.field encoder:Ljava/lang/String;

.field lmFlow:Ljava/lang/String;

.field lmMain:Ljava/lang/String;

.field textConditioner:Ljava/lang/String;

.field tokenScoresJson:Ljava/lang/String;

.field vocabJson:Ljava/lang/String;

.field voiceEmbeddingCacheCapacity:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmFlow:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmMain:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->encoder:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->decoder:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->textConditioner:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->vocabJson:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->tokenScoresJson:Ljava/lang/String;

    const/16 v0, 0x32

    .line 12
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->voiceEmbeddingCacheCapacity:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmFlow:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmMain:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->encoder:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->decoder:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->textConditioner:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->vocabJson:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->tokenScoresJson:Ljava/lang/String;

    const/16 v0, 0x32

    .line 12
    iput v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->voiceEmbeddingCacheCapacity:I

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/flow_lm_flow_int8.onnx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmFlow:Ljava/lang/String;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/flow_lm_main_int8.onnx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->lmMain:Ljava/lang/String;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/mimi_decoder_int8.onnx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->decoder:Ljava/lang/String;

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/text_conditioner.onnx"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->textConditioner:Ljava/lang/String;

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->encoder:Ljava/lang/String;

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/vocab.json"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->vocabJson:Ljava/lang/String;

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/token_scores.json"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;->tokenScoresJson:Ljava/lang/String;

    return-void
.end method
