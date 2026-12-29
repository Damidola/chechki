.class final Lebx/Cover;
.super Ljava/lang/Object;
.source "Cover.java"


# static fields
.field private static final COLORS:[[I

.field private static final FONTS:[[Ljava/lang/String;

.field static final H:I = 0x384

.field static final STYLES:I = 0x10

.field static final W:I = 0x258


# instance fields
.field private final accent:I

.field private final author:Ljava/lang/String;

.field private final bold:Ljava/lang/String;

.field private final c:Landroid/graphics/Canvas;

.field private final context:Landroid/content/Context;

.field private final dark:I

.field private final light:I

.field private final middle:I

.field private final p:Landroid/graphics/Paint;

.field private final plain:Ljava/lang/String;

.field private final random:Ljava/util/Random;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/16 v0, 0x18

    .line 24
    new-array v0, v0, [[I

    const v1, -0xc1529

    const v2, -0x35cef

    const v3, -0xebdec3

    const v4, -0xd0b484

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, -0x71620

    const/16 v3, -0x739f

    const v4, -0xd4e4c3

    const v5, -0x94c084

    filled-new-array {v4, v5, v1, v3}, [I

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, -0xd1020

    const v4, -0x164bb4

    const v5, -0xf4c4c4

    const v6, -0xd58088

    filled-new-array {v5, v6, v1, v4}, [I

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const v1, -0x50f24

    const v5, -0x195ea4

    const v6, -0xc5eee8

    const v7, -0x73d0c7

    filled-new-array {v6, v7, v1, v5}, [I

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const v1, -0xb0f23

    const v6, -0x2649a3

    const v7, -0xe8cfe4

    const v8, -0xb583b2

    filled-new-array {v7, v8, v1, v6}, [I

    move-result-object v1

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const v1, -0x11110e

    const v7, -0x1ba8d2

    const v8, -0xe3e3d8

    const v9, -0xb4b193

    filled-new-array {v8, v9, v1, v7}, [I

    move-result-object v1

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const v1, -0x40e22

    const v8, -0x1c4dc4

    const v9, -0xc4dbee

    const v10, -0x6ca0cb

    filled-new-array {v9, v10, v1, v8}, [I

    move-result-object v1

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const v1, -0xa0c14

    const v9, -0x9aee3

    const v10, -0xf2d3ac

    const v11, -0xd17955

    filled-new-array {v10, v11, v1, v9}, [I

    move-result-object v1

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const v1, -0x31017

    const v10, -0xd3eb2

    const v11, -0xbfebd1

    const v12, -0x59c291

    filled-new-array {v11, v12, v1, v10}, [I

    move-result-object v1

    const/16 v10, 0x8

    aput-object v1, v0, v10

    const v1, -0x80c1d

    const v11, -0x109094

    const v12, -0xefcfd5

    const v13, -0xc27e98

    filled-new-array {v12, v13, v1, v11}, [I

    move-result-object v1

    const/16 v11, 0x9

    aput-object v1, v0, v11

    const v1, -0xd161c

    const v12, -0x365259

    const v13, -0xddddc5

    const v14, -0x929576

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0xa

    aput-object v1, v0, v12

    const v1, -0x11090d

    const/16 v12, -0x48fd

    const v13, -0xfad0c1

    const v14, -0xec8b75

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0xb

    aput-object v1, v0, v12

    const/16 v1, -0xe14

    const/16 v12, -0x37a9

    const v13, -0xd2f4e1

    const v14, -0x3de7a5

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0xc

    aput-object v1, v0, v12

    const v1, -0x80d1a

    const v12, -0x78fa0

    const v13, -0xefdabe

    const v14, -0xa47183

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0xd

    aput-object v1, v0, v12

    const v1, -0x51020

    const v12, -0x80485a

    const v13, -0xd0e4ee

    const v14, -0x4aacc4

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0xe

    aput-object v1, v0, v12

    const v1, -0xe1006

    const v12, -0xb02e3b

    const v13, -0xe4e5c6

    const v14, -0xa5b031

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0xf

    aput-object v1, v0, v12

    const v1, -0xb090b

    const v12, -0x8fbd

    const v13, -0xd9cdc8

    const v14, -0x9f8275

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0x10

    aput-object v1, v0, v12

    const v1, -0x5091d

    const v12, -0x37aac3

    const v13, -0xc5d0f5

    const v14, -0x7585d1

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0x11

    aput-object v1, v0, v12

    const v1, -0x120907

    const v12, -0x1d6a88

    const v13, -0xf0dfd9

    const v14, -0xd38260

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0x12

    aput-object v1, v0, v12

    const v1, -0x60e09

    const v12, -0x472746

    const v13, -0xcfe6cc

    const v14, -0x799f72

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0x13

    aput-object v1, v0, v12

    const v1, -0x70719

    const v12, -0x1169b5

    const v13, -0xe5d1e6

    const v14, -0x8561c1

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0x14

    aput-object v1, v0, v12

    const v1, -0x20c14

    const v12, -0x1251b7

    const v13, -0xc2f3ef

    const v14, -0x2eb6a5

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0x15

    aput-object v1, v0, v12

    const v1, -0xe0a0a

    const v12, -0xa43f42

    const v13, -0xf4ecd5

    const v14, -0xc5af95

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0x16

    aput-object v1, v0, v12

    const v1, -0xa0c11

    const v12, -0x2b58d4

    const v13, -0xe0e0e1

    const v14, -0x949495

    filled-new-array {v13, v14, v1, v12}, [I

    move-result-object v1

    const/16 v12, 0x17

    aput-object v1, v0, v12

    sput-object v0, Lebx/Cover;->COLORS:[[I

    .line 33
    new-array v0, v11, [[Ljava/lang/String;

    const-string v1, "Literata Bold"

    const-string v11, "Literata"

    filled-new-array {v1, v11}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "EB Garamond"

    const-string v2, "EB Garamond Bold"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "Lora"

    const-string v3, "Lora Bold"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "PT Serif Bold"

    const-string v4, "PT Serif"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "Nunito"

    const-string v4, "Nunito Bold"

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "Bitter Bold"

    const-string v5, "Bitter"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, "EB Garamond Italic"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    const-string v1, "Lora Italic"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    const-string v1, "Nunito Italic"

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v10

    sput-object v0, Lebx/Cover;->FONTS:[[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    .line 44
    iput-object p1, p0, Lebx/Cover;->context:Landroid/content/Context;

    .line 45
    iput-object p2, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    .line 46
    iput-object p3, p0, Lebx/Cover;->title:Ljava/lang/String;

    .line 47
    iput-object p4, p0, Lebx/Cover;->author:Ljava/lang/String;

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const p2, 0x186a0

    rem-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 49
    sget-object p2, Lebx/Cover;->COLORS:[[I

    mul-int/lit8 p3, p5, 0x5

    add-int/2addr p3, p1

    mul-int/lit8 p4, p6, 0x7

    add-int/2addr p3, p4

    array-length p4, p2

    rem-int/2addr p3, p4

    aget-object p2, p2, p3

    .line 50
    new-instance p3, Ljava/util/Random;

    int-to-long v2, p1

    const-wide/16 v4, 0x1f

    mul-long v2, v2, v4

    int-to-long p4, p5

    add-long/2addr v2, p4

    int-to-long p4, p6

    const-wide/16 v4, 0x3f1

    mul-long p4, p4, v4

    add-long/2addr v2, p4

    invoke-direct {p3, v2, v3}, Ljava/util/Random;-><init>(J)V

    iput-object p3, p0, Lebx/Cover;->random:Ljava/util/Random;

    .line 52
    invoke-virtual {p3}, Ljava/util/Random;->nextFloat()F

    move-result p1

    const/high16 p4, 0x41f00000    # 30.0f

    mul-float p1, p1, p4

    const/high16 p4, 0x41700000    # 15.0f

    sub-float/2addr p1, p4

    const/4 p4, 0x0

    .line 53
    aget p5, p2, p4

    invoke-static {p5, p1}, Lebx/Cover;->turned(IF)I

    move-result p5

    iput p5, p0, Lebx/Cover;->dark:I

    .line 54
    aget p5, p2, v1

    invoke-static {p5, p1}, Lebx/Cover;->turned(IF)I

    move-result p5

    iput p5, p0, Lebx/Cover;->middle:I

    const/4 p5, 0x2

    .line 55
    aget p5, p2, p5

    iput p5, p0, Lebx/Cover;->light:I

    const/4 p5, 0x3

    .line 56
    aget p2, p2, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p1, p5

    invoke-static {p2, p1}, Lebx/Cover;->turned(IF)I

    move-result p1

    iput p1, p0, Lebx/Cover;->accent:I

    .line 57
    sget-object p1, Lebx/Cover;->FONTS:[[Ljava/lang/String;

    array-length p2, p1

    invoke-virtual {p3, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    aget-object p1, p1, p2

    .line 58
    aget-object p2, p1, p4

    iput-object p2, p0, Lebx/Cover;->bold:Ljava/lang/String;

    .line 59
    aget-object p1, p1, v1

    iput-object p1, p0, Lebx/Cover;->plain:Ljava/lang/String;

    return-void
.end method

.method private author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V
    .locals 9

    const/high16 v0, 0x42000000    # 32.0f

    .line 500
    invoke-direct {p0, p1, p2, v0}, Lebx/Cover;->paint(Ljava/lang/String;IF)Landroid/text/TextPaint;

    move-result-object v3

    .line 501
    :goto_0
    iget-object p1, p0, Lebx/Cover;->author:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    int-to-float p2, p5

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    move-result p1

    const/high16 v0, 0x41b00000    # 22.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    invoke-virtual {v3, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    goto :goto_0

    .line 502
    :cond_0
    iget-object p1, p0, Lebx/Cover;->author:Ljava/lang/String;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, v3, p2, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 503
    iget-object p1, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 504
    iget-object p1, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 505
    new-instance p1, Landroid/text/StaticLayout;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v1, p1

    move v4, p5

    move-object v5, p6

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iget-object p2, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 506
    iget-object p1, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private bands()V
    .locals 17

    move-object/from16 v10, p0

    .line 226
    iget-object v0, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget v1, v10, Lebx/Cover;->light:I

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 227
    iget v0, v10, Lebx/Cover;->middle:I

    iget v1, v10, Lebx/Cover;->dark:I

    iget-object v2, v10, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v2, v2, v3

    invoke-static {v0, v1, v2}, Lebx/Cover;->mix(IIF)I

    move-result v3

    .line 228
    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    iget-object v4, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v8, 0x437a0000    # 250.0f

    iget-object v9, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x44160000    # 600.0f

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 230
    iget-object v11, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v15, 0x44610000    # 900.0f

    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v12, 0x0

    const/high16 v13, 0x44200000    # 640.0f

    const/high16 v14, 0x44160000    # 600.0f

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 231
    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, v10, Lebx/Cover;->accent:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    iget-object v4, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v8, 0x43810000    # 258.0f

    iget-object v9, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v6, 0x437a0000    # 250.0f

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 233
    iget-object v11, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v15, 0x44200000    # 640.0f

    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v13, 0x441e0000    # 632.0f

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 234
    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, v10, Lebx/Cover;->light:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 235
    iget-object v0, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v4, 0x43430000    # 195.0f

    const/high16 v5, 0x43480000    # 200.0f

    const/high16 v6, 0x425c0000    # 55.0f

    invoke-direct {v1, v5, v6, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 236
    iget-object v1, v10, Lebx/Cover;->bold:Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Lebx/Cover;->first()Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0x42fa0000    # 125.0f

    const/high16 v6, 0x42c00000    # 96.0f

    const/high16 v4, 0x43960000    # 300.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Cover;->word(Ljava/lang/String;Ljava/lang/String;IFFF)V

    .line 237
    iget-object v1, v10, Lebx/Cover;->bold:Ljava/lang/String;

    iget v2, v10, Lebx/Cover;->dark:I

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/high16 v3, 0x42340000    # 45.0f

    const v4, 0x43898000    # 275.0f

    const/16 v5, 0x1fe

    const/16 v6, 0x154

    const/high16 v7, 0x428c0000    # 70.0f

    invoke-direct/range {v0 .. v9}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    const/4 v0, -0x3

    :goto_0
    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    .line 239
    iget-object v1, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_0

    iget v2, v10, Lebx/Cover;->accent:I

    goto :goto_1

    :cond_0
    iget v2, v10, Lebx/Cover;->light:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    iget-object v1, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 241
    iget-object v1, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    mul-int/lit8 v2, v0, 0x2c

    add-int/lit16 v3, v2, 0x12c

    int-to-float v3, v3

    const v4, 0x44318000    # 710.0f

    const/high16 v5, 0x42340000    # 45.0f

    invoke-virtual {v1, v5, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 242
    iget-object v11, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    add-int/lit16 v1, v2, 0x123

    int-to-float v12, v1

    add-int/lit16 v2, v2, 0x135

    int-to-float v14, v2

    const v15, 0x4433c000    # 719.0f

    iget-object v1, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const v13, 0x442f4000    # 701.0f

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 243
    iget-object v1, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 245
    :cond_1
    iget-object v1, v10, Lebx/Cover;->plain:Ljava/lang/String;

    iget v2, v10, Lebx/Cover;->light:I

    const/16 v5, 0x1fe

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v3, 0x42340000    # 45.0f

    const v4, 0x44458000    # 790.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private branch(IF)V
    .locals 10

    .line 411
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 412
    iget-object v1, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    neg-float p1, p2

    const/4 v5, 0x0

    iget-object v6, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v4, 0x40000000    # 2.0f

    move v3, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x6

    if-ge p2, v0, :cond_1

    const/4 v0, -0x1

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    int-to-float v1, p2

    const v2, 0x3e19999a    # 0.15f

    mul-float v1, v1, v2

    const/high16 v2, 0x3e800000    # 0.25f

    add-float/2addr v1, v2

    mul-float v1, v1, p1

    mul-int/lit8 v2, p2, 0x6

    rsub-int/lit8 v2, v2, 0x3e

    int-to-float v2, v2

    .line 415
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x0

    .line 416
    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v5, v0

    mul-float v5, v5, v2

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v5

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float v8, v2, v7

    sub-float v8, v1, v8

    const v9, 0x3f19999a    # 0.6f

    mul-float v9, v9, v2

    sub-float v9, v1, v9

    .line 417
    invoke-virtual {v3, v6, v8, v5, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    mul-float v5, v5, v7

    const v6, 0x3d4ccccd    # 0.05f

    mul-float v2, v2, v6

    add-float/2addr v2, v1

    .line 418
    invoke-virtual {v3, v5, v2, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 419
    iget-object v1, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v2, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private bubbles()V
    .locals 11

    .line 342
    iget-object v0, p0, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v10

    .line 343
    iget-object v0, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    if-eqz v10, :cond_0

    iget v1, p0, Lebx/Cover;->dark:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lebx/Cover;->light:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 344
    iget v0, p0, Lebx/Cover;->middle:I

    iget v1, p0, Lebx/Cover;->accent:I

    if-eqz v10, :cond_1

    iget v2, p0, Lebx/Cover;->light:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lebx/Cover;->dark:I

    :goto_1
    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v3}, Lebx/Cover;->mix(IIF)I

    move-result v3

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0x16

    if-ge v1, v2, :cond_2

    .line 346
    iget-object v2, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget-object v3, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    aget v3, v0, v3

    iget-object v4, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v5, 0x82

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x46

    invoke-static {v3, v4}, Lebx/Cover;->fade(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 347
    iget-object v2, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v3, 0x6e

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x18

    int-to-float v2, v2

    .line 348
    iget-object v3, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v4, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v5, 0x258

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v6, 0x140

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x208

    int-to-float v5, v5

    iget-object v6, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 350
    :cond_2
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    if-eqz v10, :cond_3

    iget v1, p0, Lebx/Cover;->dark:I

    goto :goto_3

    :cond_3
    iget v1, p0, Lebx/Cover;->light:I

    :goto_3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 351
    iget-object v2, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const v6, 0x43c58000    # 395.0f

    iget-object v7, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x44160000    # 600.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 352
    iget-object v1, p0, Lebx/Cover;->bold:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget v0, p0, Lebx/Cover;->light:I

    goto :goto_4

    :cond_4
    iget v0, p0, Lebx/Cover;->dark:I

    :goto_4
    move v2, v0

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v4, 0x425c0000    # 55.0f

    const/16 v5, 0x1f4

    const/16 v6, 0x140

    const/high16 v7, 0x42900000    # 72.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 353
    iget-object v0, p0, Lebx/Cover;->plain:Ljava/lang/String;

    if-eqz v10, :cond_5

    iget v1, p0, Lebx/Cover;->dark:I

    goto :goto_5

    :cond_5
    iget v1, p0, Lebx/Cover;->light:I

    :goto_5
    if-eqz v10, :cond_6

    iget v2, p0, Lebx/Cover;->light:I

    goto :goto_6

    :cond_6
    iget v2, p0, Lebx/Cover;->dark:I

    :goto_6
    const v3, 0x44494000    # 805.0f

    invoke-direct {p0, v0, v3, v1, v2}, Lebx/Cover;->plate(Ljava/lang/String;FII)V

    return-void
.end method

.method private city()V
    .locals 17

    move-object/from16 v10, p0

    .line 318
    iget v0, v10, Lebx/Cover;->dark:I

    iget v1, v10, Lebx/Cover;->middle:I

    iget v2, v10, Lebx/Cover;->accent:I

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v1, v2, v3}, Lebx/Cover;->mix(IIF)I

    move-result v1

    invoke-direct {v10, v0, v1}, Lebx/Cover;->sky(II)V

    .line 319
    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, v10, Lebx/Cover;->light:I

    iget v2, v10, Lebx/Cover;->accent:I

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v3}, Lebx/Cover;->mix(IIF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    iget-object v0, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v1, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v2, 0x154

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const/16 v2, 0x82

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v4, 0x428c0000    # 70.0f

    iget-object v5, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v6, 0x44070000    # 540.0f

    invoke-virtual {v0, v1, v6, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    :goto_0
    const/high16 v1, -0x1000000

    const/4 v4, 0x3

    if-ge v0, v4, :cond_5

    .line 322
    iget v5, v10, Lebx/Cover;->middle:I

    iget v6, v10, Lebx/Cover;->accent:I

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v5, v6, v7}, Lebx/Cover;->mix(IIF)I

    move-result v5

    iget v6, v10, Lebx/Cover;->dark:I

    invoke-static {v6, v1, v3}, Lebx/Cover;->mix(IIF)I

    move-result v1

    int-to-float v6, v0

    const v7, 0x3ebd70a4    # 0.37f

    mul-float v6, v6, v7

    const/high16 v7, 0x3e800000    # 0.25f

    add-float/2addr v6, v7

    invoke-static {v5, v1, v6}, Lebx/Cover;->mix(IIF)I

    move-result v1

    .line 323
    iget-object v5, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v6, 0x32

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    :goto_1
    const/high16 v6, 0x44160000    # 600.0f

    cmpg-float v6, v5, v6

    if-gez v6, :cond_4

    .line 324
    iget-object v6, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v7, 0x3c

    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x34

    int-to-float v6, v6

    mul-int/lit8 v7, v0, 0x4b

    add-int/lit16 v7, v7, 0x21c

    iget-object v8, v10, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v8, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    add-int/2addr v7, v8

    int-to-float v7, v7

    .line 325
    iget-object v8, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 326
    iget-object v11, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    add-float v8, v5, v6

    const/high16 v9, 0x3f800000    # 1.0f

    add-float v14, v8, v9

    const/high16 v15, 0x44610000    # 900.0f

    iget-object v9, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    move v12, v5

    move v13, v7

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 327
    iget-object v9, v10, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v9, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    if-nez v9, :cond_0

    iget-object v11, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v6, v9

    add-float/2addr v6, v5

    sub-float v12, v6, v9

    const/high16 v13, 0x42200000    # 40.0f

    sub-float v13, v7, v13

    add-float v14, v6, v9

    iget-object v6, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    move v15, v7

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    if-lez v0, :cond_3

    const/high16 v6, 0x41600000    # 14.0f

    add-float/2addr v7, v6

    :goto_2
    const v9, 0x444bc000    # 815.0f

    cmpg-float v9, v7, v9

    if-gez v9, :cond_3

    const/high16 v9, 0x41200000    # 10.0f

    add-float/2addr v9, v5

    :goto_3
    sub-float v11, v8, v6

    cmpg-float v11, v9, v11

    if-gez v11, :cond_2

    .line 328
    iget-object v11, v10, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v11, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    if-nez v11, :cond_1

    .line 329
    iget-object v11, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v12, v10, Lebx/Cover;->accent:I

    iget-object v13, v10, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v13, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x78

    invoke-static {v12, v13}, Lebx/Cover;->fade(II)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 330
    iget-object v11, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v12, 0x41000000    # 8.0f

    add-float v14, v9, v12

    const/high16 v12, 0x41400000    # 12.0f

    add-float v15, v7, v12

    iget-object v13, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    move v12, v9

    move-object/from16 v16, v13

    move v13, v7

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    const/high16 v11, 0x41980000    # 19.0f

    add-float/2addr v9, v11

    goto :goto_3

    :cond_2
    const/high16 v9, 0x41c00000    # 24.0f

    add-float/2addr v7, v9

    goto :goto_2

    :cond_3
    move v5, v8

    goto/16 :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 335
    :cond_5
    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v2, v10, Lebx/Cover;->dark:I

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v2, v1, v3}, Lebx/Cover;->mix(IIF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 336
    iget-object v2, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v6, 0x44610000    # 900.0f

    iget-object v7, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const v4, 0x444bc000    # 815.0f

    const/high16 v5, 0x44160000    # 600.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 337
    iget-object v1, v10, Lebx/Cover;->bold:Ljava/lang/String;

    iget v2, v10, Lebx/Cover;->light:I

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v9, -0x1

    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v4, 0x42700000    # 60.0f

    const/16 v5, 0x1f4

    const/16 v6, 0x15e

    const/high16 v7, 0x428c0000    # 70.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 338
    iget-object v1, v10, Lebx/Cover;->plain:Ljava/lang/String;

    iget v2, v10, Lebx/Cover;->light:I

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v4, 0x44500000    # 832.0f

    invoke-direct/range {v0 .. v6}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private dots()V
    .locals 16

    move-object/from16 v10, p0

    .line 379
    iget-object v0, v10, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v11

    if-eqz v11, :cond_0

    .line 380
    iget v0, v10, Lebx/Cover;->dark:I

    goto :goto_0

    :cond_0
    iget v0, v10, Lebx/Cover;->light:I

    :goto_0
    move v12, v0

    .line 381
    iget-object v0, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 382
    iget-object v0, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v1, 0x258

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v2, 0x104

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit16 v1, v1, 0x1e0

    int-to-float v1, v1

    const/4 v3, 0x0

    :goto_1
    const/16 v4, 0x13

    if-ge v3, v4, :cond_2

    const/4 v5, 0x0

    :goto_2
    const/16 v6, 0x11

    if-ge v5, v6, :cond_1

    mul-int/lit8 v6, v5, 0x26

    .line 384
    rem-int/lit8 v7, v3, 0x2

    mul-int/lit8 v7, v7, 0x13

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, -0x4

    int-to-float v6, v6

    mul-int/lit8 v7, v3, 0x18

    add-int/lit16 v7, v7, 0x190

    int-to-float v7, v7

    sub-float v8, v6, v0

    float-to-double v8, v8

    sub-float v13, v7, v1

    float-to-double v13, v13

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    .line 385
    iget-object v9, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v13, v10, Lebx/Cover;->accent:I

    iget v14, v10, Lebx/Cover;->middle:I

    const/high16 v15, 0x43a50000    # 330.0f

    div-float v15, v8, v15

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v13, v14, v2}, Lebx/Cover;->mix(IIF)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 386
    iget-object v2, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v9, 0x41d80000    # 27.0f

    div-float/2addr v8, v9

    const/high16 v9, 0x41880000    # 17.0f

    sub-float/2addr v9, v8

    const/high16 v8, 0x40200000    # 2.5f

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget-object v9, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 388
    :cond_2
    iget-object v1, v10, Lebx/Cover;->bold:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget v0, v10, Lebx/Cover;->light:I

    goto :goto_3

    :cond_3
    iget v0, v10, Lebx/Cover;->dark:I

    :goto_3
    move v2, v0

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v4, 0x425c0000    # 55.0f

    const/16 v5, 0x1f4

    const/16 v6, 0x136

    const/high16 v7, 0x42900000    # 72.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 389
    iget-object v0, v10, Lebx/Cover;->plain:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget v1, v10, Lebx/Cover;->light:I

    goto :goto_4

    :cond_4
    iget v1, v10, Lebx/Cover;->dark:I

    :goto_4
    const v2, 0x444bc000    # 815.0f

    invoke-direct {v10, v0, v2, v12, v1}, Lebx/Cover;->plate(Ljava/lang/String;FII)V

    return-void
.end method

.method static draw(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 8

    mul-int/lit16 v0, p5, 0x384

    .line 63
    div-int/lit16 v0, v0, 0x258

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p5, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 64
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float p5, p5

    const/high16 v1, 0x44160000    # 600.0f

    div-float/2addr p5, v1

    .line 65
    invoke-virtual {v3, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 66
    new-instance p5, Lebx/Cover;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    :goto_0
    if-nez p2, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    :goto_1
    move-object v1, p5

    move-object v2, p0

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lebx/Cover;-><init>(Landroid/content/Context;Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;II)V

    packed-switch p3, :pswitch_data_0

    .line 83
    invoke-direct {p5}, Lebx/Cover;->facets()V

    goto :goto_2

    .line 82
    :pswitch_0
    invoke-direct {p5}, Lebx/Cover;->leaves()V

    goto :goto_2

    .line 81
    :pswitch_1
    invoke-direct {p5}, Lebx/Cover;->dots()V

    goto :goto_2

    .line 80
    :pswitch_2
    invoke-direct {p5}, Lebx/Cover;->stripes()V

    goto :goto_2

    .line 79
    :pswitch_3
    invoke-direct {p5}, Lebx/Cover;->bubbles()V

    goto :goto_2

    .line 78
    :pswitch_4
    invoke-direct {p5}, Lebx/Cover;->city()V

    goto :goto_2

    .line 77
    :pswitch_5
    invoke-direct {p5}, Lebx/Cover;->forest()V

    goto :goto_2

    .line 76
    :pswitch_6
    invoke-direct {p5}, Lebx/Cover;->letter()V

    goto :goto_2

    .line 75
    :pswitch_7
    invoke-direct {p5}, Lebx/Cover;->rays()V

    goto :goto_2

    .line 74
    :pswitch_8
    invoke-direct {p5}, Lebx/Cover;->bands()V

    goto :goto_2

    .line 73
    :pswitch_9
    invoke-direct {p5}, Lebx/Cover;->rings()V

    goto :goto_2

    .line 72
    :pswitch_a
    invoke-direct {p5}, Lebx/Cover;->waves()V

    goto :goto_2

    .line 71
    :pswitch_b
    invoke-direct {p5}, Lebx/Cover;->leather()V

    goto :goto_2

    .line 70
    :pswitch_c
    invoke-direct {p5}, Lebx/Cover;->tiles()V

    goto :goto_2

    .line 69
    :pswitch_d
    invoke-direct {p5}, Lebx/Cover;->night()V

    goto :goto_2

    .line 68
    :pswitch_e
    invoke-direct {p5}, Lebx/Cover;->mountains()V

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private facets()V
    .locals 17

    move-object/from16 v10, p0

    const/4 v0, 0x2

    .line 424
    new-array v1, v0, [I

    const/4 v2, 0x1

    const/4 v3, 0x7

    aput v3, v1, v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    aput v5, v1, v4

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    new-array v6, v0, [I

    aput v3, v6, v2

    aput v5, v6, v4

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x6

    if-ge v6, v5, :cond_5

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v3, :cond_4

    .line 426
    aget-object v9, v1, v6

    mul-int/lit8 v11, v8, 0x74

    add-int/lit8 v11, v11, -0x32

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    goto :goto_2

    :cond_0
    iget-object v12, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v13, 0x46

    invoke-virtual {v12, v13}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    add-int/lit8 v12, v12, -0x23

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v12, 0x0

    :goto_3
    add-int/2addr v11, v12

    int-to-float v11, v11

    aput v11, v9, v8

    .line 427
    aget-object v9, v2, v6

    mul-int/lit16 v11, v6, 0x86

    add-int/lit8 v11, v11, -0x14

    if-eqz v6, :cond_3

    if-ne v6, v3, :cond_2

    goto :goto_4

    :cond_2
    iget-object v12, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v13, 0x50

    invoke-virtual {v12, v13}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    add-int/lit8 v12, v12, -0x28

    goto :goto_5

    :cond_3
    :goto_4
    const/4 v12, 0x0

    :goto_5
    add-int/2addr v11, v12

    int-to-float v11, v11

    aput v11, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_6
    if-ge v5, v3, :cond_a

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v7, :cond_9

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v0, :cond_8

    int-to-float v9, v5

    const/high16 v11, 0x40c00000    # 6.0f

    div-float/2addr v9, v11

    .line 431
    iget-object v11, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v12, v10, Lebx/Cover;->middle:I

    iget v13, v10, Lebx/Cover;->accent:I

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float/2addr v14, v9

    const v15, 0x3ee66666    # 0.45f

    mul-float v14, v14, v15

    invoke-static {v12, v13, v14}, Lebx/Cover;->mix(IIF)I

    move-result v12

    iget v13, v10, Lebx/Cover;->dark:I

    const v14, 0x3f4ccccd    # 0.8f

    mul-float v9, v9, v14

    invoke-static {v12, v13, v9}, Lebx/Cover;->mix(IIF)I

    move-result v9

    iget-object v12, v10, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v12}, Ljava/util/Random;->nextBoolean()Z

    move-result v12

    if-eqz v12, :cond_6

    iget v12, v10, Lebx/Cover;->light:I

    goto :goto_9

    :cond_6
    iget v12, v10, Lebx/Cover;->dark:I

    :goto_9
    iget-object v13, v10, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    move-result v13

    const v14, 0x3e6147ae    # 0.22f

    mul-float v13, v13, v14

    invoke-static {v9, v12, v13}, Lebx/Cover;->mix(IIF)I

    move-result v9

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 432
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 433
    aget-object v11, v1, v5

    add-int/lit8 v12, v6, 0x1

    aget v11, v11, v12

    aget-object v13, v2, v5

    aget v13, v13, v12

    invoke-virtual {v9, v11, v13}, Landroid/graphics/Path;->moveTo(FF)V

    add-int/lit8 v11, v5, 0x1

    .line 434
    aget-object v13, v1, v11

    aget v13, v13, v6

    aget-object v14, v2, v11

    aget v14, v14, v6

    invoke-virtual {v9, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    if-nez v8, :cond_7

    .line 435
    aget-object v11, v1, v5

    aget v11, v11, v6

    aget-object v12, v2, v5

    aget v12, v12, v6

    invoke-virtual {v9, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_a

    :cond_7
    aget-object v13, v1, v11

    aget v13, v13, v12

    aget-object v11, v2, v11

    aget v11, v11, v12

    invoke-virtual {v9, v13, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 436
    :goto_a
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 437
    iget-object v11, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v12, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v11, v9, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_8

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    .line 439
    :cond_a
    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, v10, Lebx/Cover;->dark:I

    const/16 v2, 0xbe

    invoke-static {v1, v2}, Lebx/Cover;->fade(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 440
    iget-object v2, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v6, 0x442f0000    # 700.0f

    iget-object v7, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v4, 0x43960000    # 300.0f

    const/high16 v5, 0x44160000    # 600.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 441
    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, v10, Lebx/Cover;->accent:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 442
    iget-object v2, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v6, 0x43990000    # 306.0f

    iget-object v7, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 443
    iget-object v11, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v15, 0x442f0000    # 700.0f

    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v12, 0x0

    const v13, 0x442d8000    # 694.0f

    const/high16 v14, 0x44160000    # 600.0f

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 444
    iget-object v1, v10, Lebx/Cover;->bold:Ljava/lang/String;

    iget v2, v10, Lebx/Cover;->light:I

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/high16 v3, 0x42340000    # 45.0f

    const v4, 0x43a28000    # 325.0f

    const/16 v5, 0x1fe

    const/16 v6, 0x122

    const/high16 v7, 0x42900000    # 72.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 445
    iget-object v1, v10, Lebx/Cover;->plain:Ljava/lang/String;

    iget v2, v10, Lebx/Cover;->light:I

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v4, 0x441ec000    # 635.0f

    invoke-direct/range {v0 .. v6}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private static fade(II)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method private first()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 469
    :goto_0
    iget-object v1, p0, Lebx/Cover;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lebx/Cover;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lebx/Cover;->title:Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 470
    :cond_1
    const-string v0, "\u2022"

    return-object v0
.end method

.method private forest()V
    .locals 17

    move-object/from16 v10, p0

    .line 293
    iget v0, v10, Lebx/Cover;->light:I

    iget v1, v10, Lebx/Cover;->middle:I

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v0, v1, v2}, Lebx/Cover;->mix(IIF)I

    move-result v0

    iget v1, v10, Lebx/Cover;->light:I

    iget v3, v10, Lebx/Cover;->accent:I

    invoke-static {v1, v3, v2}, Lebx/Cover;->mix(IIF)I

    move-result v1

    invoke-direct {v10, v0, v1}, Lebx/Cover;->sky(II)V

    .line 294
    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, v10, Lebx/Cover;->accent:I

    iget v3, v10, Lebx/Cover;->light:I

    invoke-static {v1, v3, v2}, Lebx/Cover;->mix(IIF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    iget-object v0, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v1, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v2, 0x168

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x78

    int-to-float v1, v1

    const/high16 v2, 0x42780000    # 62.0f

    iget-object v3, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v4, 0x43eb0000    # 470.0f

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    .line 297
    iget-object v3, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v4, v10, Lebx/Cover;->middle:I

    iget v5, v10, Lebx/Cover;->light:I

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v4, v5, v6}, Lebx/Cover;->mix(IIF)I

    move-result v4

    iget v5, v10, Lebx/Cover;->dark:I

    int-to-float v6, v1

    const v7, 0x3ed70a3d    # 0.42f

    mul-float v6, v6, v7

    const v8, 0x3dcccccd    # 0.1f

    add-float/2addr v6, v8

    invoke-static {v4, v5, v6}, Lebx/Cover;->mix(IIF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/lit8 v3, v1, 0x55

    add-int/lit16 v3, v3, 0x2b2

    int-to-float v3, v3

    const/high16 v4, -0x3e100000    # -30.0f

    :goto_1
    const/high16 v5, 0x44200000    # 640.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_1

    mul-int/lit8 v5, v1, 0x19

    add-int/lit8 v5, v5, 0x78

    .line 300
    iget-object v6, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v8, 0x5a

    invoke-virtual {v6, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    const v6, 0x3e6b851f    # 0.23f

    mul-float v6, v6, v5

    .line 301
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v2, :cond_0

    sub-float v11, v3, v5

    int-to-float v12, v9

    mul-float v13, v12, v5

    const v14, 0x3e75c28f    # 0.24f

    mul-float v13, v13, v14

    add-float/2addr v11, v13

    const v13, 0x3e6147ae    # 0.22f

    mul-float v12, v12, v13

    const v13, 0x3f0ccccd    # 0.55f

    add-float/2addr v12, v13

    mul-float v12, v12, v6

    .line 304
    invoke-virtual {v8, v4, v11}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v13, v4, v12

    mul-float v14, v5, v7

    add-float/2addr v11, v14

    .line 305
    invoke-virtual {v8, v13, v11}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v12, v4, v12

    .line 306
    invoke-virtual {v8, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 307
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 309
    :cond_0
    iget-object v5, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v6, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v5, v8, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 299
    iget-object v5, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v6, 0x1a

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x22

    int-to-float v5, v5

    add-float/2addr v4, v5

    goto :goto_1

    .line 311
    :cond_1
    iget-object v11, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v2, 0x41600000    # 14.0f

    sub-float v13, v3, v2

    const/high16 v15, 0x44610000    # 900.0f

    iget-object v2, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v12, 0x0

    const/high16 v14, 0x44160000    # 600.0f

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 313
    :cond_2
    iget-object v1, v10, Lebx/Cover;->bold:Ljava/lang/String;

    iget v2, v10, Lebx/Cover;->dark:I

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v4, 0x42700000    # 60.0f

    const/16 v5, 0x1f4

    const/16 v6, 0x14a

    const/high16 v7, 0x42880000    # 68.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 314
    iget-object v1, v10, Lebx/Cover;->plain:Ljava/lang/String;

    iget v2, v10, Lebx/Cover;->light:I

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v4, 0x444f8000    # 830.0f

    invoke-direct/range {v0 .. v6}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private leather()V
    .locals 15

    .line 162
    iget-object v0, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget v1, p0, Lebx/Cover;->dark:I

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 163
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/RadialGradient;

    iget v1, p0, Lebx/Cover;->middle:I

    const/16 v2, 0x82

    invoke-static {v1, v2}, Lebx/Cover;->fade(II)I

    move-result v5

    const/high16 v1, -0x1000000

    const/16 v2, 0x5a

    invoke-static {v1, v2}, Lebx/Cover;->fade(II)I

    move-result v6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v2, 0x43960000    # 300.0f

    const/high16 v3, 0x43c80000    # 400.0f

    const/high16 v4, 0x441b0000    # 620.0f

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 164
    iget-object v9, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v13, 0x44610000    # 900.0f

    iget-object v14, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x44160000    # 600.0f

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 165
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 166
    iget v0, p0, Lebx/Cover;->accent:I

    const v1, -0x173679

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v0, v1, v2}, Lebx/Cover;->mix(IIF)I

    move-result v0

    .line 167
    iget-object v1, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    iget-object v1, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 169
    iget-object v1, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 170
    iget-object v3, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v7, 0x44590000    # 868.0f

    iget-object v8, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v6, 0x440e0000    # 568.0f

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 171
    iget-object v1, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 172
    iget-object v4, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const v8, 0x44558000    # 854.0f

    iget-object v9, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v5, 0x42380000    # 46.0f

    const/high16 v6, 0x42380000    # 46.0f

    const v7, 0x440a8000    # 554.0f

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x4

    const/4 v5, 0x2

    const/high16 v6, 0x43960000    # 300.0f

    if-ge v3, v4, :cond_3

    .line 174
    iget-object v4, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 175
    iget-object v4, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    rem-int/lit8 v7, v3, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, -0x40800000    # -1.0f

    if-nez v7, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const/high16 v7, -0x40800000    # -1.0f

    :goto_1
    if-ge v3, v5, :cond_1

    goto :goto_2

    :cond_1
    const/high16 v8, -0x40800000    # -1.0f

    :goto_2
    const/high16 v5, 0x43e10000    # 450.0f

    invoke-virtual {v4, v7, v8, v6, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/16 v4, 0x1a

    :goto_3
    const/16 v5, 0x62

    if-gt v4, v5, :cond_2

    .line 176
    iget-object v6, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    new-instance v7, Landroid/graphics/RectF;

    rsub-int/lit8 v5, v4, 0x2e

    int-to-float v5, v5

    add-int/lit8 v8, v4, 0x2e

    int-to-float v8, v8

    invoke-direct {v7, v5, v5, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v10, 0x0

    iget-object v11, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v8, 0x0

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x18

    goto :goto_3

    .line 177
    :cond_2
    iget-object v4, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 179
    :cond_3
    iget-object v3, p0, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x8

    :goto_4
    const v4, 0x44264000    # 665.0f

    if-ge v1, v3, :cond_4

    .line 181
    iget-object v5, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 182
    iget-object v5, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v7, 0x43b40000    # 360.0f

    int-to-float v8, v1

    mul-float v8, v8, v7

    int-to-float v7, v3

    div-float/2addr v8, v7

    invoke-virtual {v5, v8, v6, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 183
    iget-object v5, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    new-instance v7, Landroid/graphics/RectF;

    const v8, 0x44138000    # 590.0f

    const/high16 v9, 0x439e0000    # 316.0f

    const/high16 v10, 0x438e0000    # 284.0f

    invoke-direct {v7, v10, v8, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v5, v7, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 184
    iget-object v4, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const v5, 0x44118000    # 582.0f

    iget-object v7, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v4, v6, v5, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 185
    iget-object v4, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 187
    :cond_4
    iget-object v1, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v2, 0x42b40000    # 90.0f

    iget-object v3, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v4, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 188
    iget-object v1, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 189
    iget-object v1, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v2, 0x41100000    # 9.0f

    iget-object v3, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v4, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 190
    iget-object v4, p0, Lebx/Cover;->bold:Ljava/lang/String;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v12, 0x0

    const/high16 v6, 0x42aa0000    # 85.0f

    const/high16 v7, 0x43250000    # 165.0f

    const/16 v8, 0x1ae

    const/16 v9, 0x172

    const/high16 v10, 0x42900000    # 72.0f

    move-object v3, p0

    move v5, v0

    invoke-direct/range {v3 .. v12}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 191
    iget-object v4, p0, Lebx/Cover;->plain:Ljava/lang/String;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v7, 0x44444000    # 785.0f

    invoke-direct/range {v3 .. v9}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private leaves()V
    .locals 14

    .line 393
    iget-object v0, p0, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    .line 394
    iget-object v1, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    iget v2, p0, Lebx/Cover;->dark:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lebx/Cover;->light:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 395
    iget v1, p0, Lebx/Cover;->middle:I

    if-eqz v0, :cond_1

    iget v2, p0, Lebx/Cover;->light:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lebx/Cover;->dark:I

    :goto_1
    const v3, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v3}, Lebx/Cover;->mix(IIF)I

    move-result v2

    iget v3, p0, Lebx/Cover;->middle:I

    iget v4, p0, Lebx/Cover;->accent:I

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4, v5}, Lebx/Cover;->mix(IIF)I

    move-result v3

    filled-new-array {v1, v2, v3}, [I

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2
    const/16 v4, 0xc

    if-ge v3, v4, :cond_5

    .line 397
    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    .line 398
    :goto_3
    iget-object v5, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 399
    iget-object v5, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    div-int/lit8 v6, v3, 0x2

    mul-int/lit8 v6, v6, 0x7d

    add-int/lit8 v6, v6, -0xa

    iget-object v7, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v8, 0x28

    invoke-virtual {v7, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    add-int/2addr v6, v7

    int-to-float v6, v6

    if-eqz v4, :cond_3

    const/high16 v7, -0x3e380000    # -25.0f

    goto :goto_4

    :cond_3
    const v7, 0x44674000    # 925.0f

    :goto_4
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 400
    iget-object v5, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    if-eqz v4, :cond_4

    const/16 v4, 0xb4

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    :goto_5
    iget-object v6, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v7, 0x32

    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, -0x19

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 401
    iget-object v4, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget v4, v1, v4

    iget-object v5, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v6, 0x3c

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x96

    int-to-float v5, v5

    invoke-direct {p0, v4, v5}, Lebx/Cover;->branch(IF)V

    .line 402
    iget-object v4, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 404
    :cond_5
    iget-object v5, p0, Lebx/Cover;->bold:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget v1, p0, Lebx/Cover;->light:I

    goto :goto_6

    :cond_6
    iget v1, p0, Lebx/Cover;->dark:I

    :goto_6
    move v6, v1

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v13, 0x0

    const/high16 v7, 0x42820000    # 65.0f

    const/high16 v8, 0x43750000    # 245.0f

    const/16 v9, 0x1d6

    const/16 v10, 0x14a

    const/high16 v11, 0x42900000    # 72.0f

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 405
    iget v1, p0, Lebx/Cover;->accent:I

    const v2, 0x44158000    # 598.0f

    const/high16 v3, 0x42340000    # 45.0f

    const/high16 v4, 0x43960000    # 300.0f

    invoke-direct {p0, v1, v4, v2, v3}, Lebx/Cover;->rule(IFFF)V

    .line 406
    iget-object v6, p0, Lebx/Cover;->plain:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget v0, p0, Lebx/Cover;->light:I

    goto :goto_7

    :cond_7
    iget v0, p0, Lebx/Cover;->dark:I

    :goto_7
    move v7, v0

    const/16 v10, 0x1d6

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v8, 0x42820000    # 65.0f

    const v9, 0x4419c000    # 615.0f

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private letter()V
    .locals 17

    move-object/from16 v10, p0

    .line 282
    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    iget v1, v10, Lebx/Cover;->middle:I

    iget v2, v10, Lebx/Cover;->accent:I

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v3}, Lebx/Cover;->mix(IIF)I

    move-result v6

    iget v7, v10, Lebx/Cover;->dark:I

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x44160000    # 600.0f

    const/high16 v5, 0x44610000    # 900.0f

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 283
    iget-object v11, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v15, 0x44610000    # 900.0f

    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x44160000    # 600.0f

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 284
    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 285
    iget-object v1, v10, Lebx/Cover;->bold:Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Lebx/Cover;->first()Ljava/lang/String;

    move-result-object v2

    iget v0, v10, Lebx/Cover;->light:I

    const/16 v3, 0x2e

    invoke-static {v0, v3}, Lebx/Cover;->fade(II)I

    move-result v3

    iget-object v0, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v4, 0x5a

    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x14a

    int-to-float v4, v0

    const/high16 v5, 0x43a50000    # 330.0f

    const/high16 v6, 0x44570000    # 860.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Cover;->word(Ljava/lang/String;Ljava/lang/String;IFFF)V

    .line 286
    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, v10, Lebx/Cover;->accent:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 287
    iget-object v2, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v6, 0x43fe0000    # 508.0f

    iget-object v7, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v4, 0x43fa0000    # 500.0f

    const/high16 v5, 0x43020000    # 130.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 288
    iget-object v1, v10, Lebx/Cover;->bold:Ljava/lang/String;

    iget v2, v10, Lebx/Cover;->light:I

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v9, -0x1

    const v4, 0x44048000    # 530.0f

    const/16 v5, 0x1f4

    const/16 v6, 0x10e

    const/high16 v7, 0x42840000    # 66.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 289
    iget-object v1, v10, Lebx/Cover;->plain:Ljava/lang/String;

    iget v0, v10, Lebx/Cover;->light:I

    iget v2, v10, Lebx/Cover;->middle:I

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v2, v3}, Lebx/Cover;->mix(IIF)I

    move-result v2

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v3, 0x42480000    # 50.0f

    const v4, 0x444e4000    # 825.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private static mix(IIF)I
    .locals 4

    .line 527
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float v1, v1, p2

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float v2, v2, p2

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float p0, p0, p2

    add-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method private mountains()V
    .locals 11

    .line 91
    iget v0, p0, Lebx/Cover;->middle:I

    iget v1, p0, Lebx/Cover;->accent:I

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v0, v1, v2}, Lebx/Cover;->mix(IIF)I

    move-result v0

    iget v1, p0, Lebx/Cover;->light:I

    iget v2, p0, Lebx/Cover;->accent:I

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v3}, Lebx/Cover;->mix(IIF)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lebx/Cover;->sky(II)V

    .line 92
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, p0, Lebx/Cover;->light:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    iget-object v0, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v1, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v2, 0xaa

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    rsub-int v1, v1, 0x17c

    int-to-float v1, v1

    const/high16 v2, 0x42b00000    # 88.0f

    iget-object v4, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v5, 0x43fa0000    # 500.0f

    invoke-virtual {v0, v1, v5, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    .line 95
    iget-object v1, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v2, p0, Lebx/Cover;->middle:I

    iget v4, p0, Lebx/Cover;->light:I

    invoke-static {v2, v4, v3}, Lebx/Cover;->mix(IIF)I

    move-result v2

    iget v4, p0, Lebx/Cover;->dark:I

    int-to-float v5, v0

    const v6, 0x3e8f5c29    # 0.28f

    mul-float v5, v5, v6

    const v6, 0x3e19999a    # 0.15f

    add-float/2addr v5, v6

    invoke-static {v2, v4, v5}, Lebx/Cover;->mix(IIF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/lit8 v1, v0, 0x4e

    add-int/lit16 v1, v1, 0x230

    int-to-float v1, v1

    mul-int/lit8 v2, v0, 0x8

    rsub-int/lit8 v2, v2, 0x64

    int-to-float v2, v2

    .line 96
    iget-object v4, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v5, 0x50

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    .line 97
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/high16 v6, -0x3d380000    # -100.0f

    const/high16 v7, 0x44610000    # 900.0f

    .line 98
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 99
    invoke-virtual {v5, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v6, 0x1

    :goto_1
    const/high16 v8, 0x44160000    # 600.0f

    add-float/2addr v8, v2

    cmpg-float v8, v4, v8

    if-gez v8, :cond_1

    if-eqz v6, :cond_0

    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_2

    :cond_0
    const/high16 v8, 0x3f000000    # 0.5f

    .line 100
    :goto_2
    iget-object v9, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v10, 0x4b

    invoke-virtual {v9, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x23

    int-to-float v9, v9

    mul-float v8, v8, v9

    add-float/2addr v8, v1

    invoke-virtual {v5, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, p0, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v8}, Ljava/util/Random;->nextFloat()F

    move-result v8

    const v9, 0x3f333333    # 0.7f

    mul-float v8, v8, v9

    add-float/2addr v8, v9

    mul-float v8, v8, v2

    add-float/2addr v4, v8

    xor-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/high16 v2, 0x44480000    # 800.0f

    .line 101
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 102
    invoke-virtual {v5, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    iget-object v1, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v2, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 105
    :cond_2
    iget-object v1, p0, Lebx/Cover;->bold:Ljava/lang/String;

    iget v2, p0, Lebx/Cover;->dark:I

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v4, 0x42700000    # 60.0f

    const/16 v5, 0x1f4

    const/16 v6, 0x136

    const/high16 v7, 0x42840000    # 66.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 106
    iget-object v1, p0, Lebx/Cover;->plain:Ljava/lang/String;

    iget v2, p0, Lebx/Cover;->light:I

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v4, 0x444f8000    # 830.0f

    invoke-direct/range {v0 .. v6}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private night()V
    .locals 13

    .line 110
    iget v0, p0, Lebx/Cover;->dark:I

    const/high16 v1, -0x1000000

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v0, v1, v2}, Lebx/Cover;->mix(IIF)I

    move-result v0

    iget v1, p0, Lebx/Cover;->middle:I

    invoke-direct {p0, v0, v1}, Lebx/Cover;->sky(II)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x82

    const/16 v3, 0x3c

    const/16 v4, 0xbe

    if-ge v1, v2, :cond_0

    .line 112
    iget-object v2, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v5, p0, Lebx/Cover;->light:I

    iget-object v6, p0, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v6, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v5, v4}, Lebx/Cover;->fade(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    iget-object v2, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v3, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v4, 0x258

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v5, 0x384

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const v6, 0x400ccccd    # 2.2f

    mul-float v5, v5, v6

    const v6, 0x3f4ccccd    # 0.8f

    add-float/2addr v5, v6

    iget-object v6, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 115
    :cond_0
    iget-object v1, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v2, 0xdc

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/2addr v1, v4

    int-to-float v1, v1

    .line 116
    iget-object v2, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/RadialGradient;

    iget v4, p0, Lebx/Cover;->accent:I

    const/16 v5, 0x78

    invoke-static {v4, v5}, Lebx/Cover;->fade(II)I

    move-result v8

    iget v4, p0, Lebx/Cover;->accent:I

    invoke-static {v4, v0}, Lebx/Cover;->fade(II)I

    move-result v9

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v12, 0x437f0000    # 255.0f

    const/high16 v7, 0x43820000    # 260.0f

    move-object v4, v11

    move v5, v1

    move v6, v12

    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 117
    iget-object v2, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v4, 0x43820000    # 260.0f

    iget-object v5, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v12, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 118
    iget-object v2, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 119
    iget-object v2, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v4, p0, Lebx/Cover;->light:I

    iget v5, p0, Lebx/Cover;->accent:I

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v5, v6}, Lebx/Cover;->mix(IIF)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    iget-object v2, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v4, 0x42f00000    # 120.0f

    iget-object v5, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v12, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 121
    iget-object v2, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v4, p0, Lebx/Cover;->middle:I

    invoke-static {v4, v3}, Lebx/Cover;->fade(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    const/4 v2, 0x7

    if-ge v0, v2, :cond_1

    .line 123
    iget-object v2, p0, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v2, v2, v4

    .line 124
    iget-object v4, p0, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v5, 0x42a00000    # 80.0f

    mul-float v4, v4, v5

    .line 125
    iget-object v5, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v4

    add-float/2addr v6, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v4

    add-float/2addr v2, v12

    iget-object v3, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x9

    int-to-float v3, v3

    iget-object v4, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v5, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 127
    :cond_1
    iget-object v3, p0, Lebx/Cover;->bold:Ljava/lang/String;

    iget v4, p0, Lebx/Cover;->light:I

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v11, 0x0

    const/high16 v5, 0x42480000    # 50.0f

    const/high16 v6, 0x43e10000    # 450.0f

    const/16 v7, 0x1f4

    const/16 v8, 0x136

    const/high16 v9, 0x42980000    # 76.0f

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 128
    iget v0, p0, Lebx/Cover;->accent:I

    const v1, 0x4446c000    # 795.0f

    const/high16 v2, 0x42700000    # 60.0f

    const/high16 v3, 0x43960000    # 300.0f

    invoke-direct {p0, v0, v3, v1, v2}, Lebx/Cover;->rule(IFFF)V

    .line 129
    iget-object v5, p0, Lebx/Cover;->plain:Ljava/lang/String;

    iget v6, p0, Lebx/Cover;->light:I

    const/16 v9, 0x1f4

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v7, 0x42480000    # 50.0f

    const v8, 0x444bc000    # 815.0f

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private paint(Ljava/lang/String;IF)Landroid/text/TextPaint;
    .locals 4

    .line 510
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 511
    iget-object v1, p0, Lebx/Cover;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fonts/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".ttf"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 512
    invoke-virtual {v0, p2}, Landroid/text/TextPaint;->setColor(I)V

    .line 513
    invoke-virtual {v0, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    return-object v0
.end method

.method private plate(Ljava/lang/String;FII)V
    .locals 7

    .line 450
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 451
    iget-object v1, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 p3, 0x41600000    # 14.0f

    sub-float v3, p2, p3

    const/high16 v5, 0x44610000    # 900.0f

    iget-object v6, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/high16 v4, 0x44160000    # 600.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 p3, 0x40c00000    # 6.0f

    add-float v4, p2, p3

    const/16 v5, 0x1f4

    .line 452
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v3, 0x42480000    # 50.0f

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    invoke-direct/range {v0 .. v6}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private rays()V
    .locals 15

    .line 249
    iget-object v0, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget v1, p0, Lebx/Cover;->dark:I

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 250
    iget-object v0, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/high16 v5, 0x44200000    # 640.0f

    const/high16 v6, 0x43960000    # 300.0f

    if-ge v4, v0, :cond_2

    .line 252
    iget-object v7, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    rem-int/lit8 v8, v4, 0x2

    if-nez v8, :cond_0

    iget v8, p0, Lebx/Cover;->middle:I

    goto :goto_1

    :cond_0
    iget v8, p0, Lebx/Cover;->dark:I

    iget v9, p0, Lebx/Cover;->middle:I

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v8, v9, v10}, Lebx/Cover;->mix(IIF)I

    move-result v8

    :goto_1
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 254
    invoke-virtual {v7, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_1

    add-int v9, v4, v8

    int-to-double v9, v9

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v9, v9, v11

    int-to-double v11, v0

    div-double/2addr v9, v11

    .line 257
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    const/high16 v12, 0x44960000    # 1200.0f

    mul-float v11, v11, v12

    add-float/2addr v11, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v12

    add-float/2addr v9, v5

    invoke-virtual {v7, v11, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 259
    :cond_1
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 260
    iget-object v5, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v6, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_3
    if-lez v1, :cond_4

    .line 263
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_3

    iget v2, p0, Lebx/Cover;->accent:I

    goto :goto_4

    :cond_3
    iget v2, p0, Lebx/Cover;->dark:I

    :goto_4
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 264
    iget-object v0, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    mul-int/lit8 v2, v1, 0x1c

    add-int/lit8 v2, v2, 0x1e

    int-to-float v2, v2

    iget-object v3, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    .line 266
    :cond_4
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, p0, Lebx/Cover;->light:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    iget-object v0, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v1, 0x41f00000    # 30.0f

    iget-object v2, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v5, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 268
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, p0, Lebx/Cover;->light:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    iget-object v0, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x440c0000    # 560.0f

    const/high16 v3, 0x43dc0000    # 440.0f

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x42480000    # 50.0f

    invoke-direct {v1, v4, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 270
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 271
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 272
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, p0, Lebx/Cover;->accent:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 273
    iget-object v0, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x44090000    # 548.0f

    const/high16 v3, 0x43d60000    # 428.0f

    const/high16 v4, 0x42500000    # 52.0f

    const/high16 v5, 0x42780000    # 62.0f

    invoke-direct {v1, v4, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 274
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 275
    iget-object v3, p0, Lebx/Cover;->bold:Ljava/lang/String;

    iget v4, p0, Lebx/Cover;->dark:I

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v11, 0x0

    const/high16 v5, 0x42960000    # 75.0f

    const/high16 v6, 0x42a00000    # 80.0f

    const/16 v7, 0x1c2

    const/16 v8, 0x14a

    const/high16 v9, 0x42840000    # 66.0f

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 276
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, p0, Lebx/Cover;->dark:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    iget-object v2, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v6, 0x44610000    # 900.0f

    iget-object v7, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const v4, 0x444a8000    # 810.0f

    const/high16 v5, 0x44160000    # 600.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 278
    iget-object v9, p0, Lebx/Cover;->plain:Ljava/lang/String;

    iget v10, p0, Lebx/Cover;->light:I

    const/16 v13, 0x1fe

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v11, 0x42340000    # 45.0f

    const/high16 v12, 0x44500000    # 832.0f

    move-object v8, p0

    invoke-direct/range {v8 .. v14}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private rings()V
    .locals 10

    .line 211
    iget-object v0, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget v1, p0, Lebx/Cover;->middle:I

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 212
    iget-object v0, p0, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x440c0000    # 560.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    :goto_0
    iget-object v1, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x5a

    int-to-float v1, v1

    const/16 v2, 0xb

    :goto_1
    if-lez v2, :cond_3

    .line 214
    iget-object v3, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    rem-int/lit8 v4, v2, 0x4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    iget v4, p0, Lebx/Cover;->accent:I

    goto :goto_3

    :cond_1
    rem-int/lit8 v4, v2, 0x2

    const/high16 v5, 0x3f400000    # 0.75f

    if-nez v4, :cond_2

    iget v4, p0, Lebx/Cover;->middle:I

    iget v6, p0, Lebx/Cover;->dark:I

    goto :goto_2

    :cond_2
    iget v4, p0, Lebx/Cover;->middle:I

    iget v6, p0, Lebx/Cover;->light:I

    :goto_2
    invoke-static {v4, v6, v5}, Lebx/Cover;->mix(IIF)I

    move-result v4

    :goto_3
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 215
    iget-object v3, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    mul-int/lit8 v4, v2, 0x2a

    int-to-float v4, v4

    iget-object v5, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 217
    :cond_3
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, p0, Lebx/Cover;->dark:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    iget-object v2, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v6, 0x44610000    # 900.0f

    iget-object v7, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v4, 0x440c0000    # 560.0f

    const/high16 v5, 0x44160000    # 600.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 219
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, p0, Lebx/Cover;->accent:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    iget-object v2, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v6, 0x440c0000    # 560.0f

    iget-object v7, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v4, 0x440a0000    # 552.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 221
    iget-object v1, p0, Lebx/Cover;->bold:Ljava/lang/String;

    iget v2, p0, Lebx/Cover;->light:I

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/high16 v3, 0x42340000    # 45.0f

    const v4, 0x44124000    # 585.0f

    const/16 v5, 0x1fe

    const/16 v6, 0xdc

    const/high16 v7, 0x42800000    # 64.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 222
    iget-object v1, p0, Lebx/Cover;->plain:Ljava/lang/String;

    iget v0, p0, Lebx/Cover;->light:I

    iget v2, p0, Lebx/Cover;->middle:I

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v0, v2, v3}, Lebx/Cover;->mix(IIF)I

    move-result v2

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v3, 0x42340000    # 45.0f

    const v4, 0x444e4000    # 825.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private rule(IFFF)V
    .locals 7

    .line 464
    iget-object v0, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 465
    iget-object v1, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    sub-float v2, p2, p4

    const/high16 p1, 0x3fc00000    # 1.5f

    sub-float v3, p3, p1

    add-float v4, p2, p4

    add-float v5, p3, p1

    iget-object v6, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private sky(II)V
    .locals 17

    move-object/from16 v0, p0

    .line 458
    iget-object v1, v0, Lebx/Cover;->p:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    const v6, 0x4428c000    # 675.0f

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v10

    move/from16 v7, p1

    move/from16 v8, p2

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 459
    iget-object v11, v0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v15, 0x44610000    # 900.0f

    iget-object v1, v0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x44160000    # 600.0f

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 460
    iget-object v1, v0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private stripes()V
    .locals 18

    move-object/from16 v10, p0

    .line 357
    iget-object v0, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget v1, v10, Lebx/Cover;->middle:I

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 358
    iget v0, v10, Lebx/Cover;->dark:I

    iget v1, v10, Lebx/Cover;->middle:I

    iget v2, v10, Lebx/Cover;->light:I

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v3}, Lebx/Cover;->mix(IIF)I

    move-result v1

    iget v2, v10, Lebx/Cover;->accent:I

    iget v3, v10, Lebx/Cover;->middle:I

    iget v4, v10, Lebx/Cover;->dark:I

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v4, v3, v5}, Lebx/Cover;->mix(IIF)I

    move-result v4

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    .line 359
    iget-object v1, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 360
    iget-object v1, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v2, v10, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextBoolean()Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x420c0000    # 35.0f

    goto :goto_0

    :cond_0
    const/high16 v2, -0x3df40000    # -35.0f

    :goto_0
    const/high16 v3, 0x43e10000    # 450.0f

    const/high16 v11, 0x43960000    # 300.0f

    invoke-virtual {v1, v2, v11, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 v1, -0x3c060000    # -500.0f

    const/high16 v3, -0x3c060000    # -500.0f

    :goto_1
    const v1, 0x44898000    # 1100.0f

    cmpg-float v1, v3, v1

    if-gez v1, :cond_1

    .line 362
    iget-object v1, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v2, 0x46

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0xe

    int-to-float v1, v1

    .line 363
    iget-object v2, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget-object v4, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget v4, v0, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 364
    iget-object v2, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    add-float/2addr v1, v3

    const/high16 v4, 0x3f800000    # 1.0f

    add-float v5, v1, v4

    const v6, 0x44bb8000    # 1500.0f

    iget-object v7, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v4, -0x3c060000    # -500.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v3, v1

    goto :goto_1

    .line 367
    :cond_1
    iget-object v0, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 368
    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, v10, Lebx/Cover;->light:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 369
    iget-object v2, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const v6, 0x442c8000    # 690.0f

    iget-object v7, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x42700000    # 60.0f

    const/high16 v4, 0x43520000    # 210.0f

    const/high16 v5, 0x44070000    # 540.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 370
    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    iget v1, v10, Lebx/Cover;->dark:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 371
    iget-object v2, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v6, 0x435e0000    # 222.0f

    iget-object v7, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 372
    iget-object v12, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const v16, 0x442c8000    # 690.0f

    iget-object v0, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v13, 0x42700000    # 60.0f

    const v14, 0x44298000    # 678.0f

    const/high16 v15, 0x44070000    # 540.0f

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 373
    iget-object v1, v10, Lebx/Cover;->bold:Ljava/lang/String;

    iget v2, v10, Lebx/Cover;->dark:I

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, 0x43700000    # 240.0f

    const/16 v5, 0x1a4

    const/16 v6, 0x154

    const/high16 v7, 0x42840000    # 66.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 374
    iget v0, v10, Lebx/Cover;->accent:I

    const v1, 0x44158000    # 598.0f

    const/high16 v2, 0x42480000    # 50.0f

    invoke-direct {v10, v0, v11, v1, v2}, Lebx/Cover;->rule(IFFF)V

    .line 375
    iget-object v1, v10, Lebx/Cover;->plain:Ljava/lang/String;

    iget v2, v10, Lebx/Cover;->dark:I

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v4, 0x4419c000    # 615.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private tiles()V
    .locals 24

    move-object/from16 v10, p0

    .line 133
    iget-object v0, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget v1, v10, Lebx/Cover;->light:I

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 134
    iget v0, v10, Lebx/Cover;->dark:I

    iget v1, v10, Lebx/Cover;->middle:I

    iget v2, v10, Lebx/Cover;->accent:I

    iget v3, v10, Lebx/Cover;->light:I

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v1, v3, v4}, Lebx/Cover;->mix(IIF)I

    move-result v3

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_4

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x5

    if-ge v4, v5, :cond_3

    int-to-float v5, v4

    const/high16 v6, 0x42f00000    # 120.0f

    mul-float v5, v5, v6

    int-to-float v7, v2

    mul-float v7, v7, v6

    const/high16 v8, 0x43d20000    # 420.0f

    add-float/2addr v7, v8

    .line 137
    iget-object v8, v10, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v8, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    add-int/lit8 v9, v8, 0x1

    iget-object v11, v10, Lebx/Cover;->random:Ljava/util/Random;

    const/4 v12, 0x3

    invoke-virtual {v11, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    add-int/2addr v9, v11

    rem-int/2addr v9, v3

    .line 138
    iget-object v11, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    aget v8, v0, v8

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    iget-object v11, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    add-float v8, v5, v6

    const/high16 v12, 0x3f800000    # 1.0f

    add-float v14, v8, v12

    add-float v15, v7, v6

    add-float v16, v15, v12

    iget-object v13, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    move v12, v5

    move-object/from16 v17, v13

    move v13, v7

    move v1, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    iget-object v11, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    aget v9, v0, v9

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    iget-object v9, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 142
    iget-object v9, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v11, v10, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v11, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5a

    int-to-float v11, v11

    const/high16 v12, 0x42700000    # 60.0f

    add-float v13, v5, v12

    add-float/2addr v12, v7

    invoke-virtual {v9, v11, v13, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 143
    iget-object v9, v10, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v9, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    if-eqz v9, :cond_2

    const/4 v6, 0x1

    if-eq v9, v6, :cond_1

    const/4 v6, 0x2

    if-eq v9, v6, :cond_0

    .line 148
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 149
    invoke-virtual {v6, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 150
    invoke-virtual {v6, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 151
    invoke-virtual {v6, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 152
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 153
    iget-object v1, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v5, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    .line 146
    :cond_0
    iget-object v1, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    const/high16 v5, 0x42100000    # 36.0f

    iget-object v6, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v12, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 145
    :cond_1
    iget-object v1, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    new-instance v6, Landroid/graphics/RectF;

    const/high16 v9, 0x43340000    # 180.0f

    add-float/2addr v7, v9

    invoke-direct {v6, v5, v12, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v22, 0x1

    iget-object v5, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/high16 v20, 0x43340000    # 180.0f

    const/high16 v21, 0x43340000    # 180.0f

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v23, v5

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_2

    .line 144
    :cond_2
    iget-object v11, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    new-instance v12, Landroid/graphics/RectF;

    sub-float/2addr v5, v6

    sub-float/2addr v7, v6

    invoke-direct {v12, v5, v7, v8, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v15, 0x1

    iget-object v1, v10, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v13, 0x0

    const/high16 v14, 0x42b40000    # 90.0f

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 155
    :goto_2
    iget-object v1, v10, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 157
    :cond_4
    iget-object v1, v10, Lebx/Cover;->bold:Ljava/lang/String;

    iget v2, v10, Lebx/Cover;->dark:I

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v9, -0x1

    const/high16 v3, 0x42340000    # 45.0f

    const/high16 v4, 0x42340000    # 45.0f

    const/16 v5, 0x1fe

    const/16 v6, 0x118

    const/high16 v7, 0x42880000    # 68.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 158
    iget-object v1, v10, Lebx/Cover;->plain:Ljava/lang/String;

    iget v0, v10, Lebx/Cover;->middle:I

    iget v2, v10, Lebx/Cover;->dark:I

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v0, v2, v3}, Lebx/Cover;->mix(IIF)I

    move-result v2

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v3, 0x42340000    # 45.0f

    const/high16 v4, 0x43af0000    # 350.0f

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p6

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p7

    .line 483
    invoke-direct {v0, v4, v5, v6}, Lebx/Cover;->paint(Ljava/lang/String;IF)Landroid/text/TextPaint;

    move-result-object v12

    move v13, v6

    .line 487
    :goto_0
    iget-object v4, v0, Lebx/Cover;->title:Ljava/lang/String;

    const-string v5, "\\s+"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    invoke-virtual {v12, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v7

    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    move-result v15

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 488
    :cond_0
    new-instance v11, Landroid/text/StaticLayout;

    iget-object v5, v0, Lebx/Cover;->title:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v4, v11

    move-object v6, v12

    move/from16 v7, p5

    move-object/from16 v8, p8

    move-object/from16 p1, v11

    move/from16 v11, v16

    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move/from16 v4, p5

    int-to-float v5, v4

    const/high16 v6, 0x40000000    # 2.0f

    cmpg-float v7, v15, v5

    if-gtz v7, :cond_1

    .line 489
    invoke-virtual/range {p1 .. p1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v7

    if-le v7, v3, :cond_2

    :cond_1
    const/high16 v7, 0x41b00000    # 22.0f

    cmpg-float v7, v13, v7

    if-gtz v7, :cond_4

    .line 492
    :cond_2
    iget-object v4, v0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 493
    iget-object v4, v0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    add-float/2addr v5, v1

    int-to-float v7, v3

    add-float/2addr v7, v2

    invoke-virtual {v4, v1, v2, v5, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 494
    iget-object v4, v0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    if-nez p9, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v6

    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    move-result v14

    :cond_3
    add-float/2addr v2, v14

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 495
    iget-object v1, v0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 496
    iget-object v1, v0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_4
    sub-float/2addr v13, v6

    .line 490
    invoke-virtual {v12, v13}, Landroid/text/TextPaint;->setTextSize(F)V

    goto :goto_0
.end method

.method private static turned(IF)I
    .locals 2

    const/4 v0, 0x3

    .line 518
    new-array v0, v0, [F

    .line 519
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x0

    .line 520
    aget v1, v0, p0

    add-float/2addr v1, p1

    const/high16 p1, 0x43b40000    # 360.0f

    add-float/2addr v1, p1

    rem-float/2addr v1, p1

    aput v1, v0, p0

    .line 521
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method private waves()V
    .locals 12

    .line 195
    iget v0, p0, Lebx/Cover;->light:I

    iget v1, p0, Lebx/Cover;->accent:I

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v0, v1, v2}, Lebx/Cover;->mix(IIF)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lebx/Cover;->sky(II)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_2

    .line 197
    iget-object v2, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget v3, p0, Lebx/Cover;->accent:I

    goto :goto_1

    :cond_0
    iget v3, p0, Lebx/Cover;->middle:I

    iget v4, p0, Lebx/Cover;->light:I

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v3, v4, v5}, Lebx/Cover;->mix(IIF)I

    move-result v3

    iget v4, p0, Lebx/Cover;->dark:I

    int-to-float v5, v1

    const/high16 v6, 0x40c00000    # 6.0f

    div-float/2addr v5, v6

    invoke-static {v3, v4, v5}, Lebx/Cover;->mix(IIF)I

    move-result v3

    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/lit8 v2, v1, 0x3a

    add-int/lit16 v2, v2, 0x1d6

    int-to-float v2, v2

    .line 198
    iget-object v3, p0, Lebx/Cover;->random:Ljava/util/Random;

    const/16 v4, 0x1c

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    int-to-float v3, v3

    iget-object v4, p0, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v5, 0x40e00000    # 7.0f

    mul-float v4, v4, v5

    iget-object v5, p0, Lebx/Cover;->random:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const v6, 0x3c03126f    # 0.008f

    mul-float v5, v5, v6

    add-float/2addr v5, v6

    .line 199
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x0

    const/high16 v8, 0x44610000    # 900.0f

    .line 200
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v7, 0x0

    :goto_2
    const/16 v9, 0x258

    if-gt v7, v9, :cond_1

    int-to-float v9, v7

    mul-float v10, v9, v5

    add-float/2addr v10, v4

    float-to-double v10, v10

    .line 201
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v3

    add-float/2addr v10, v2

    invoke-virtual {v6, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v7, v7, 0x6

    goto :goto_2

    :cond_1
    const/high16 v2, 0x44160000    # 600.0f

    .line 202
    invoke-virtual {v6, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 203
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 204
    iget-object v2, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    iget-object v3, p0, Lebx/Cover;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 206
    :cond_2
    iget-object v1, p0, Lebx/Cover;->bold:Ljava/lang/String;

    iget v2, p0, Lebx/Cover;->dark:I

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v9, -0x1

    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v4, 0x42700000    # 60.0f

    const/16 v5, 0x1f4

    const/16 v6, 0x15e

    const/high16 v7, 0x428c0000    # 70.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lebx/Cover;->title(Ljava/lang/String;IFFIIFLandroid/text/Layout$Alignment;I)V

    .line 207
    iget-object v1, p0, Lebx/Cover;->plain:Ljava/lang/String;

    iget v2, p0, Lebx/Cover;->light:I

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const v4, 0x444f8000    # 830.0f

    invoke-direct/range {v0 .. v6}, Lebx/Cover;->author(Ljava/lang/String;IFFILandroid/text/Layout$Alignment;)V

    return-void
.end method

.method private word(Ljava/lang/String;Ljava/lang/String;IFFF)V
    .locals 1

    .line 475
    invoke-direct {p0, p1, p3, p6}, Lebx/Cover;->paint(Ljava/lang/String;IF)Landroid/text/TextPaint;

    move-result-object p1

    .line 476
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    const/4 p6, 0x0

    .line 477
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, p2, p6, v0, p3}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 478
    iget-object p6, p0, Lebx/Cover;->c:Landroid/graphics/Canvas;

    invoke-virtual {p3}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    sub-float/2addr p4, v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p3

    sub-float/2addr p5, p3

    invoke-virtual {p6, p2, p4, p5, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
