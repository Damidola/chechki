.class final Lebx/Sound$OfPiper;
.super Lebx/Sound;
.source "Sound.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Sound;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "OfPiper"
.end annotation


# instance fields
.field private final engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

.field private final home:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;I)V
    .locals 4

    .line 103
    invoke-direct {p0, p1}, Lebx/Sound;-><init>(Ljava/lang/String;)V

    const p1, 0x3f333333    # 0.7f

    .line 104
    iput p1, p0, Lebx/Sound$OfPiper;->slow:F

    const p1, 0x3fcccccd    # 1.6f

    .line 105
    iput p1, p0, Lebx/Sound$OfPiper;->fast:F

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move-object p2, p1

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lebx/Sound$OfPiper;->home:Ljava/lang/String;

    .line 107
    new-instance p2, Lebx/Sound$OfPiper$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lebx/Sound$OfPiper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p3, p2}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 108
    array-length v0, p2

    if-eqz v0, :cond_1

    .line 109
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTts;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    new-instance v2, Ljava/io/File;

    const/4 v3, 0x0

    aget-object p2, p2, v3

    invoke-direct {v2, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/io/File;

    const-string v3, "tokens.txt"

    invoke-direct {v2, p3, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1, p2, p3, p4}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, p1, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)V

    iput-object v0, p0, Lebx/Sound$OfPiper;->engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    return-void

    .line 108
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "no model"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic lambda$new$0(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 107
    const-string p0, ".onnx"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method close()V
    .locals 1

    .line 127
    iget-object v0, p0, Lebx/Sound$OfPiper;->engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V

    return-void
.end method

.method synthetic lambda$say$1$ebx-Sound$OfPiper(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 115
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lebx/Sound$OfPiper;->home:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {v1, p1}, Lebx/Vanya;->ipa(Ljava/lang/String;[B)[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method say(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;FI)[F
    .locals 0

    .line 113
    iget-object p5, p0, Lebx/Sound$OfPiper;->home:Ljava/lang/String;

    if-eqz p5, :cond_0

    const-string p5, "uk"

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-static {p2}, Lebx/Piper;->russian(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 114
    :cond_0
    iget-object p5, p0, Lebx/Sound$OfPiper;->home:Ljava/lang/String;

    if-nez p5, :cond_1

    const-string p5, "ru"

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p2}, Lebx/Piper;->ukrainian(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 115
    :cond_1
    :goto_0
    iget-object p3, p0, Lebx/Sound$OfPiper;->home:Ljava/lang/String;

    if-nez p3, :cond_2

    invoke-static {p2}, Lebx/Piper;->letters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    new-instance p3, Lebx/Sound$OfPiper$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lebx/Sound$OfPiper$$ExternalSyntheticLambda1;-><init>(Lebx/Sound$OfPiper;)V

    invoke-static {p2, p3}, Lebx/Piper;->sounds(Ljava/lang/String;Lebx/Piper$Ear;)Ljava/lang/String;

    move-result-object p2

    .line 116
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    const/4 p5, 0x0

    if-eqz p3, :cond_3

    return-object p5

    .line 117
    :cond_3
    new-instance p3, Lcom/k2fsa/sherpa/onnx/GenerationConfig;

    invoke-direct {p3}, Lcom/k2fsa/sherpa/onnx/GenerationConfig;-><init>()V

    .line 118
    iget p1, p1, Lebx/Voices$One;->speaker:I

    iput p1, p3, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->sid:I

    .line 119
    iput p4, p3, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->speed:F

    .line 120
    invoke-virtual {p3, p2}, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->phonemes(Ljava/lang/String;)V

    .line 121
    iget-object p1, p0, Lebx/Sound$OfPiper;->engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    const-string p2, ""

    invoke-virtual {p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generate(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/GenerationConfig;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 122
    iget-object p2, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->samples:[F

    if-eqz p2, :cond_5

    iget p2, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->sampleRate:I

    if-gtz p2, :cond_4

    goto :goto_2

    .line 123
    :cond_4
    iget p2, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->sampleRate:I

    iput p2, p0, Lebx/Sound$OfPiper;->rate:I

    .line 124
    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->samples:[F

    return-object p1

    :cond_5
    :goto_2
    return-object p5
.end method
