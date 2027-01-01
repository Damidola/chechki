.class public final Lebx/VoiceQuick;
.super Ljava/lang/Object;
.source "VoiceQuick.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/VoiceQuick$Holder;
    }
.end annotation


# static fields
.field private static final KEY:Ljava/lang/String; = "quick_pause"

.field private static final MAP:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lebx/VoiceQuick$Holder;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile cachedOn:Ljava/lang/Boolean;

.field private static idCover:I

.field private static idPageInfo:I

.field private static idPageText:I

.field private static idPause:I

.field private static idPlay:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 20
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lebx/VoiceQuick;->MAP:Ljava/util/WeakHashMap;

    .line 23
    const/4 v0, -0x1

    sput v0, Lebx/VoiceQuick;->idPageInfo:I

    .line 24
    sput v0, Lebx/VoiceQuick;->idPageText:I

    .line 25
    sput v0, Lebx/VoiceQuick;->idCover:I

    .line 26
    sput v0, Lebx/VoiceQuick;->idPause:I

    .line 27
    sput v0, Lebx/VoiceQuick;->idPlay:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addSetting(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .registers 10

    .line 259
    if-eqz p0, :cond_a5

    if-nez p1, :cond_6

    goto/16 :goto_a5

    .line 261
    :cond_6
    :try_start_6
    const-string v0, "\u041a\u043d\u043e\u043f\u043a\u0430 \u043f\u0430\u0443\u0437\u0438 \u043e\u0437\u0432\u0443\u0447\u0435\u043d\u043d\u044f \u0431\u0456\u043b\u044f \u0441\u0442\u043e\u0440\u0456\u043d\u043e\u043a"

    const-string v1, "\u041a\u043d\u043e\u043f\u043a\u0430 \u043f\u0430\u0443\u0437\u044b \u043e\u0437\u0432\u0443\u0447\u043a\u0438 \u0443 \u0441\u0442\u0440\u0430\u043d\u0438\u0446"

    const-string v2, "Quick pause button near page numbers"

    invoke-static {p0, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-static {p0}, Lebx/Ui;->dark(Landroid/content/Context;)Z

    move-result v1

    .line 268
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 269
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 270
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 271
    invoke-static {p0, v4}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v4

    .line 272
    const/16 v5, 0xe

    invoke-static {p0, v5}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v6

    .line 273
    invoke-virtual {v2, v4, v6, v4, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 274
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 275
    const/4 v6, -0x1

    if-eqz v1, :cond_3b

    const v7, -0xe0dcd7

    goto :goto_3c

    :cond_3b
    const/4 v7, -0x1

    :goto_3c
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 276
    invoke-static {p0, v5}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 277
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 278
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 282
    const/16 v7, 0x8

    invoke-static {p0, v7}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 284
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 285
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 287
    if-eqz v1, :cond_68

    goto :goto_6b

    :cond_68
    const v6, -0xe5e3e2

    :goto_6b
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 288
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 293
    const/16 v1, 0xc

    invoke-static {p0, v1}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 294
    invoke-virtual {v2, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 297
    invoke-static {p0}, Lebx/VoiceQuick;->isOn(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 298
    new-instance v1, Lebx/VoiceQuick$3;

    invoke-direct {v1, p0, v0}, Lebx/VoiceQuick$3;-><init>(Landroid/content/Context;Landroid/widget/Switch;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 306
    new-instance v1, Lebx/VoiceQuick$4;

    invoke-direct {v1, v0, p0}, Lebx/VoiceQuick$4;-><init>(Landroid/widget/Switch;Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    invoke-virtual {p1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_a2
    .catchall {:try_start_6 .. :try_end_a2} :catchall_a3

    .line 316
    goto :goto_a4

    .line 315
    :catchall_a3
    move-exception p0

    .line 317
    :goto_a4
    return-void

    .line 259
    :cond_a5
    :goto_a5
    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .registers 2

    .line 255
    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static findPageText(Landroid/view/View;)Landroid/widget/TextView;
    .registers 4

    .line 225
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 226
    :cond_4
    sget v1, Lebx/VoiceQuick;->idPageText:I

    if-lez v1, :cond_15

    .line 227
    sget v1, Lebx/VoiceQuick;->idPageText:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 228
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_15

    check-cast v1, Landroid/widget/TextView;

    return-object v1

    .line 230
    :cond_15
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_1c

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    .line 231
    :cond_1c
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_37

    .line 232
    check-cast p0, Landroid/view/ViewGroup;

    .line 233
    const/4 v1, 0x0

    :goto_23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_37

    .line 234
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lebx/VoiceQuick;->findPageText(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    .line 235
    if-eqz v2, :cond_34

    return-object v2

    .line 233
    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    .line 238
    :cond_37
    return-object v0
.end method

.method public static isOn(Landroid/content/Context;)Z
    .registers 3

    .line 45
    sget-object v0, Lebx/VoiceQuick;->cachedOn:Ljava/lang/Boolean;

    .line 46
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 47
    :cond_9
    nop

    .line 49
    const/4 v0, 0x1

    :try_start_b
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "quick_pause"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_16

    .line 51
    goto :goto_17

    .line 50
    :catchall_16
    move-exception p0

    .line 52
    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lebx/VoiceQuick;->cachedOn:Ljava/lang/Boolean;

    .line 53
    return v0
.end method

.method public static position(Landroid/app/Activity;Lebx/VoiceQuick$Holder;)V
    .registers 19

    .line 159
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    if-eqz v2, :cond_c0

    iget-object v2, v1, Lebx/VoiceQuick$Holder;->root:Landroid/widget/FrameLayout;

    if-nez v2, :cond_e

    goto/16 :goto_c0

    .line 160
    :cond_e
    iget-object v2, v1, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    .line 161
    if-eqz v2, :cond_bf

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_bf

    .line 162
    :cond_1a
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 163
    iget-object v4, v1, Lebx/VoiceQuick$Holder;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    .line 164
    iget-object v5, v1, Lebx/VoiceQuick$Holder;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    .line 165
    const/4 v6, 0x1

    if-lez v3, :cond_b0

    if-lez v4, :cond_b0

    if-gtz v5, :cond_33

    goto/16 :goto_b0

    .line 181
    :cond_33
    const/4 v7, 0x2

    new-array v8, v7, [I

    .line 182
    new-array v9, v7, [I

    .line 183
    iget-object v10, v1, Lebx/VoiceQuick$Holder;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v10, v8}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 184
    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 186
    const/16 v10, 0x24

    invoke-static {v0, v10}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v10

    .line 187
    const/16 v11, 0x20

    invoke-static {v0, v11}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v11

    .line 188
    const/16 v12, 0x8

    invoke-static {v0, v12}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v13

    .line 190
    const/4 v14, 0x0

    aget v15, v9, v14

    aget v16, v8, v14

    sub-int v15, v15, v16

    add-int/2addr v15, v3

    .line 191
    invoke-static {v0, v12}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v15, v0

    .line 192
    sub-int v0, v4, v15

    sub-int/2addr v0, v10

    .line 193
    sub-int/2addr v4, v10

    sub-int/2addr v4, v13

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 194
    if-ge v0, v13, :cond_6b

    goto :goto_6c

    :cond_6b
    move v13, v0

    .line 195
    :goto_6c
    if-le v13, v3, :cond_6f

    goto :goto_70

    :cond_6f
    move v3, v13

    .line 197
    :goto_70
    aget v0, v9, v6

    aget v4, v8, v6

    sub-int/2addr v0, v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v7

    add-int/2addr v0, v2

    .line 198
    div-int/lit8 v2, v11, 0x2

    add-int/2addr v0, v2

    sub-int v0, v5, v0

    .line 199
    sub-int/2addr v5, v11

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 200
    if-gez v0, :cond_88

    goto :goto_89

    :cond_88
    move v14, v0

    .line 201
    :goto_89
    if-le v14, v2, :cond_8c

    goto :goto_8d

    :cond_8c
    move v2, v14

    .line 203
    :goto_8d
    iget v0, v1, Lebx/VoiceQuick$Holder;->lastRight:I

    if-ne v3, v0, :cond_95

    iget v0, v1, Lebx/VoiceQuick$Holder;->lastBottom:I

    if-eq v2, v0, :cond_af

    .line 204
    :cond_95
    iget-object v0, v1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 205
    const v4, 0x800055

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 206
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 207
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 208
    iget-object v4, v1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    iput v3, v1, Lebx/VoiceQuick$Holder;->lastRight:I

    .line 210
    iput v2, v1, Lebx/VoiceQuick$Holder;->lastBottom:I

    .line 212
    :cond_af
    return-void

    .line 166
    :cond_b0
    :goto_b0
    iget-boolean v3, v1, Lebx/VoiceQuick$Holder;->posted:Z

    if-nez v3, :cond_be

    .line 167
    iput-boolean v6, v1, Lebx/VoiceQuick$Holder;->posted:Z

    .line 168
    new-instance v3, Lebx/VoiceQuick$2;

    invoke-direct {v3, v1, v0}, Lebx/VoiceQuick$2;-><init>(Lebx/VoiceQuick$Holder;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 178
    :cond_be
    return-void

    .line 161
    :cond_bf
    :goto_bf
    return-void

    .line 159
    :cond_c0
    :goto_c0
    return-void
.end method

.method private static resolveColor(Lebx/VoiceQuick$Holder;)I
    .registers 3

    .line 242
    iget-object v0, p0, Lebx/VoiceQuick$Holder;->pageText:Landroid/widget/TextView;

    if-nez v0, :cond_10

    iget-object v0, p0, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    if-eqz v0, :cond_10

    .line 243
    iget-object v0, p0, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    invoke-static {v0}, Lebx/VoiceQuick;->findPageText(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/VoiceQuick$Holder;->pageText:Landroid/widget/TextView;

    .line 245
    :cond_10
    iget-object v0, p0, Lebx/VoiceQuick$Holder;->pageText:Landroid/widget/TextView;

    if-eqz v0, :cond_2c

    .line 246
    iget-object p0, p0, Lebx/VoiceQuick$Holder;->pageText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    .line 247
    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    .line 248
    const/16 v1, 0xcc

    if-ge v0, v1, :cond_24

    const/16 v0, 0xcc

    .line 249
    :cond_24
    const v1, 0xffffff

    and-int/2addr p0, v1

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v0

    return p0

    .line 251
    :cond_2c
    const p0, -0x33aaaaab    # -5.5924052E7f

    return p0
.end method

.method private static resolveIds(Landroid/content/Context;)V
    .registers 5

    .line 215
    sget v0, Lebx/VoiceQuick;->idPageInfo:I

    if-ltz v0, :cond_5

    return-void

    .line 216
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 217
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "tvPageInfo"

    const-string v3, "id"

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    sput v1, Lebx/VoiceQuick;->idPageInfo:I

    .line 218
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "pageNumberText"

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    sput v1, Lebx/VoiceQuick;->idPageText:I

    .line 219
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "viewFullScreenContents"

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    sput v1, Lebx/VoiceQuick;->idCover:I

    .line 220
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "ic_ebx_pause"

    const-string v3, "drawable"

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    sput v1, Lebx/VoiceQuick;->idPause:I

    .line 221
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v1, "ic_ebx_play"

    invoke-virtual {p0, v1, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    sput p0, Lebx/VoiceQuick;->idPlay:I

    .line 222
    return-void
.end method

.method public static setOn(Landroid/content/Context;Z)V
    .registers 3

    .line 57
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lebx/VoiceQuick;->cachedOn:Ljava/lang/Boolean;

    .line 59
    :try_start_6
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "quick_pause"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_18

    .line 61
    goto :goto_19

    .line 60
    :catchall_18
    move-exception p0

    .line 63
    :goto_19
    :try_start_19
    invoke-static {}, Lebx/VoiceBar;->refresh()V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    .line 65
    goto :goto_1e

    .line 64
    :catchall_1d
    move-exception p0

    .line 66
    :goto_1e
    return-void
.end method

.method public static sync(Landroid/app/Activity;Z)V
    .registers 10

    .line 69
    if-nez p0, :cond_3

    return-void

    .line 71
    :cond_3
    :try_start_3
    sget v0, Lebx/Voice;->state:I

    .line 72
    sget-object v1, Lebx/VoiceQuick;->MAP:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/VoiceQuick$Holder;

    .line 74
    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_139

    if-nez p1, :cond_139

    invoke-static {p0}, Lebx/VoiceQuick;->isOn(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_139

    .line 82
    :cond_1c
    if-nez v1, :cond_28

    .line 83
    new-instance v1, Lebx/VoiceQuick$Holder;

    invoke-direct {v1}, Lebx/VoiceQuick$Holder;-><init>()V

    .line 84
    sget-object p1, Lebx/VoiceQuick;->MAP:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_28
    invoke-static {p0}, Lebx/VoiceQuick;->resolveIds(Landroid/content/Context;)V

    .line 88
    iget-boolean p1, v1, Lebx/VoiceQuick$Holder;->viewsResolved:Z

    const/4 v4, 0x1

    if-eqz p1, :cond_53

    iget-object p1, v1, Lebx/VoiceQuick$Holder;->root:Landroid/widget/FrameLayout;

    if-nez p1, :cond_35

    goto :goto_53

    .line 96
    :cond_35
    iget-object p1, v1, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    if-nez p1, :cond_52

    sget p1, Lebx/VoiceQuick;->idPageInfo:I

    if-lez p1, :cond_52

    .line 97
    sget p1, Lebx/VoiceQuick;->idPageInfo:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, v1, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    .line 98
    iget-object p1, v1, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    if-eqz p1, :cond_86

    iget-object p1, v1, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    invoke-static {p1}, Lebx/VoiceQuick;->findPageText(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, v1, Lebx/VoiceQuick$Holder;->pageText:Landroid/widget/TextView;

    goto :goto_86

    .line 96
    :cond_52
    :goto_52
    goto :goto_86

    .line 89
    :cond_53
    :goto_53
    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 90
    instance-of v5, p1, Landroid/widget/FrameLayout;

    if-nez v5, :cond_5f

    return-void

    .line 91
    :cond_5f
    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, v1, Lebx/VoiceQuick$Holder;->root:Landroid/widget/FrameLayout;

    .line 92
    sget p1, Lebx/VoiceQuick;->idPageInfo:I

    if-lez p1, :cond_6f

    sget p1, Lebx/VoiceQuick;->idPageInfo:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, v1, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    .line 93
    :cond_6f
    sget p1, Lebx/VoiceQuick;->idCover:I

    if-lez p1, :cond_7b

    sget p1, Lebx/VoiceQuick;->idCover:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, v1, Lebx/VoiceQuick$Holder;->cover:Landroid/view/View;

    .line 94
    :cond_7b
    iget-object p1, v1, Lebx/VoiceQuick$Holder;->pageInfo:Landroid/view/View;

    invoke-static {p1}, Lebx/VoiceQuick;->findPageText(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, v1, Lebx/VoiceQuick$Holder;->pageText:Landroid/widget/TextView;

    .line 95
    iput-boolean v4, v1, Lebx/VoiceQuick$Holder;->viewsResolved:Z

    goto :goto_52

    .line 101
    :cond_86
    :goto_86
    iget-object p1, v1, Lebx/VoiceQuick$Holder;->cover:Landroid/view/View;

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_a6

    iget-object p1, v1, Lebx/VoiceQuick$Holder;->cover:Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_a6

    .line 102
    iget-object p0, v1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    if-eqz p0, :cond_a5

    iget-boolean p0, v1, Lebx/VoiceQuick$Holder;->lastVisible:Z

    if-eqz p0, :cond_a5

    .line 103
    iget-object p0, v1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    iput-boolean v3, v1, Lebx/VoiceQuick$Holder;->lastVisible:Z

    .line 106
    :cond_a5
    return-void

    .line 109
    :cond_a6
    iget-object p1, v1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    if-nez p1, :cond_ff

    .line 110
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 111
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 112
    const/4 v2, 0x6

    invoke-static {p0, v2}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v2

    .line 113
    const/4 v5, 0x5

    invoke-static {p0, v5}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v5

    .line 114
    invoke-virtual {p1, v2, v5, v2, v5}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 115
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 116
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 117
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 118
    new-instance v2, Lebx/VoiceQuick$1;

    invoke-direct {v2}, Lebx/VoiceQuick$1;-><init>()V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    const/16 v2, 0x24

    invoke-static {p0, v2}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v2

    .line 125
    const/16 v5, 0x20

    invoke-static {p0, v5}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v5

    .line 126
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x800055

    invoke-direct {v6, v2, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 127
    const/16 v2, 0x10

    invoke-static {p0, v2}, Lebx/VoiceQuick;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 128
    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 129
    iget v2, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, v1, Lebx/VoiceQuick$Holder;->lastRight:I

    .line 130
    iget v2, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v2, v1, Lebx/VoiceQuick$Holder;->lastBottom:I

    .line 131
    iget-object v2, v1, Lebx/VoiceQuick$Holder;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    iput-object p1, v1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    .line 135
    :cond_ff
    const/4 p1, 0x3

    if-ne v0, p1, :cond_105

    sget p1, Lebx/VoiceQuick;->idPlay:I

    goto :goto_107

    :cond_105
    sget p1, Lebx/VoiceQuick;->idPause:I

    .line 136
    :goto_107
    if-lez p1, :cond_114

    iget v0, v1, Lebx/VoiceQuick$Holder;->lastIcon:I

    if-eq p1, v0, :cond_114

    .line 137
    iget-object v0, v1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 138
    iput p1, v1, Lebx/VoiceQuick$Holder;->lastIcon:I

    .line 141
    :cond_114
    invoke-static {v1}, Lebx/VoiceQuick;->resolveColor(Lebx/VoiceQuick$Holder;)I

    move-result p1

    .line 142
    iget v0, v1, Lebx/VoiceQuick$Holder;->lastColor:I

    if-eq p1, v0, :cond_125

    .line 143
    iget-object v0, v1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 144
    iput p1, v1, Lebx/VoiceQuick$Holder;->lastColor:I

    .line 147
    :cond_125
    iget-boolean p1, v1, Lebx/VoiceQuick$Holder;->lastVisible:Z

    if-nez p1, :cond_135

    .line 148
    iget-object p1, v1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    iget-object p1, v1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->bringToFront()V

    .line 150
    iput-boolean v4, v1, Lebx/VoiceQuick$Holder;->lastVisible:Z

    .line 153
    :cond_135
    invoke-static {p0, v1}, Lebx/VoiceQuick;->position(Landroid/app/Activity;Lebx/VoiceQuick$Holder;)V

    .line 155
    goto :goto_14c

    .line 75
    :cond_139
    :goto_139
    if-eqz v1, :cond_14a

    iget-object p0, v1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    if-eqz p0, :cond_14a

    iget-boolean p0, v1, Lebx/VoiceQuick$Holder;->lastVisible:Z

    if-eqz p0, :cond_14a

    .line 76
    iget-object p0, v1, Lebx/VoiceQuick$Holder;->btn:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    iput-boolean v3, v1, Lebx/VoiceQuick$Holder;->lastVisible:Z
    :try_end_14a
    .catchall {:try_start_3 .. :try_end_14a} :catchall_14b

    .line 79
    :cond_14a
    return-void

    .line 154
    :catchall_14b
    move-exception p0

    .line 156
    :goto_14c
    return-void
.end method
