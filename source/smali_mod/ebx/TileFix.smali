.class public final Lebx/TileFix;
.super Ljava/lang/Object;
.source "TileFix.java"


# static fields
.field private static final SHY:C = '\u00ad'

.field private static final SIGNS:Ljava/lang/String; = "\u044c\u044a\u0439"

.field private static final VOWELS:Ljava/lang/String; = "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    return-void
.end method

.method public static apply(Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .registers 4

    .line 23
    if-eqz p0, :cond_63

    if-nez p1, :cond_5

    goto :goto_63

    .line 26
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 27
    if-eqz v0, :cond_60

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v0, :cond_10

    goto :goto_60

    .line 30
    :cond_10
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    .line 31
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v0, v1, :cond_1e

    .line 32
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_23

    .line 33
    :cond_1e
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p0, :cond_23

    .line 34
    return-void

    .line 36
    :cond_23
    :goto_23
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2e

    .line 37
    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 39
    :cond_2e
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p0, v1, :cond_47

    .line 40
    invoke-virtual {p1}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3e

    .line 41
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 43
    :cond_3e
    invoke-virtual {p1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result p0

    if-eq p0, v0, :cond_47

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    .line 47
    :cond_47
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    .line 48
    if-nez p0, :cond_4e

    .line 49
    return-void

    .line 51
    :cond_4e
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 52
    invoke-static {p0}, Lebx/TileFix;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5f

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_5f
    .catchall {:try_start_5 .. :try_end_5f} :catchall_61

    .line 57
    :cond_5f
    goto :goto_62

    .line 28
    :cond_60
    :goto_60
    return-void

    .line 56
    :catchall_61
    move-exception p0

    .line 58
    :goto_62
    return-void

    .line 24
    :cond_63
    :goto_63
    return-void
.end method

.method public static grid(Landroid/widget/ImageView;)Z
    .registers 3

    .line 61
    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 62
    return v0

    .line 64
    :cond_4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 65
    if-eqz v1, :cond_17

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v1, :cond_17

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    if-ne p0, v1, :cond_17

    const/4 v0, 0x1

    :cond_17
    return v0
.end method

.method private static latin(Ljava/lang/String;)Z
    .registers 5

    .line 112
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_21

    .line 113
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 114
    const/16 v3, 0x61

    if-lt v2, v3, :cond_14

    const/16 v3, 0x7a

    if-le v2, v3, :cond_1c

    :cond_14
    const/16 v3, 0x41

    if-lt v2, v3, :cond_1e

    const/16 v3, 0x5a

    if-gt v2, v3, :cond_1e

    .line 115
    :cond_1c
    const/4 p0, 0x1

    return p0

    .line 112
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 118
    :cond_21
    return v0
.end method

.method private static letter(C)Z
    .registers 1

    .line 104
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    return p0
.end method

.method private static syllables(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 123
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 124
    const/16 v1, 0x8

    if-lt v0, v1, :cond_87

    invoke-static {p0}, Lebx/TileFix;->latin(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_87

    .line 127
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 128
    nop

    .line 129
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1a
    if-ge v2, v0, :cond_7f

    .line 130
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lebx/TileFix;->vowel(C)Z

    move-result v4

    if-nez v4, :cond_27

    .line 131
    goto :goto_7c

    .line 133
    :cond_27
    add-int/lit8 v4, v2, 0x1

    move v5, v4

    .line 134
    :goto_2a
    if-ge v5, v0, :cond_39

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lebx/TileFix;->vowel(C)Z

    move-result v6

    if-nez v6, :cond_39

    .line 135
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    .line 137
    :cond_39
    if-ge v5, v0, :cond_7c

    if-ne v5, v4, :cond_3e

    .line 138
    goto :goto_7c

    .line 140
    :cond_3e
    nop

    .line 141
    add-int/lit8 v6, v2, 0x2

    const-string v7, "\u044c\u044a\u0439"

    if-le v5, v6, :cond_5b

    .line 142
    move v4, v6

    .line 143
    :goto_46
    add-int/lit8 v6, v5, -0x1

    if-ge v4, v6, :cond_5b

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_5b

    .line 144
    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    .line 147
    :cond_5b
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_7c

    const/4 v5, 0x2

    if-lt v4, v5, :cond_7c

    sub-int v5, v0, v4

    const/4 v6, 0x3

    if-lt v5, v6, :cond_7c

    if-le v4, v3, :cond_7c

    .line 148
    invoke-virtual {v1, p0, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 149
    const/16 v3, 0xad

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    move v3, v4

    .line 129
    :cond_7c
    :goto_7c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 153
    :cond_7f
    invoke-virtual {v1, p0, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 125
    :cond_87
    :goto_87
    return-object p0
.end method

.method private static vowel(C)Z
    .registers 2

    .line 108
    const-string v0, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static wrap(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_10
    if-ge v2, v1, :cond_6b

    .line 73
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 74
    const/16 v4, 0xad

    if-ne v3, v4, :cond_1d

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    goto :goto_10

    .line 78
    :cond_1d
    const/16 v5, 0x2010

    if-eq v3, v5, :cond_25

    const/16 v5, 0x2011

    if-ne v3, v5, :cond_27

    .line 79
    :cond_25
    const/16 v3, 0x2d

    .line 81
    :cond_27
    invoke-static {v3}, Lebx/TileFix;->letter(C)Z

    move-result v5

    if-eqz v5, :cond_65

    .line 82
    move v3, v2

    .line 83
    :goto_2e
    if-ge v3, v1, :cond_43

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lebx/TileFix;->letter(C)Z

    move-result v5

    if-nez v5, :cond_40

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_43

    .line 84
    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    .line 86
    :cond_43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    nop

    :goto_49
    if-ge v2, v3, :cond_57

    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 89
    if-eq v6, v4, :cond_54

    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    :cond_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    .line 93
    :cond_57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/TileFix;->syllables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    nop

    .line 95
    move v2, v3

    goto :goto_10

    .line 97
    :cond_65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    goto :goto_10

    .line 100
    :cond_6b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
