.class final Lebx/Sound$OfSupertonic;
.super Lebx/Sound;
.source "Sound.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Sound;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "OfSupertonic"
.end annotation


# instance fields
.field private final engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/io/File;I)V
    .locals 1

    .line 135
    const-string v0, "super"

    invoke-direct {p0, v0}, Lebx/Sound;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-static {p1}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lebx/Sound$OfSupertonic;->prefs:Landroid/content/SharedPreferences;

    .line 137
    new-instance p1, Lcom/k2fsa/sherpa/onnx/OfflineTts;

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p3}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)V

    iput-object p1, p0, Lebx/Sound$OfSupertonic;->engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    return-void
.end method


# virtual methods
.method close()V
    .locals 1

    .line 164
    iget-object v0, p0, Lebx/Sound$OfSupertonic;->engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V

    return-void
.end method

.method say(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;FI)[F
    .locals 7

    .line 141
    new-instance v0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;

    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/GenerationConfig;-><init>()V

    .line 142
    iget v1, p1, Lebx/Voices$One;->speaker:I

    iput v1, v0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->sid:I

    .line 143
    iput p4, v0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->speed:F

    .line 144
    iget-object p4, p0, Lebx/Sound$OfSupertonic;->prefs:Landroid/content/SharedPreferences;

    const/4 v1, 0x6

    const-string v2, "steps"

    invoke-interface {p4, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p4

    .line 146
    iget-object v1, p0, Lebx/Sound$OfSupertonic;->app:Landroid/content/Context;

    sget-object v3, Lebx/Tune$Of;->FINE:Lebx/Tune$Of;

    invoke-static {v1, p1, v3}, Lebx/Tune;->get(Landroid/content/Context;Lebx/Voices$One;Lebx/Tune$Of;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v3, 0x3

    if-le v1, v3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    if-ge p5, v4, :cond_1

    const/4 v4, 0x5

    .line 147
    invoke-static {v4, p4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    iput v4, v0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->numSteps:I

    .line 148
    iget-object v4, v0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->extra:Ljava/util/Map;

    const-string v5, "lang"

    invoke-interface {v4, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iget-object p3, v0, Lcom/k2fsa/sherpa/onnx/GenerationConfig;->extra:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lebx/Sound$OfSupertonic;->app:Landroid/content/Context;

    sget-object v6, Lebx/Tune$Of;->TAKE:Lebx/Tune$Of;

    invoke-static {v5, p1, v6}, Lebx/Tune;->get(Landroid/content/Context;Lebx/Voices$One;Lebx/Tune$Of;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "seed"

    invoke-interface {p3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 151
    iget-object p1, p0, Lebx/Sound$OfSupertonic;->engine:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    invoke-virtual {p1, p2, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generate(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/GenerationConfig;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 152
    iget-object p2, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->samples:[F

    if-eqz p2, :cond_6

    iget p2, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->sampleRate:I

    if-gtz p2, :cond_2

    goto :goto_2

    .line 153
    :cond_2
    iget p2, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->sampleRate:I

    iput p2, p0, Lebx/Sound$OfSupertonic;->rate:I

    .line 154
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    sub-long/2addr p2, v4

    long-to-float p2, p2

    const p3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p2, p3

    iget-object p3, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->samples:[F

    array-length p3, p3

    int-to-float p3, p3

    iget v0, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->sampleRate:I

    int-to-float v0, v0

    div-float/2addr p3, v0

    if-gt v1, v3, :cond_5

    const/4 v0, 0x1

    if-le p5, v0, :cond_5

    const/high16 p5, 0x40000000    # 2.0f

    cmpl-float p5, p3, p5

    if-lez p5, :cond_5

    div-float/2addr p2, p3

    const p3, 0x3f333333    # 0.7f

    cmpl-float p3, p2, p3

    if-lez p3, :cond_3

    add-int/lit8 p2, p4, -0x1

    const/4 p3, 0x4

    .line 158
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_1

    :cond_3
    const p3, 0x3ee66666    # 0.45f

    cmpg-float p2, p2, p3

    if-gez p2, :cond_4

    add-int/lit8 p2, p4, 0x1

    const/16 p3, 0xa

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_1

    :cond_4
    move p2, p4

    :goto_1
    if-eq p2, p4, :cond_5

    .line 159
    iget-object p3, p0, Lebx/Sound$OfSupertonic;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, v2, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 161
    :cond_5
    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->samples:[F

    return-object p1

    :cond_6
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method
