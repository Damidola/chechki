.class public final Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;
.super Ljava/lang/Object;
.source "OfflineTtsModelConfig.java"


# instance fields
.field debug:Z

.field kitten:Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

.field kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

.field matcha:Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

.field numThreads:I

.field pocket:Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;

.field provider:Ljava/lang/String;

.field supertonic:Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

.field vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

.field zipvoice:Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;


# direct methods
.method constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;I)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    .line 6
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->matcha:Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    .line 7
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    .line 8
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->zipvoice:Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;

    .line 9
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->kitten:Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    .line 10
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->pocket:Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;

    .line 11
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->supertonic:Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

    .line 14
    const-string v0, "cpu"

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->provider:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->pocket:Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;

    .line 24
    iput p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->numThreads:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    .line 6
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->matcha:Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    .line 7
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    .line 8
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->zipvoice:Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;

    .line 9
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->kitten:Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    .line 10
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->pocket:Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;

    .line 11
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->supertonic:Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

    .line 14
    const-string v0, "cpu"

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->provider:Ljava/lang/String;

    .line 28
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

    invoke-direct {v0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->supertonic:Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

    .line 29
    iput p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->numThreads:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    .line 6
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->matcha:Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    .line 7
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->kokoro:Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    .line 8
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->zipvoice:Lcom/k2fsa/sherpa/onnx/OfflineTtsZipVoiceModelConfig;

    .line 9
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->kitten:Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    .line 10
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->pocket:Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;

    .line 11
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;-><init>()V

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->supertonic:Lcom/k2fsa/sherpa/onnx/OfflineTtsSupertonicModelConfig;

    .line 14
    const-string v0, "cpu"

    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->provider:Ljava/lang/String;

    .line 17
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    iput-object p1, v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->model:Ljava/lang/String;

    .line 18
    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->vits:Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    iput-object p2, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;->tokens:Ljava/lang/String;

    .line 19
    iput p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;->numThreads:I

    return-void
.end method
