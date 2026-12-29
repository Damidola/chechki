.class final Lebx/Sound$OfVanya;
.super Lebx/Sound;
.source "Sound.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Sound;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "OfVanya"
.end annotation


# static fields
.field private static final CALM:F = 0.92f


# instance fields
.field private final slot:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;I)V
    .locals 4

    .line 84
    invoke-direct {p0, p1}, Lebx/Sound;-><init>(Ljava/lang/String;)V

    .line 85
    const-string v0, "vanya_m"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "m1"

    if-eqz p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const-string p1, "f1"

    .line 86
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, p0, Lebx/Sound$OfVanya;->slot:I

    .line 87
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/io/File;

    const-string v2, ".onnx"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    const-string v3, ".json"

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, v1, p1, p4}, Lebx/Vanya;->open(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method close()V
    .locals 1

    .line 95
    iget v0, p0, Lebx/Sound$OfVanya;->slot:I

    invoke-static {v0}, Lebx/Vanya;->close(I)V

    return-void
.end method

.method say(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;FI)[F
    .locals 0

    .line 91
    const-string p5, "uk"

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2}, Lebx/Piper;->russian(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 92
    :cond_0
    iget p3, p0, Lebx/Sound$OfVanya;->slot:I

    sget-object p5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const p5, 0x3f6b851f    # 0.92f

    mul-float p4, p4, p5

    iget p1, p1, Lebx/Voices$One;->speaker:I

    invoke-static {p3, p2, p4, p1}, Lebx/Vanya;->say(I[BFI)[F

    move-result-object p1

    return-object p1
.end method
