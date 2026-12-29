.class final Lebx/Figures;
.super Ljava/lang/Object;
.source "Figures.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Figures$Track;
    }
.end annotation


# static fields
.field private static final COVERS:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOAD:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 25
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/Figures;->LOAD:Ljava/util/concurrent/ExecutorService;

    .line 26
    new-instance v0, Lebx/Figures$1;

    const/high16 v1, 0x600000

    invoke-direct {v0, v1}, Lebx/Figures$1;-><init>(I)V

    sput-object v0, Lebx/Figures;->COVERS:Landroid/util/LruCache;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static best(Landroid/content/Context;Lebx/Stats$Sum;)[Ljava/lang/String;
    .locals 13

    .line 185
    iget-object v0, p1, Lebx/Stats$Sum;->hours:[J

    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_0

    aget-wide v6, v0, v5

    add-long/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0x927c0

    cmp-long v5, v2, v0

    if-gez v5, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-wide/16 v0, -0x1

    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0x18

    if-ge v4, v6, :cond_3

    .line 191
    iget-object v7, p1, Lebx/Stats$Sum;->hours:[J

    aget-wide v8, v7, v4

    iget-object v7, p1, Lebx/Stats$Sum;->hours:[J

    add-int/lit8 v10, v4, 0x1

    rem-int/lit8 v11, v10, 0x18

    aget-wide v11, v7, v11

    add-long/2addr v8, v11

    iget-object v7, p1, Lebx/Stats$Sum;->hours:[J

    add-int/lit8 v11, v4, 0x2

    rem-int/2addr v11, v6

    aget-wide v6, v7, v11

    add-long/2addr v8, v6

    cmp-long v6, v8, v0

    if-lez v6, :cond_2

    move v5, v4

    move-wide v0, v8

    :cond_2
    move v4, v10

    goto :goto_1

    :cond_3
    add-int/lit8 p1, v5, 0x1

    .line 194
    rem-int/2addr p1, v6

    const/4 v4, 0x5

    if-ge p1, v4, :cond_4

    .line 195
    const-string p1, "\u041d\u043e\u0447\u044c\u044e"

    const-string v4, "At night"

    const-string v7, "\u0423\u043d\u043e\u0447\u0456"

    :goto_2
    invoke-static {p0, v7, p1, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    const/16 v4, 0xc

    if-ge p1, v4, :cond_5

    const-string p1, "\u0423\u0442\u0440\u043e\u043c"

    const-string v4, "Morning"

    const-string v7, "\u0423\u0440\u0430\u043d\u0446\u0456"

    goto :goto_2

    :cond_5
    const/16 v4, 0x11

    if-ge p1, v4, :cond_6

    const-string p1, "\u0414\u043d\u0451\u043c"

    const-string v4, "Afternoon"

    const-string v7, "\u0423\u0434\u0435\u043d\u044c"

    goto :goto_2

    :cond_6
    const-string p1, "\u0412\u0435\u0447\u0435\u0440\u043e\u043c"

    const-string v4, "Evening"

    const-string v7, "\u0423\u0432\u0435\u0447\u0435\u0440\u0456"

    goto :goto_2

    .line 196
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\u2013"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x3

    rem-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u0447"

    const-string v6, " h"

    const-string v7, " \u0433\u043e\u0434"

    invoke-static {p0, v7, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u00b7 "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v5, 0x64

    mul-long v0, v0, v5

    div-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " %"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static big(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 5

    .line 41
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    move v3, v1

    .line 45
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-ne v4, v2, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    .line 46
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    const v4, 0x3f051eb8    # 0.52f

    invoke-direct {v2, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v4, 0x21

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static clock(Landroid/content/Context;J)Ljava/lang/String;
    .locals 1

    .line 199
    invoke-static {p0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object p0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static cover(Landroid/content/Context;Lebx/Stats$Book;)Landroid/widget/ImageView;
    .locals 5

    .line 115
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 116
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz p1, :cond_1

    .line 117
    iget-object v1, p1, Lebx/Stats$Book;->title:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lebx/Stats$Book;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Lebx/Figures;->soft(I)I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0x5a5f8c

    :goto_1
    const/high16 v2, -0x1000000

    or-int/2addr v1, v2

    const/high16 v2, 0x40a00000    # 5.0f

    .line 118
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    const/4 v1, 0x0

    if-nez p1, :cond_2

    move-object p1, v1

    goto :goto_2

    .line 120
    :cond_2
    iget-object p1, p1, Lebx/Stats$Book;->cover:Ljava/lang/String;

    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    .line 121
    :cond_3
    sget-object v1, Lebx/Figures;->COVERS:Landroid/util/LruCache;

    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :goto_3
    if-eqz v1, :cond_4

    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object v0

    .line 123
    :cond_4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 124
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ic_ebx_books"

    const-string v4, "drawable"

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 126
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v2, -0x33000001    # -1.3421772E8f

    .line 127
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_5
    if-nez p1, :cond_6

    .line 129
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_6
    const/high16 v2, 0x42b40000    # 90.0f

    .line 131
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    .line 132
    sget-object v2, Lebx/Figures;->LOAD:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lebx/Figures$$ExternalSyntheticLambda2;

    invoke-direct {v3, p1, p0, v0, v1}, Lebx/Figures$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method static grid(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 98
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 99
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v1, 0x258

    if-lt v0, v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    div-int v8, v1, v0

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v8, :cond_3

    .line 101
    invoke-static {v7}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    add-int/2addr v1, v8

    sub-int/2addr v1, v10

    add-int/lit8 v1, v1, -0x1

    sub-int v2, v8, v10

    div-int/2addr v1, v2

    move v12, v0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_2

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_3

    :cond_1
    const/16 v2, 0x8

    .line 104
    :goto_3
    invoke-static {v7, v2}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    const/4 v3, -0x1

    .line 105
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    add-int/lit8 v3, v12, 0x1

    .line 106
    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v11, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    move v12, v3

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    move-object v0, v7

    .line 108
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v10, v10, 0x1

    move v0, v12

    goto :goto_1

    :cond_3
    return-void
.end method

.method static synthetic lambda$cover$0(Landroid/graphics/Bitmap;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p0, :cond_0

    .line 148
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 149
    :cond_0
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 150
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic lambda$cover$1(Ljava/lang/String;ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const/4 v0, 0x0

    .line 135
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 136
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 137
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 138
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x0

    .line 139
    iput-boolean p1, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 140
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p1, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 141
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 142
    sget-object p1, Lebx/Figures;->COVERS:Landroid/util/LruCache;

    invoke-virtual {p1, p0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 144
    const-string p1, "Ebx"

    const-string v1, "cover"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    :cond_1
    :goto_0
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p1, Lebx/Figures$$ExternalSyntheticLambda1;

    invoke-direct {p1, v0, p2, p3}, Lebx/Figures$$ExternalSyntheticLambda1;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static line(Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    .line 91
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 92
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-object p0
.end method

.method static list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 201
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method static pace(Landroid/content/Context;Lebx/Stats$Sum;)Landroid/view/View;
    .locals 4

    .line 59
    const-string v0, "\u0421\u0442\u0440\u0430\u043d\u0438\u0446 \u0432 \u0447\u0430\u0441"

    const-string v1, "Pages per hour"

    const-string v2, "\u0421\u0442\u043e\u0440\u0456\u043d\u043e\u043a/\u0433\u043e\u0434"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lebx/Stats$Sum;->pagesAnHour()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1}, Lebx/Figures;->words(Landroid/content/Context;Lebx/Stats$Sum;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lebx/Figures;->tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static pages(Landroid/content/Context;J)Ljava/lang/String;
    .locals 6

    .line 52
    const-string v4, "\u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430|\u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b|\u0441\u0442\u0440\u0430\u043d\u0438\u0446"

    const-string v5, "page|pages"

    const-string v3, "\u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0430|\u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0438|\u0441\u0442\u043e\u0440\u0456\u043d\u043e\u043a"

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lebx/L;->n(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static soft(I)I
    .locals 2

    const/4 v0, 0x6

    .line 157
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    .line 158
    invoke-static {p0, v0}, Lebx/Span$$ExternalSyntheticBackport0;->m(II)I

    move-result p0

    aget p0, v1, p0

    return p0

    nop

    :array_0
    .array-data 4
        0x4a6fa5
        0x5a5f8c
        0x3f7f86
        0x7a5a94
        0x4d8063
        0x8c5478
    .end array-data
.end method

.method static speed(Landroid/content/Context;Lebx/Stats$Sum;)Ljava/lang/String;
    .locals 3

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lebx/Stats$Sum;->pagesAnHour()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " \u0441\u0442\u0440./\u0447"

    const-string v1, " pages/h"

    const-string v2, " \u0441\u0442\u043e\u0440./\u0433\u043e\u0434"

    invoke-static {p0, v2, p1, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static tile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 10

    .line 63
    new-instance v0, Lebx/Figures$2;

    invoke-direct {v0, p0}, Lebx/Figures$2;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41300000    # 11.0f

    .line 80
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 81
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, -0x6f6e56

    .line 82
    invoke-static {p0, p1, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lebx/Figures;->line(Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 83
    invoke-static {p0, p2}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lebx/Figures;->line(Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p1

    const/high16 p2, 0x41800000    # 16.0f

    .line 84
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    .line 85
    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p3, :cond_0

    .line 86
    const-string p3, ""

    :cond_0
    invoke-static {p0, p3, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p0

    invoke-static {p0}, Lebx/Figures;->line(Landroid/widget/TextView;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method static time(Landroid/content/Context;J)Ljava/lang/String;
    .locals 8

    long-to-double v0, p1

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    cmp-long v4, p1, v2

    if-lez v4, :cond_0

    .line 34
    const-string p1, "\u043c\u0435\u043d\u044c\u0448\u0435 1 \u043c\u0438\u043d"

    const-string p2, "under 1 min"

    const-string v0, "\u043c\u0435\u043d\u0448\u0435 1 \u0445\u0432"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 35
    :cond_0
    const-string p1, " \u043c\u0438\u043d"

    const-string p2, " min"

    const-string v4, " \u0445\u0432"

    invoke-static {p0, v4, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " \u0447"

    const-string v4, " h"

    const-string v5, " \u0433\u043e\u0434"

    invoke-static {p0, v5, p2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v4, 0x3c

    cmp-long p2, v0, v4

    if-gez p2, :cond_1

    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x1770

    cmp-long p2, v0, v6

    if-gez p2, :cond_3

    rem-long v6, v0, v4

    cmp-long p2, v6, v2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method static words(Landroid/content/Context;Lebx/Stats$Sum;)Ljava/lang/String;
    .locals 5

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p1, Lebx/Stats$Sum;->speed:J

    const-wide/16 v3, 0x6

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " \u0441\u043b\u043e\u0432/\u043c\u0438\u043d"

    const-string v1, " words/min"

    const-string v2, " \u0441\u043b\u0456\u0432/\u0445\u0432"

    invoke-static {p0, v2, p1, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
