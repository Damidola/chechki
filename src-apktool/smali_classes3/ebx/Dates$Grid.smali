.class final Lebx/Dates$Grid;
.super Landroid/view/View;
.source "Dates.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Dates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Grid"
.end annotation


# instance fields
.field private final paint:Landroid/graphics/Paint;

.field private second:Z

.field private final start:I

.field final synthetic this$0:Lebx/Dates;


# direct methods
.method constructor <init>(Lebx/Dates;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 130
    iput-object p1, p0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    .line 131
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 125
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x2

    .line 132
    iput p1, p0, Lebx/Dates$Grid;->start:I

    return-void
.end method

.method private corner()I
    .locals 5

    .line 137
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    .line 138
    iget-object v1, p0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v1}, Lebx/Dates;->access$000(Lebx/Dates;)I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, 0x5265c00

    mul-long v1, v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 139
    iget-object v1, p0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v1}, Lebx/Dates;->access$000(Lebx/Dates;)I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iget v3, p0, Lebx/Dates$Grid;->start:I

    sub-int/2addr v0, v3

    add-int/2addr v0, v2

    rem-int/2addr v0, v2

    sub-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 143
    invoke-virtual/range {p0 .. p0}, Lebx/Dates$Grid;->getContext()Landroid/content/Context;

    move-result-object v8

    .line 144
    invoke-virtual/range {p0 .. p0}, Lebx/Dates$Grid;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40e00000    # 7.0f

    div-float v9, v1, v2

    invoke-virtual/range {p0 .. p0}, Lebx/Dates$Grid;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v10, v1, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3eeb851f    # 0.46f

    mul-float v11, v1, v2

    invoke-virtual/range {p0 .. p0}, Lebx/Dates$Grid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v2, 0x41700000    # 15.0f

    mul-float v12, v1, v2

    .line 145
    invoke-direct/range {p0 .. p0}, Lebx/Dates$Grid;->corner()I

    move-result v13

    iget-object v1, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v1}, Lebx/Dates;->access$000(Lebx/Dates;)I

    move-result v1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Lebx/Dates;->access$100(II)I

    move-result v15

    invoke-static {v8}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v6

    .line 146
    iget-object v1, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_0
    const/high16 v17, 0x3f000000    # 0.5f

    const/4 v5, 0x7

    if-ge v1, v5, :cond_0

    .line 148
    iget-object v2, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    const v3, -0x6f6e56

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    iget-object v2, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v3, v3, v12

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    add-int v2, v13, v1

    .line 150
    const-string v3, "EE"

    invoke-static {v8, v2, v3}, Lebx/Span;->text(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    int-to-float v3, v1

    add-float v3, v3, v17

    mul-float v3, v3, v9

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v10

    iget-object v5, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 152
    :cond_0
    iget-object v1, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 153
    iget-object v1, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v1}, Lebx/Dates;->access$000(Lebx/Dates;)I

    move-result v1

    move v4, v1

    :goto_1
    if-ge v4, v15, :cond_d

    sub-int v1, v4, v13

    .line 155
    rem-int/lit8 v2, v1, 0x7

    int-to-float v2, v2

    add-float v2, v2, v17

    mul-float v2, v2, v9

    div-int/2addr v1, v5

    int-to-float v1, v1

    const/high16 v18, 0x3fc00000    # 1.5f

    add-float v1, v1, v18

    mul-float v1, v1, v10

    .line 156
    iget-object v3, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v3}, Lebx/Dates;->access$200(Lebx/Dates;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v3, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v3}, Lebx/Dates;->access$200(Lebx/Dates;)I

    move-result v3

    if-lt v4, v3, :cond_1

    iget-object v3, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v3}, Lebx/Dates;->access$300(Lebx/Dates;)I

    move-result v3

    if-gt v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    iget-object v5, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v5}, Lebx/Dates;->access$200(Lebx/Dates;)I

    move-result v5

    if-eq v4, v5, :cond_2

    iget-object v5, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v5}, Lebx/Dates;->access$300(Lebx/Dates;)I

    move-result v5

    if-ne v4, v5, :cond_3

    :cond_2
    const/16 v20, 0x1

    goto :goto_3

    :cond_3
    const/16 v20, 0x0

    :goto_3
    if-eqz v3, :cond_6

    .line 157
    iget-object v3, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v3}, Lebx/Dates;->access$200(Lebx/Dates;)I

    move-result v3

    iget-object v5, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v5}, Lebx/Dates;->access$300(Lebx/Dates;)I

    move-result v5

    if-eq v3, v5, :cond_6

    .line 158
    iget-object v3, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    const v5, 0xffffff

    and-int/2addr v5, v6

    const/high16 v21, 0x38000000

    or-int v5, v5, v21

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    iget-object v3, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v3}, Lebx/Dates;->access$200(Lebx/Dates;)I

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v4, v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    div-float v3, v9, v5

    sub-float v3, v2, v3

    :goto_4
    sub-float v21, v1, v11

    iget-object v14, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v14}, Lebx/Dates;->access$300(Lebx/Dates;)I

    move-result v14

    if-ne v4, v14, :cond_5

    move v5, v2

    goto :goto_5

    :cond_5
    div-float v5, v9, v5

    add-float/2addr v5, v2

    :goto_5
    add-float v14, v1, v11

    move/from16 v22, v6

    iget-object v6, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    move/from16 v23, v9

    move v9, v1

    move-object/from16 v1, p1

    move/from16 v24, v10

    move v10, v2

    move v2, v3

    move/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v3, v21

    move v13, v4

    move v4, v5

    const/16 v19, 0x7

    move v5, v14

    move/from16 v14, v22

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_6
    move v14, v6

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v13

    const/16 v19, 0x7

    move v9, v1

    move v10, v2

    move v13, v4

    :goto_6
    if-eqz v20, :cond_7

    .line 162
    iget-object v1, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    iget-object v1, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v10, v9, v11, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 165
    :cond_7
    iget-object v1, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    if-eqz v20, :cond_8

    invoke-static {v14}, Lebx/Ui;->ink(I)I

    move-result v2

    goto :goto_7

    :cond_8
    iget-object v2, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v2}, Lebx/Dates;->access$400(Lebx/Dates;)I

    move-result v2

    if-le v13, v2, :cond_9

    const v2, 0x669091aa

    goto :goto_7

    :cond_9
    invoke-static {v8}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    :goto_7
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    iget-object v1, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    iget-object v2, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v2}, Lebx/Dates;->access$400(Lebx/Dates;)I

    move-result v2

    if-ne v13, v2, :cond_a

    invoke-static {v8}, Lebx/Letters;->medium(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v2}, Lebx/Dates;->access$000(Lebx/Dates;)I

    move-result v2

    sub-int v4, v13, v2

    const/4 v2, 0x1

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x3e99999a    # 0.3f

    mul-float v3, v3, v12

    add-float/2addr v3, v9

    iget-object v4, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v10, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 168
    iget-object v1, v0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {v1}, Lebx/Dates;->access$500(Lebx/Dates;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 169
    iget-object v1, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    if-eqz v20, :cond_b

    invoke-static {v14}, Lebx/Ui;->ink(I)I

    move-result v6

    goto :goto_9

    :cond_b
    move v6, v14

    :goto_9
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float v1, v1, v12

    add-float/2addr v1, v9

    const v3, 0x3fe66666    # 1.8f

    .line 170
    invoke-static {v8, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v10, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_c
    add-int/lit8 v4, v13, 0x1

    move v6, v14

    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v13, v25

    const/4 v5, 0x7

    const/4 v14, 0x1

    goto/16 :goto_1

    .line 173
    :cond_d
    iget-object v1, v0, Lebx/Dates$Grid;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    .line 178
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Lebx/Dates$Grid;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40e00000    # 7.0f

    div-float/2addr v2, v3

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Lebx/Dates$Grid;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    div-float/2addr p1, v2

    float-to-int p1, p1

    sub-int/2addr p1, v1

    invoke-direct {p0}, Lebx/Dates$Grid;->corner()I

    move-result v2

    mul-int/lit8 v3, p1, 0x7

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    if-ltz p1, :cond_4

    if-ltz v0, :cond_4

    const/4 p1, 0x6

    if-gt v0, p1, :cond_4

    .line 179
    iget-object p1, p0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {p1}, Lebx/Dates;->access$000(Lebx/Dates;)I

    move-result p1

    if-lt v2, p1, :cond_4

    iget-object p1, p0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {p1}, Lebx/Dates;->access$000(Lebx/Dates;)I

    move-result p1

    invoke-static {p1, v1}, Lebx/Dates;->access$100(II)I

    move-result p1

    if-ge v2, p1, :cond_4

    iget-object p1, p0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {p1}, Lebx/Dates;->access$400(Lebx/Dates;)I

    move-result p1

    if-le v2, p1, :cond_1

    goto :goto_2

    .line 180
    :cond_1
    invoke-virtual {p0}, Lebx/Dates$Grid;->performClick()Z

    .line 181
    iget-boolean p1, p0, Lebx/Dates$Grid;->second:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {p1}, Lebx/Dates;->access$200(Lebx/Dates;)I

    move-result p1

    if-eq v2, p1, :cond_3

    .line 182
    iget-object p1, p0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {p1}, Lebx/Dates;->access$200(Lebx/Dates;)I

    move-result p1

    if-ge v2, p1, :cond_2

    iget-object p1, p0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {p1, v2}, Lebx/Dates;->access$202(Lebx/Dates;I)I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {p1, v2}, Lebx/Dates;->access$302(Lebx/Dates;I)I

    :goto_0
    const/4 p1, 0x0

    .line 183
    iput-boolean p1, p0, Lebx/Dates$Grid;->second:Z

    goto :goto_1

    .line 185
    :cond_3
    iget-object p1, p0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {p1, v2}, Lebx/Dates;->access$302(Lebx/Dates;I)I

    move-result v0

    invoke-static {p1, v0}, Lebx/Dates;->access$202(Lebx/Dates;I)I

    .line 186
    iput-boolean v1, p0, Lebx/Dates$Grid;->second:Z

    .line 188
    :goto_1
    iget-object p1, p0, Lebx/Dates$Grid;->this$0:Lebx/Dates;

    invoke-static {p1}, Lebx/Dates;->access$600(Lebx/Dates;)V

    :cond_4
    :goto_2
    return v1
.end method

.method public performClick()Z
    .locals 1

    .line 192
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method
