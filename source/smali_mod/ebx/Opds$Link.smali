.class public final Lebx/Opds$Link;
.super Ljava/lang/Object;
.source "Opds.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Opds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Link"
.end annotation


# instance fields
.field public final href:Ljava/lang/String;

.field public final rel:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lebx/Opds$Link;->href:Ljava/lang/String;

    .line 62
    const-string p1, ""

    if-nez p2, :cond_a

    move-object p2, p1

    :cond_a
    iput-object p2, p0, Lebx/Opds$Link;->rel:Ljava/lang/String;

    .line 63
    if-nez p3, :cond_f

    move-object p3, p1

    :cond_f
    iput-object p3, p0, Lebx/Opds$Link;->type:Ljava/lang/String;

    .line 64
    if-nez p4, :cond_14

    move-object p4, p1

    :cond_14
    iput-object p4, p0, Lebx/Opds$Link;->title:Ljava/lang/String;

    .line 65
    return-void
.end method


# virtual methods
.method public formatLabel()Ljava/lang/String;
    .registers 4

    .line 68
    iget-object v0, p0, Lebx/Opds$Link;->type:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lebx/Opds$Link;->href:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 70
    const-string v2, "epub"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ba

    const-string v2, ".epub"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto/16 :goto_ba

    .line 71
    :cond_22
    const-string v2, "fb2+zip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b7

    const-string v2, ".fb2.zip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_b7

    .line 72
    :cond_34
    const-string v2, "fictionbook"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b4

    const-string v2, "fb2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b4

    const-string v2, ".fb2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4d

    goto :goto_b4

    .line 73
    :cond_4d
    const-string v2, "mobipocket"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b1

    const-string v2, ".mobi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5e

    goto :goto_b1

    .line 74
    :cond_5e
    const-string v2, "azw"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ae

    const-string v2, ".azw3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6f

    goto :goto_ae

    .line 75
    :cond_6f
    const-string v2, "pdf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ab

    const-string v2, ".pdf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_80

    goto :goto_ab

    .line 76
    :cond_80
    const-string v2, "rtf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a8

    const-string v2, ".rtf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_91

    goto :goto_a8

    .line 77
    :cond_91
    const-string v2, "text/plain"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a5

    const-string v0, ".txt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto :goto_a5

    .line 78
    :cond_a2
    const-string v0, "FILE"

    return-object v0

    .line 77
    :cond_a5
    :goto_a5
    const-string v0, "TXT"

    return-object v0

    .line 76
    :cond_a8
    :goto_a8
    const-string v0, "RTF"

    return-object v0

    .line 75
    :cond_ab
    :goto_ab
    const-string v0, "PDF"

    return-object v0

    .line 74
    :cond_ae
    :goto_ae
    const-string v0, "AZW3"

    return-object v0

    .line 73
    :cond_b1
    :goto_b1
    const-string v0, "MOBI"

    return-object v0

    .line 72
    :cond_b4
    :goto_b4
    const-string v0, "FB2"

    return-object v0

    .line 71
    :cond_b7
    :goto_b7
    const-string v0, "FB2.ZIP"

    return-object v0

    .line 70
    :cond_ba
    :goto_ba
    const-string v0, "EPUB"

    return-object v0
.end method
