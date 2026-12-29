.class final Lebx/Sound$OfPokka;
.super Lebx/Sound;
.source "Sound.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Sound;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "OfPokka"
.end annotation


# instance fields
.field private cyrillic:Ljava/lang/String;

.field private engine:J


# direct methods
.method constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 49
    const-string v0, "pokka"

    invoke-direct {p0, v0}, Lebx/Sound;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lebx/Sound$OfPokka;->paced:Z

    .line 51
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Pokka;->open(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lebx/Sound$OfPokka;->engine:J

    return-void
.end method

.method private told(Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 63
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    .line 65
    const-string v2, "\u0456\u0457\u0454\u0491"

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_0

    const-string p1, "uk"

    iput-object p1, p0, Lebx/Sound$OfPokka;->cyrillic:Ljava/lang/String;

    return-object p1

    .line 66
    :cond_0
    const-string v2, "\u044b\u044d\u044a\u0451"

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_1

    const-string p1, "ru"

    iput-object p1, p0, Lebx/Sound$OfPokka;->cyrillic:Ljava/lang/String;

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 68
    :cond_2
    iget-object p2, p0, Lebx/Sound$OfPokka;->cyrillic:Ljava/lang/String;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p1, Lebx/Voices$One;->lang:Ljava/lang/String;

    :goto_1
    return-object p2
.end method


# virtual methods
.method close()V
    .locals 4

    .line 72
    iget-wide v0, p0, Lebx/Sound$OfPokka;->engine:J

    const-wide/16 v2, 0x0

    .line 73
    iput-wide v2, p0, Lebx/Sound$OfPokka;->engine:J

    .line 74
    invoke-static {v0, v1}, Lebx/Pokka;->close(J)V

    return-void
.end method

.method say(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;FI)[F
    .locals 7

    .line 55
    iget-object p4, p1, Lebx/Voices$One;->code:Ljava/lang/String;

    const-string p5, "en-gb"

    invoke-virtual {p4, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "en-GB"

    :goto_0
    move-object v5, p4

    goto :goto_1

    :cond_0
    iget-object p4, p1, Lebx/Voices$One;->code:Ljava/lang/String;

    const-string p5, "en-au"

    invoke-virtual {p4, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    const-string p4, "en-AU"

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    goto :goto_0

    .line 56
    :goto_1
    iget-object p4, p1, Lebx/Voices$One;->lang:Ljava/lang/String;

    const-string p5, "en"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0, p1, p2}, Lebx/Sound$OfPokka;->told(Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    move-object v3, p3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, p5

    .line 58
    :goto_3
    iget-wide v0, p0, Lebx/Sound$OfPokka;->engine:J

    const-string p3, "ru"

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lebx/Say;->drawn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_4
    move-object v2, p2

    iget-object v4, p1, Lebx/Voices$One;->code:Ljava/lang/String;

    iget-object p2, p0, Lebx/Sound$OfPokka;->app:Landroid/content/Context;

    sget-object p3, Lebx/Tune$Of;->LIVELY:Lebx/Tune$Of;

    invoke-static {p2, p1, p3}, Lebx/Tune;->get(Landroid/content/Context;Lebx/Voices$One;Lebx/Tune$Of;)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float v6, p1, p2

    invoke-static/range {v0 .. v6}, Lebx/Pokka;->say(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)[F

    move-result-object p1

    return-object p1
.end method
