.class public final Lebx/TileFix;
.super Ljava/lang/Object;
.source "TileFix.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/TileFix$Later;,
        Lebx/TileFix$Lines;
    }
.end annotation


# static fields
.field private static final LINES:Landroid/view/View$OnLayoutChangeListener;

.field private static final LISTENER_TAG:I = 0x7f0a0584

.field private static final SHY:C = '\u00ad'

.field private static final SIGNS:Ljava/lang/String; = "\u044c\u044a\u0439"

.field private static final VOWELS:Ljava/lang/String; = "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 22
    new-instance v0, Lebx/TileFix$Lines;

    invoke-direct {v0}, Lebx/TileFix$Lines;-><init>()V

    sput-object v0, Lebx/TileFix;->LINES:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    return-void
.end method

.method public static apply(Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .registers 3

    .line 28
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lebx/TileFix;->apply(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 29
    return-void
.end method

.method public static apply(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 5

    .line 33
    if-eqz p0, :cond_5c

    if-nez p1, :cond_5

    goto :goto_5c

    .line 36
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 37
    if-eqz v0, :cond_59

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v0, :cond_10

    goto :goto_59

    .line 40
    :cond_10
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    .line 41
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v0, v1, :cond_1e

    .line 42
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_23

    .line 43
    :cond_1e
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p0, :cond_23

    .line 44
    return-void

    .line 46
    :cond_23
    :goto_23
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p0, v0, :cond_3d

    .line 47
    invoke-virtual {p1}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_33

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 50
    :cond_33
    invoke-virtual {p1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3d

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    .line 54
    :cond_3d
    invoke-static {p1, p2}, Lebx/TileFix;->fitAuthor(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 55
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    .line 56
    if-nez p0, :cond_47

    .line 57
    return-void

    .line 59
    :cond_47
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 60
    invoke-static {p0}, Lebx/TileFix;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 61
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_58
    .catchall {:try_start_5 .. :try_end_58} :catchall_5a

    .line 65
    :cond_58
    goto :goto_5b

    .line 38
    :cond_59
    :goto_59
    return-void

    .line 64
    :catchall_5a
    move-exception p0

    .line 66
    :goto_5b
    return-void

    .line 34
    :cond_5c
    :goto_5c
    return-void
.end method

.method private static findAuthor(Landroid/widget/TextView;)Landroid/widget/TextView;
    .registers 6

    .line 130
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 131
    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    .line 132
    return-object v2

    .line 134
    :cond_a
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getId()I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "tvAuthors"

    const-string v4, "id"

    invoke-virtual {v1, v3, v4, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 135
    if-nez p0, :cond_25

    .line 136
    return-object v2

    .line 138
    :cond_25
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 139
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_32

    move-object v2, p0

    check-cast v2, Landroid/widget/TextView;

    :cond_32
    return-object v2
.end method

.method private static fitAuthor(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 4

    .line 69
    if-nez p1, :cond_6

    .line 70
    invoke-static {p0}, Lebx/TileFix;->findAuthor(Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p1

    .line 72
    :cond_6
    if-nez p1, :cond_9

    .line 73
    return-void

    .line 75
    :cond_9
    const v0, 0x7f0a0584

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    .line 76
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 77
    sget-object v0, Lebx/TileFix;->LINES:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 79
    :cond_1c
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    if-lez v0, :cond_34

    .line 80
    invoke-static {p0}, Lebx/TileFix;->fitsOneLine(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x2

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x1

    .line 81
    :goto_2b
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    if-eq v1, v0, :cond_34

    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 87
    :cond_34
    new-instance p1, Lebx/TileFix$Later;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lebx/TileFix$Later;-><init>(Landroid/widget/TextView;I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 88
    return-void
.end method

.method private static fitsOneLine(Landroid/widget/TextView;)Z
    .registers 6

    .line 143
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 144
    const/4 v1, 0x1

    if-nez v0, :cond_8

    .line 145
    return v1

    .line 147
    :cond_8
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 148
    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_16

    .line 149
    return v3

    .line 151
    :cond_16
    const/16 v2, 0xad

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_28

    .line 152
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 154
    :cond_28
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v4

    sub-int/2addr v2, v4

    .line 155
    if-gtz v2, :cond_39

    .line 156
    return v1

    .line 158
    :cond_39
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p0

    int-to-float v0, v2

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_47

    goto :goto_48

    :cond_47
    const/4 v1, 0x0

    :goto_48
    return v1
.end method

.method public static grid(Landroid/widget/ImageView;)Z
    .registers 3

    .line 162
    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 163
    return v0

    .line 165
    :cond_4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 166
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

    .line 213
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_21

    .line 214
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 215
    const/16 v3, 0x61

    if-lt v2, v3, :cond_14

    const/16 v3, 0x7a

    if-le v2, v3, :cond_1c

    :cond_14
    const/16 v3, 0x41

    if-lt v2, v3, :cond_1e

    const/16 v3, 0x5a

    if-gt v2, v3, :cond_1e

    .line 216
    :cond_1c
    const/4 p0, 0x1

    return p0

    .line 213
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 219
    :cond_21
    return v0
.end method

.method private static letter(C)Z
    .registers 1

    .line 205
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    return p0
.end method

.method private static syllables(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 224
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 225
    const/16 v1, 0x8

    if-lt v0, v1, :cond_87

    invoke-static {p0}, Lebx/TileFix;->latin(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_87

    .line 228
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 229
    nop

    .line 230
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1a
    if-ge v2, v0, :cond_7f

    .line 231
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lebx/TileFix;->vowel(C)Z

    move-result v4

    if-nez v4, :cond_27

    .line 232
    goto :goto_7c

    .line 234
    :cond_27
    add-int/lit8 v4, v2, 0x1

    move v5, v4

    .line 235
    :goto_2a
    if-ge v5, v0, :cond_39

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lebx/TileFix;->vowel(C)Z

    move-result v6

    if-nez v6, :cond_39

    .line 236
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    .line 238
    :cond_39
    if-ge v5, v0, :cond_7c

    if-ne v5, v4, :cond_3e

    .line 239
    goto :goto_7c

    .line 241
    :cond_3e
    nop

    .line 242
    add-int/lit8 v6, v2, 0x2

    const-string v7, "\u044c\u044a\u0439"

    if-le v5, v6, :cond_5b

    .line 243
    move v4, v6

    .line 244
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

    .line 245
    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    .line 248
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

    .line 249
    invoke-virtual {v1, p0, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 250
    const/16 v3, 0xad

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    move v3, v4

    .line 230
    :cond_7c
    :goto_7c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 254
    :cond_7f
    invoke-virtual {v1, p0, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 226
    :cond_87
    :goto_87
    return-object p0
.end method

.method public static syncAuthor(Landroid/widget/TextView;)V
    .registers 3

    .line 91
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-gtz v0, :cond_d

    goto :goto_29

    .line 94
    :cond_d
    invoke-static {p0}, Lebx/TileFix;->findAuthor(Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object v0

    .line 95
    if-nez v0, :cond_14

    .line 96
    return-void

    .line 98
    :cond_14
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p0

    const/4 v1, 0x1

    if-gt p0, v1, :cond_1c

    const/4 v1, 0x2

    .line 99
    :cond_1c
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result p0

    if-eq p0, v1, :cond_28

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 101
    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 103
    :cond_28
    return-void

    .line 92
    :cond_29
    :goto_29
    return-void
.end method

.method private static vowel(C)Z
    .registers 2

    .line 209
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

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 171
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 172
    const/4 v2, 0x0

    .line 173
    :goto_10
    if-ge v2, v1, :cond_6b

    .line 174
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 175
    const/16 v4, 0xad

    if-ne v3, v4, :cond_1d

    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    goto :goto_10

    .line 179
    :cond_1d
    const/16 v5, 0x2010

    if-eq v3, v5, :cond_25

    const/16 v5, 0x2011

    if-ne v3, v5, :cond_27

    .line 180
    :cond_25
    const/16 v3, 0x2d

    .line 182
    :cond_27
    invoke-static {v3}, Lebx/TileFix;->letter(C)Z

    move-result v5

    if-eqz v5, :cond_65

    .line 183
    move v3, v2

    .line 184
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

    .line 185
    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    .line 187
    :cond_43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    nop

    :goto_49
    if-ge v2, v3, :cond_57

    .line 189
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 190
    if-eq v6, v4, :cond_54

    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    :cond_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    .line 194
    :cond_57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/TileFix;->syllables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    nop

    .line 196
    move v2, v3

    goto :goto_10

    .line 198
    :cond_65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 200
    goto :goto_10

    .line 201
    :cond_6b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
