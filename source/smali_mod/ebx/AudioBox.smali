.class final Lebx/AudioBox;
.super Ljava/lang/Object;
.source "AudioBox.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/AudioBox$From;
    }
.end annotation


# static fields
.field private static final ALL:I = 0x2

.field private static final CHAPTER:I = 0x0

.field private static final CHARGE:Ljava/lang/String; = "charge"

.field private static final SHOWN:I = 0x5

.field private static final SOME:I = 0x1


# instance fields
.field private final a:Landroid/app/Activity;

.field private final all:Landroid/widget/ScrollView;

.field private asked:Z

.field private final book:Ljava/lang/String;

.field private chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/AudioWork$Chapter;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/app/Dialog;

.field private files:Landroid/widget/LinearLayout;

.field private form:Landroid/widget/LinearLayout;

.field private final id:J

.field private language:Ljava/lang/String;

.field private now:I

.field private final poll:Ljava/lang/Runnable;

.field private read:Lebx/AudioWork$Book;

.field private ready:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/AudioWork$Done;",
            ">;"
        }
    .end annotation
.end field

.field private roles:Z

.field private seen:Ljava/lang/String;

.field private size:Landroid/widget/TextView;

.field private speed:F

.field private start:Landroid/widget/TextView;

.field private taking:Z

.field private final ticked:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;

.field private voice:Lebx/Voices$One;

.field private what:I

.field private whole:Z

.field private work:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$QO1awhYkyDJuaWPybaDFk6ZyN1g(Lebx/AudioBox;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lebx/AudioBox;->voices(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fWdYqm0byapUpGTR-BDxWDYWooc(Lebx/AudioBox;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lebx/AudioBox;->speeds(Landroid/view/View;)V

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lebx/AudioBox;->ticked:Ljava/util/TreeSet;

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lebx/AudioBox;->what:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    iput v0, p0, Lebx/AudioBox;->speed:F

    .line 58
    const-string v0, ""

    iput-object v0, p0, Lebx/AudioBox;->seen:Ljava/lang/String;

    .line 189
    new-instance v0, Lebx/AudioBox$1;

    invoke-direct {v0, p0}, Lebx/AudioBox$1;-><init>(Lebx/AudioBox;)V

    iput-object v0, p0, Lebx/AudioBox;->poll:Ljava/lang/Runnable;

    .line 105
    iput-object p1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    .line 106
    iput-wide p2, p0, Lebx/AudioBox;->id:J

    .line 107
    iput-object p4, p0, Lebx/AudioBox;->title:Ljava/lang/String;

    .line 108
    iput-object p5, p0, Lebx/AudioBox;->book:Ljava/lang/String;

    .line 109
    new-instance p2, Landroid/app/Dialog;

    invoke-direct {p2, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lebx/AudioBox;->d:Landroid/app/Dialog;

    const/4 p3, 0x1

    .line 110
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 111
    new-instance p2, Landroid/widget/ScrollView;

    invoke-direct {p2, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lebx/AudioBox;->all:Landroid/widget/ScrollView;

    return-void
.end method

.method static synthetic access$000(Lebx/AudioBox;)Landroid/app/Activity;
    .locals 0

    .line 34
    iget-object p0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lebx/AudioBox;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lebx/AudioBox;->work()V

    return-void
.end method

.method static synthetic access$200(Lebx/AudioBox;)Ljava/util/List;
    .locals 0

    .line 34
    iget-object p0, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lebx/AudioBox;F)I
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lebx/AudioBox;->dp(F)I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lebx/AudioBox;)Ljava/util/TreeSet;
    .locals 0

    .line 34
    iget-object p0, p0, Lebx/AudioBox;->ticked:Ljava/util/TreeSet;

    return-object p0
.end method

.method static synthetic access$500(Lebx/AudioBox;ZZ)Landroid/view/View;
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lebx/AudioBox;->mark(ZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lebx/AudioBox;)I
    .locals 0

    .line 34
    iget p0, p0, Lebx/AudioBox;->now:I

    return p0
.end method

.method static button(Landroid/view/View;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const-string v0, "ebx_cover"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    if-nez p4, :cond_0

    goto/16 :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 65
    const-string v1, "ebx_audio"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 66
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 67
    :cond_1
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".pdf"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 69
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "drawable"

    invoke-static {v2}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ic_ebx_headset"

    invoke-virtual {v1, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, -0x67000000

    const/16 v4, 0x3e8

    .line 72
    invoke-static {v1, v4}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    const-string v1, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0432 \u0430\u0443\u0434\u0438\u043e"

    const-string v4, "Save as audio"

    const-string v5, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438 \u0432 \u0430\u0443\u0434\u0456\u043e"

    invoke-static {v2, v5, v1, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    new-instance v1, Lebx/AudioBox$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p2, p3, p4}, Lebx/AudioBox$$ExternalSyntheticLambda3;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const p4, 0x800035

    invoke-direct {p1, p2, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 p2, 0x0

    .line 76
    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    mul-int/lit8 p2, p2, 0x7

    div-int/lit8 p2, p2, 0x19

    .line 77
    invoke-virtual {v3, p2, p2, p2, p2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 78
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, v3, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 79
    invoke-static {v3, p0}, Lebx/AudioBox;->follow(Landroid/view/View;Landroid/view/View;)V

    .line 80
    new-instance p1, Lebx/AudioBox$$ExternalSyntheticLambda4;

    invoke-direct {p1, v3}, Lebx/AudioBox$$ExternalSyntheticLambda4;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private choice(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 284
    iget v0, p0, Lebx/AudioBox;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 285
    :goto_0
    iget-object v3, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v3}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 286
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "audio_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/high16 v4, 0x42300000    # 44.0f

    .line 287
    invoke-direct {p0, v4}, Lebx/AudioBox;->dp(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 288
    invoke-direct {p0, v0, v1}, Lebx/AudioBox;->mark(ZZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-direct {p0, v5}, Lebx/AudioBox;->dp(F)I

    move-result v6

    invoke-direct {p0, v5}, Lebx/AudioBox;->dp(F)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v1}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 290
    iget-object v4, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/high16 v5, 0x41780000    # 15.5f

    invoke-static {v4}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v6

    invoke-static {v4, p2, v5, v6}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_1

    .line 292
    iget-object p2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/high16 v4, 0x41500000    # 13.0f

    const v5, -0x6f6e56

    invoke-static {p2, p3, v4, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p2

    .line 293
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 294
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 295
    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 297
    :cond_1
    iget-object p2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/16 p3, 0xc

    invoke-static {p2, p3}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v3, v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 299
    invoke-static {}, Lebx/AudioBox;->press()Landroid/graphics/drawable/RippleDrawable;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 300
    new-instance p2, Lebx/AudioBox$$ExternalSyntheticLambda16;

    invoke-direct {p2, p0, p1}, Lebx/AudioBox$$ExternalSyntheticLambda16;-><init>(Lebx/AudioBox;I)V

    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    iget-object p1, p0, Lebx/AudioBox;->form:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    if-nez p2, :cond_2

    const/16 v2, 0xa

    const/16 v8, 0xa

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private chosen()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lebx/AudioWork$Chapter;",
            ">;"
        }
    .end annotation

    .line 250
    iget v0, p0, Lebx/AudioBox;->what:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 251
    iget-object v0, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    iget v1, p0, Lebx/AudioBox;->now:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/AudioWork$Chapter;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 252
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 253
    iget-object v1, p0, Lebx/AudioBox;->ticked:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/AudioWork$Chapter;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private count()V
    .locals 12

    .line 402
    invoke-direct {p0}, Lebx/AudioBox;->chosen()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/AudioWork$Chapter;

    iget v3, v3, Lebx/AudioWork$Chapter;->letters:I

    add-int/2addr v2, v3

    goto :goto_0

    .line 403
    :cond_0
    invoke-static {v2}, Lebx/AudioWork;->seconds(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, Lebx/AudioBox;->voice:Lebx/Voices$One;

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    iget-boolean v6, p0, Lebx/AudioBox;->roles:Z

    iget v7, p0, Lebx/AudioBox;->speed:F

    invoke-static {v5, v3, v6, v7}, Lebx/AudioWork;->speed(Landroid/content/Context;Lebx/Voices$One;ZF)F

    move-result v3

    :goto_1
    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 404
    iget-object v3, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v3}, Lebx/AudioWork;->pace(Landroid/content/Context;)F

    move-result v3

    .line 405
    iget-object v5, p0, Lebx/AudioBox;->size:Landroid/widget/TextView;

    const-string v6, ""

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u2248 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    int-to-long v9, v0

    invoke-static {v8, v9, v10}, Lebx/AudioBox;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u00b7 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/AudioWork;->bytes(I)J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Lebx/AudioBox;->mb(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    cmpl-float v8, v3, v8

    if-lez v8, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v9, "\n\u0433\u043e\u0442\u043e\u0432\u0438\u0442\u044c \u2248 "

    const-string v10, "\nto make \u2248 "

    const-string v11, "\n\u0433\u043e\u0442\u0443\u0432\u0430\u0442\u0438 \u2248 "

    invoke-static {v8, v11, v9, v10}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    int-to-float v0, v0

    mul-float v0, v0, v3

    float-to-long v9, v0

    invoke-static {v8, v9, v10}, Lebx/AudioBox;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    iget-object v0, p0, Lebx/AudioBox;->start:Landroid/widget/TextView;

    iget-boolean v3, p0, Lebx/AudioBox;->taking:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v5, "Taking the text\u2026"

    const-string v6, "\u0411\u0435\u0440\u0443 \u0442\u0435\u043a\u0441\u0442\u2026"

    invoke-static {v3, v6, v6, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v5, "\u041d\u0430\u0447\u0430\u0442\u044c"

    const-string v6, "Start"

    const-string v7, "\u041f\u043e\u0447\u0430\u0442\u0438"

    invoke-static {v3, v7, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    iget-object v0, p0, Lebx/AudioBox;->start:Landroid/widget/TextView;

    iget-boolean v3, p0, Lebx/AudioBox;->taking:Z

    if-nez v3, :cond_5

    if-lez v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 408
    iget-object v0, p0, Lebx/AudioBox;->start:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const v4, 0x3ee66666    # 0.45f

    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method private dp(F)I
    .locals 1

    .line 177
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method private files()V
    .locals 11

    .line 452
    iget-object v0, p0, Lebx/AudioBox;->files:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 453
    iget-object v0, p0, Lebx/AudioBox;->ready:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 454
    :cond_0
    iget-object v0, p0, Lebx/AudioBox;->files:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v2, "\u0413\u043e\u0442\u043e\u0432\u044b\u0435"

    const-string v3, "Ready"

    const-string v4, "\u0413\u043e\u0442\u043e\u0432\u0456"

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/16 v6, 0x12

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    iget-object v0, p0, Lebx/AudioBox;->ready:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/AudioWork$Done;

    .line 457
    iget-boolean v5, p0, Lebx/AudioBox;->whole:Z

    if-nez v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-le v2, v4, :cond_1

    goto/16 :goto_1

    .line 458
    :cond_1
    iget-object v4, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v4}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    iget-object v5, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v5}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    const/high16 v6, 0x42480000    # 50.0f

    .line 459
    invoke-direct {p0, v6}, Lebx/AudioBox;->dp(F)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 460
    invoke-static {}, Lebx/AudioBox;->press()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 461
    iget-object v6, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    iget-object v7, v3, Lebx/AudioWork$Done;->name:Ljava/lang/String;

    const-string v8, "\\.m4a$"

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v8}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v8

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v6, v7, v9, v8}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v6

    .line 462
    invoke-virtual {v6}, Landroid/widget/TextView;->setSingleLine()V

    .line 463
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 464
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 465
    iget-object v6, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    iget v9, v3, Lebx/AudioWork$Done;->seconds:I

    int-to-long v9, v9

    invoke-static {v8, v9, v10}, Lebx/AudioBox;->time(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u00b7 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    iget-wide v9, v3, Lebx/AudioWork$Done;->bytes:J

    invoke-static {v8, v9, v10}, Lebx/AudioBox;->mb(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x41480000    # 12.5f

    const v9, -0x6f6e56

    invoke-static {v6, v7, v8, v9}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 466
    iget-object v6, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v6, v1}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v7, "\u0421\u043b\u0443\u0448\u0430\u0442\u044c: "

    const-string v8, "Play: "

    const-string v9, "\u0421\u043b\u0443\u0445\u0430\u0442\u0438: "

    invoke-static {v6, v9, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lebx/AudioWork$Done;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lebx/AudioBox$$ExternalSyntheticLambda18;

    invoke-direct {v6, p0, v3}, Lebx/AudioBox$$ExternalSyntheticLambda18;-><init>(Lebx/AudioBox;Lebx/AudioWork$Done;)V

    const-string v7, "ic_ebx_play"

    invoke-direct {p0, v7, v5, v6}, Lebx/AudioBox;->icon(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 468
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v7, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f: "

    const-string v8, "Share: "

    const-string v9, "\u041f\u043e\u0434\u0456\u043b\u0438\u0442\u0438\u0441\u044f: "

    invoke-static {v6, v9, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lebx/AudioWork$Done;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lebx/AudioBox$$ExternalSyntheticLambda19;

    invoke-direct {v6, p0, v3}, Lebx/AudioBox$$ExternalSyntheticLambda19;-><init>(Lebx/AudioBox;Lebx/AudioWork$Done;)V

    const-string v7, "ic_ebx_share"

    invoke-direct {p0, v7, v5, v6}, Lebx/AudioBox;->icon(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 469
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v7, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c: "

    const-string v8, "Delete: "

    const-string v9, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438: "

    invoke-static {v6, v9, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lebx/AudioWork$Done;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lebx/AudioBox$$ExternalSyntheticLambda20;

    invoke-direct {v6, p0, v3}, Lebx/AudioBox$$ExternalSyntheticLambda20;-><init>(Lebx/AudioBox;Lebx/AudioWork$Done;)V

    const-string v7, "ic_ebx_trash"

    invoke-direct {p0, v7, v5, v6}, Lebx/AudioBox;->icon(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 474
    new-instance v5, Lebx/AudioBox$$ExternalSyntheticLambda21;

    invoke-direct {v5, p0, v3}, Lebx/AudioBox$$ExternalSyntheticLambda21;-><init>(Lebx/AudioBox;Lebx/AudioWork$Done;)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    iget-object v3, p0, Lebx/AudioBox;->files:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2
    :goto_1
    if-le v2, v4, :cond_3

    .line 477
    iget-object v0, p0, Lebx/AudioBox;->files:Landroid/widget/LinearLayout;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v3, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0432\u0441\u0435, "

    const-string v4, "Show all, "

    const-string v5, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u0438 \u0432\u0441\u0456, "

    invoke-static {v2, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lebx/AudioBox;->ready:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/AudioBox$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0}, Lebx/AudioBox$$ExternalSyntheticLambda22;-><init>(Lebx/AudioBox;)V

    invoke-direct {p0, v1, v2}, Lebx/AudioBox;->link(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private fit()V
    .locals 5

    .line 181
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 182
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v2, 0x3f59999a    # 0.85f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v2, 0x440c0000    # 560.0f

    invoke-direct {p0, v2}, Lebx/AudioBox;->dp(F)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 183
    iget-object v2, p0, Lebx/AudioBox;->all:Landroid/widget/ScrollView;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/widget/ScrollView;->measure(II)V

    .line 184
    iget-object v2, p0, Lebx/AudioBox;->d:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v3, p0, Lebx/AudioBox;->all:Landroid/widget/ScrollView;

    invoke-virtual {v3}, Landroid/widget/ScrollView;->getMeasuredHeight()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method private static follow(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v2, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v1, v2

    .line 86
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    if-ne v2, v1, :cond_0

    return-void

    .line 87
    :cond_0
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 89
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private form()V
    .locals 14

    .line 258
    iget-object v0, p0, Lebx/AudioBox;->form:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 259
    iget-object v0, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 260
    :goto_0
    const-string v3, "The whole book"

    const-string v4, "\u0412\u0441\u044f \u043a\u043d\u0438\u0433\u0430"

    const-string v5, "\u0423\u0441\u044f \u043a\u043d\u0438\u0433\u0430"

    iget-object v6, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v6, v5, v4, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-string v7, "\u0413\u043b\u0430\u0432\u0430, \u0433\u0434\u0435 \u0432\u044b \u0441\u0435\u0439\u0447\u0430\u0441"

    const-string v8, "The chapter you are at"

    const-string v9, "\u0420\u043e\u0437\u0434\u0456\u043b, \u0434\u0435 \u0432\u0438 \u0437\u0430\u0440\u0430\u0437"

    invoke-static {v6, v9, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v8, v7

    goto :goto_2

    :cond_2
    iget-object v8, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    iget v9, p0, Lebx/AudioBox;->now:I

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/AudioWork$Chapter;

    iget-object v8, v8, Lebx/AudioWork$Chapter;->name:Ljava/lang/String;

    :goto_2
    invoke-direct {p0, v1, v6, v8}, Lebx/AudioBox;->choice(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    .line 261
    iget-object v6, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v6, v5, v4, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    iget-object v4, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v9, v4

    const-string v12, "\u0433\u043b\u0430\u0432\u0430|\u0433\u043b\u0430\u0432\u044b|\u0433\u043b\u0430\u0432"

    const-string v13, "chapter|chapters"

    const-string v11, "\u0440\u043e\u0437\u0434\u0456\u043b|\u0440\u043e\u0437\u0434\u0456\u043b\u0438|\u0440\u043e\u0437\u0434\u0456\u043b\u0456\u0432"

    invoke-static/range {v8 .. v13}, Lebx/L;->n(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {p0, v5, v3, v4}, Lebx/AudioBox;->choice(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v0, :cond_4

    .line 262
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v3, "\u041d\u0435\u0441\u043a\u043e\u043b\u044c\u043a\u043e \u0433\u043b\u0430\u0432"

    const-string v4, "Several chapters"

    const-string v5, "\u041a\u0456\u043b\u044c\u043a\u0430 \u0440\u043e\u0437\u0434\u0456\u043b\u0456\u0432"

    invoke-static {v0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0, v7}, Lebx/AudioBox;->choice(ILjava/lang/String;Ljava/lang/String;)V

    .line 263
    :cond_4
    iget v0, p0, Lebx/AudioBox;->what:I

    if-ne v0, v2, :cond_5

    invoke-direct {p0}, Lebx/AudioBox;->list()V

    .line 264
    :cond_5
    iget-boolean v0, p0, Lebx/AudioBox;->asked:Z

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lebx/AudioBox;->asked:Z

    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    iget-object v3, p0, Lebx/AudioBox;->book:Ljava/lang/String;

    invoke-static {v0, v3}, Lebx/Cast;->on(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lebx/AudioBox;->roles:Z

    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    iget-object v3, p0, Lebx/AudioBox;->book:Ljava/lang/String;

    iget-object v4, p0, Lebx/AudioBox;->language:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4}, Lebx/Cast;->of(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Lebx/Cast;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v7

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lebx/Cast;->voice:Lebx/Voices$One;

    :goto_3
    iput-object v0, p0, Lebx/AudioBox;->voice:Lebx/Voices$One;

    .line 265
    :cond_7
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v3, "Voice"

    const-string v4, "\u0413\u043e\u043b\u043e\u0441"

    invoke-static {v0, v4, v4, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, p0, Lebx/AudioBox;->roles:Z

    const-string v4, ""

    if-eqz v3, :cond_8

    iget-object v3, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v5, "\u043f\u043e \u0440\u043e\u043b\u044f\u043c"

    const-string v6, "by roles"

    const-string v8, "\u0437\u0430 \u0440\u043e\u043b\u044f\u043c\u0438"

    invoke-static {v3, v8, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    iget-object v3, p0, Lebx/AudioBox;->voice:Lebx/Voices$One;

    if-nez v3, :cond_9

    move-object v3, v4

    goto :goto_4

    :cond_9
    iget-object v5, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-virtual {v3, v5}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance v5, Lebx/AudioBox$$ExternalSyntheticLambda24;

    invoke-direct {v5, p0}, Lebx/AudioBox$$ExternalSyntheticLambda24;-><init>(Lebx/AudioBox;)V

    const/16 v6, 0x8

    invoke-direct {p0, v0, v3, v6, v5}, Lebx/AudioBox;->line(Ljava/lang/String;Ljava/lang/String;ILebx/AudioBox$From;)Landroid/widget/TextView;

    .line 266
    iget-boolean v0, p0, Lebx/AudioBox;->roles:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v3, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c"

    const-string v5, "Speed"

    const-string v6, "\u0428\u0432\u0438\u0434\u043a\u0456\u0441\u0442\u044c"

    invoke-static {v0, v6, v3, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lebx/AudioBox;->speed:F

    invoke-static {v3}, Lebx/Tune;->times(F)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lebx/AudioBox$$ExternalSyntheticLambda25;

    invoke-direct {v5, p0}, Lebx/AudioBox$$ExternalSyntheticLambda25;-><init>(Lebx/AudioBox;)V

    invoke-direct {p0, v0, v3, v1, v5}, Lebx/AudioBox;->line(Ljava/lang/String;Ljava/lang/String;ILebx/AudioBox$From;)Landroid/widget/TextView;

    .line 267
    :cond_a
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v3, "\u041f\u043e\u043b\u0443\u0447\u0438\u0442\u0441\u044f"

    const-string v5, "It will be"

    const-string v6, "\u0412\u0438\u0439\u0434\u0435"

    invoke-static {v0, v6, v3, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-direct {p0, v0, v4, v3, v7}, Lebx/AudioBox;->line(Ljava/lang/String;Ljava/lang/String;ILebx/AudioBox$From;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/AudioBox;->size:Landroid/widget/TextView;

    .line 268
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 269
    iget-object v3, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v5, "\u041b\u0438\u0448\u0435 \u043d\u0430 \u0437\u0430\u0440\u044f\u0434\u0446\u0456"

    const-string v6, "\u0422\u043e\u043b\u044c\u043a\u043e \u043d\u0430 \u0437\u0430\u0440\u044f\u0434\u043a\u0435"

    const-string v7, "Only while charging"

    invoke-static {v3, v5, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v9}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v9

    const/high16 v10, 0x41700000    # 15.0f

    invoke-static {v3, v8, v10, v9}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    iget-object v8, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v8, v1}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    new-instance v1, Landroid/widget/Switch;

    iget-object v3, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 271
    iget-object v3, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v3}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v8, "charge"

    invoke-interface {v3, v8, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 272
    new-instance v3, Lebx/AudioBox$$ExternalSyntheticLambda26;

    invoke-direct {v3, p0}, Lebx/AudioBox$$ExternalSyntheticLambda26;-><init>(Lebx/AudioBox;)V

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 273
    iget-object v3, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v3, v5, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 274
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 275
    new-instance v3, Lebx/AudioBox$$ExternalSyntheticLambda27;

    invoke-direct {v3, v1}, Lebx/AudioBox$$ExternalSyntheticLambda27;-><init>(Landroid/widget/Switch;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    iget-object v1, p0, Lebx/AudioBox;->form:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-direct {p0, v5}, Lebx/AudioBox;->dp(F)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    new-instance v1, Lebx/AudioBox$$ExternalSyntheticLambda28;

    invoke-direct {v1, p0}, Lebx/AudioBox$$ExternalSyntheticLambda28;-><init>(Lebx/AudioBox;)V

    invoke-static {v0, v4, v2, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lebx/AudioBox;->start:Landroid/widget/TextView;

    .line 278
    const-string v1, "audio_start"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 279
    iget-object v0, p0, Lebx/AudioBox;->form:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lebx/AudioBox;->start:Landroid/widget/TextView;

    iget-object v2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    invoke-direct {p0}, Lebx/AudioBox;->count()V

    return-void
.end method

.method private go(Landroid/content/Intent;)V
    .locals 3

    .line 494
    :try_start_0
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 496
    const-string v0, "Ebx"

    const-string v1, "player"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 497
    iget-object p1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v0, "\u041d\u0435\u0442 \u043f\u043b\u0435\u0435\u0440\u0430 \u0434\u043b\u044f \u044d\u0442\u043e\u0433\u043e \u0444\u0430\u0439\u043b\u0430"

    const-string v1, "No player for this file"

    const-string v2, "\u041d\u0435\u043c\u0430\u0454 \u043f\u0440\u043e\u0433\u0440\u0430\u0432\u0430\u0447\u0430 \u0434\u043b\u044f \u0446\u044c\u043e\u0433\u043e \u0444\u0430\u0439\u043b\u0443"

    invoke-static {p1, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method private icon(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/ImageView;
    .locals 5

    .line 481
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 482
    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v3}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "drawable"

    invoke-virtual {v2, p1, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, -0x6f6e56

    .line 483
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 484
    invoke-direct {p0, p1}, Lebx/AudioBox;->dp(F)I

    move-result v1

    invoke-direct {p0, p1}, Lebx/AudioBox;->dp(F)I

    move-result v2

    invoke-direct {p0, p1}, Lebx/AudioBox;->dp(F)I

    move-result v3

    invoke-direct {p0, p1}, Lebx/AudioBox;->dp(F)I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 485
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 486
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    const p2, 0x449091aa

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 487
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x42280000    # 42.0f

    invoke-direct {p0, p2}, Lebx/AudioBox;->dp(F)I

    move-result p3

    invoke-direct {p0, p2}, Lebx/AudioBox;->dp(F)I

    move-result p2

    invoke-direct {p1, p3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static synthetic lambda$button$0(JLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-static {p4}, Lebx/Wipe;->activity(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-static {p4, p0, p1, p2, p3}, Lebx/AudioBox;->open(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$button$1(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 80
    invoke-static {p0, p1}, Lebx/AudioBox;->follow(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$button$2(Landroid/widget/ImageView;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 80
    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p2, Lebx/AudioBox$$ExternalSyntheticLambda15;

    invoke-direct {p2, p0, p1}, Lebx/AudioBox$$ExternalSyntheticLambda15;-><init>(Landroid/widget/ImageView;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic lambda$form$9(Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    .line 275
    invoke-virtual {p0}, Landroid/widget/Switch;->toggle()V

    return-void
.end method

.method static synthetic lambda$line$15(Lebx/AudioBox$From;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 341
    invoke-interface {p0, p1}, Lebx/AudioBox$From;->open(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$list$19(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 387
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const/4 p0, 0x0

    return p0
.end method

.method private line(Ljava/lang/String;Ljava/lang/String;ILebx/AudioBox$From;)Landroid/widget/TextView;
    .locals 8

    .line 333
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 334
    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v1}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, p1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 335
    iget-object p1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u25be"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-nez p4, :cond_1

    const v1, -0x6f6e56

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    :goto_1
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p1, p2, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x800005

    .line 336
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 337
    iget-object p2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/16 v1, 0xc

    invoke-static {p2, v1}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_2

    const/high16 p2, 0x42200000    # 40.0f

    .line 339
    invoke-direct {p0, p2}, Lebx/AudioBox;->dp(F)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 340
    invoke-static {}, Lebx/AudioBox;->press()Landroid/graphics/drawable/RippleDrawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    new-instance p2, Lebx/AudioBox$$ExternalSyntheticLambda9;

    invoke-direct {p2, p4, p1}, Lebx/AudioBox$$ExternalSyntheticLambda9;-><init>(Lebx/AudioBox$From;Landroid/widget/TextView;)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    :cond_2
    iget-object p2, p0, Lebx/AudioBox;->form:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    move v5, p3

    invoke-static/range {v1 .. v7}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private link(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 4

    .line 241
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, 0x41200000    # 10.0f

    .line 242
    invoke-direct {p0, v0}, Lebx/AudioBox;->dp(F)I

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-direct {p0, v2}, Lebx/AudioBox;->dp(F)I

    move-result v2

    invoke-direct {p0, v0}, Lebx/AudioBox;->dp(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 243
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private list()V
    .locals 7

    .line 349
    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lebx/AudioBox;->link(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v2, 0x42000000    # 32.0f

    .line 350
    invoke-direct {p0, v2}, Lebx/AudioBox;->dp(F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p0, v3}, Lebx/AudioBox;->dp(F)I

    move-result v4

    invoke-direct {p0, v3}, Lebx/AudioBox;->dp(F)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 351
    new-instance v2, Lebx/AudioBox$2;

    invoke-direct {v2, p0}, Lebx/AudioBox$2;-><init>(Lebx/AudioBox;)V

    .line 367
    new-instance v3, Lebx/AudioBox$$ExternalSyntheticLambda29;

    invoke-direct {v3, p0, v0}, Lebx/AudioBox$$ExternalSyntheticLambda29;-><init>(Lebx/AudioBox;Landroid/widget/TextView;)V

    .line 368
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 369
    new-instance v4, Lebx/AudioBox$$ExternalSyntheticLambda30;

    invoke-direct {v4, p0, v3, v2}, Lebx/AudioBox$$ExternalSyntheticLambda30;-><init>(Lebx/AudioBox;Ljava/lang/Runnable;Landroid/widget/BaseAdapter;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    new-instance v4, Landroid/widget/ListView;

    iget-object v6, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-direct {v4, v6}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 378
    invoke-virtual {v4, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 379
    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 380
    new-instance v1, Lebx/AudioBox$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0, v3, v2}, Lebx/AudioBox$$ExternalSyntheticLambda31;-><init>(Lebx/AudioBox;Ljava/lang/Runnable;Landroid/widget/BaseAdapter;)V

    invoke-virtual {v4, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 387
    new-instance v1, Lebx/AudioBox$$ExternalSyntheticLambda32;

    invoke-direct {v1}, Lebx/AudioBox$$ExternalSyntheticLambda32;-><init>()V

    invoke-virtual {v4, v1}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 388
    iget v1, p0, Lebx/AudioBox;->now:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 389
    iget-object v1, p0, Lebx/AudioBox;->form:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 390
    iget-object v0, p0, Lebx/AudioBox;->form:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int/lit8 v2, v2, 0x28

    iget-object v6, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_0

    const/16 v5, 0x14

    :cond_0
    add-int/2addr v2, v5

    int-to-float v2, v2

    invoke-direct {p0, v2}, Lebx/AudioBox;->dp(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private look()V
    .locals 3

    .line 440
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lebx/AudioBox$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lebx/AudioBox$$ExternalSyntheticLambda11;-><init>(Lebx/AudioBox;)V

    const-string v2, "ebx-audio-look"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 448
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private mark(ZZ)Landroid/view/View;
    .locals 4

    .line 305
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    if-eqz p1, :cond_0

    const-string v1, "\u2713"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Lebx/Ui;->ink(I)I

    move-result v2

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v0, v1, v3, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 306
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x0

    .line 307
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    if-eqz p1, :cond_1

    .line 308
    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v1}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    :cond_1
    if-eqz p2, :cond_2

    const/high16 p2, 0x41200000    # 10.0f

    goto :goto_1

    :cond_2
    const/high16 p2, 0x40a00000    # 5.0f

    :goto_1
    invoke-direct {p0, p2}, Lebx/AudioBox;->dp(F)I

    move-result p2

    invoke-static {v1, p2}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    if-nez p1, :cond_3

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 309
    invoke-direct {p0, p1}, Lebx/AudioBox;->dp(F)I

    move-result p1

    const v1, -0x6f6e56

    invoke-virtual {p2, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 310
    :cond_3
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private static mb(Landroid/content/Context;J)Ljava/lang/String;
    .locals 1

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-float p1, p1

    const/high16 p2, 0x49800000    # 1048576.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u041c\u0411"

    const-string p2, " MB"

    invoke-static {p0, p1, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static open(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 94
    invoke-static {p0}, Lebx/Models;->any(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 95
    const-string p1, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u0441\u043a\u0430\u0447\u0430\u0439\u0442\u0435 \u0433\u043e\u043b\u043e\u0441"

    const-string p2, "Download a voice first"

    const-string p3, "\u0421\u043f\u043e\u0447\u0430\u0442\u043a\u0443 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0442\u0435 \u0433\u043e\u043b\u043e\u0441"

    invoke-static {p0, p3, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 96
    invoke-static {p0}, Lebx/VoicesScreen;->open(Landroid/content/Context;)V

    return-void

    .line 99
    :cond_0
    new-instance v6, Lebx/AudioBox;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lebx/AudioBox;-><init>(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-direct {v6}, Lebx/AudioBox;->show()V

    .line 101
    invoke-direct {v6}, Lebx/AudioBox;->read()V

    return-void
.end method

.method private static press()Landroid/graphics/drawable/RippleDrawable;
    .locals 4

    .line 314
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    const v1, 0x339091aa

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, -0x1

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private read()V
    .locals 8

    .line 116
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 117
    new-instance v7, Ljava/lang/Thread;

    new-instance v3, Lebx/AudioBox$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0, v0}, Lebx/AudioBox$$ExternalSyntheticLambda10;-><init>(Lebx/AudioBox;Landroid/content/Context;)V

    const-string v4, "ebx-audio-read"

    const-wide/32 v5, 0x2000000

    const/4 v2, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 145
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private show()V
    .locals 13

    .line 149
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Ui;->back(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    .line 150
    iget-object v2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/16 v3, 0x1e

    const/16 v4, 0x14

    const/16 v5, 0x18

    const/4 v6, 0x4

    invoke-static {v2, v4, v5, v6, v3}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p0, v2}, Lebx/AudioBox;->dp(F)I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0x8

    .line 151
    new-array v3, v3, [F

    aput v2, v3, v1

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v5, 0x2

    aput v2, v3, v5

    const/4 v5, 0x3

    aput v2, v3, v5

    const/4 v2, 0x0

    aput v2, v3, v6

    const/4 v5, 0x5

    aput v2, v3, v5

    const/4 v5, 0x6

    aput v2, v3, v5

    const/4 v5, 0x7

    aput v2, v3, v5

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 152
    iget-object v2, p0, Lebx/AudioBox;->all:Landroid/widget/ScrollView;

    invoke-virtual {v2, v0}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 153
    iget-object v0, p0, Lebx/AudioBox;->all:Landroid/widget/ScrollView;

    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->setClipToOutline(Z)V

    .line 154
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/high16 v2, 0x41900000    # 18.0f

    .line 155
    invoke-direct {p0, v2}, Lebx/AudioBox;->dp(F)I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {p0, v4}, Lebx/AudioBox;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lebx/AudioBox;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lebx/AudioBox;->dp(F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 156
    iget-object v2, p0, Lebx/AudioBox;->all:Landroid/widget/ScrollView;

    invoke-virtual {v2, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 157
    iget-object v2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v3, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0432 \u0430\u0443\u0434\u0438\u043e"

    const-string v4, "Save as audio"

    const-string v5, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438 \u0432 \u0430\u0443\u0434\u0456\u043e"

    invoke-static {v2, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 158
    iget-object v2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v3, "\u0424\u0430\u0439\u043b\u044b \u0431\u0443\u0434\u0443\u0442 \u0432 \u00ab\u041c\u0443\u0437\u044b\u043a\u0430 / eBoox+\u00bb \u0438 \u0437\u0430\u0438\u0433\u0440\u0430\u044e\u0442 \u0432 \u043b\u044e\u0431\u043e\u043c \u043f\u043b\u0435\u0435\u0440\u0435"

    const-string v4, "The files go to \"Music / eBoox+\" and play in any player"

    const-string v5, "\u0424\u0430\u0439\u043b\u0438 \u0431\u0443\u0434\u0443\u0442\u044c \u0443 \u00ab\u041c\u0443\u0437\u0438\u043a\u0430 / eBoox+\u00bb \u0456 \u0433\u0440\u0430\u0442\u0438\u043c\u0443\u0442\u044c \u0443 \u0431\u0443\u0434\u044c-\u044f\u043a\u043e\u043c\u0443 \u043f\u0440\u043e\u0433\u0440\u0430\u0432\u0430\u0447\u0456"

    invoke-static {v2, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41500000    # 13.0f

    const v5, -0x6f6e56

    invoke-static {v2, v3, v4, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    iget-object v6, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x2

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v6 .. v12}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    iget-object v2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v2}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, p0, Lebx/AudioBox;->work:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 160
    iget-object v2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v2}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, p0, Lebx/AudioBox;->form:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 161
    iget-object v2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v2}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, p0, Lebx/AudioBox;->files:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 162
    iget-object v0, p0, Lebx/AudioBox;->form:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v3, "\u0421\u043c\u043e\u0442\u0440\u044e \u0433\u043b\u0430\u0432\u044b\u2026"

    const-string v4, "Looking at the chapters\u2026"

    const-string v6, "\u0414\u0438\u0432\u043b\u044e\u0441\u044f \u0440\u043e\u0437\u0434\u0456\u043b\u0438\u2026"

    invoke-static {v2, v6, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v2, v3, v4, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/16 v7, 0xe

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    iget-object v2, p0, Lebx/AudioBox;->book:Ljava/lang/String;

    invoke-static {v0, v2}, Lebx/AudioWork;->ready(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lebx/AudioBox;->ready:Ljava/util/List;

    .line 164
    invoke-direct {p0}, Lebx/AudioBox;->files()V

    .line 165
    iget-object v0, p0, Lebx/AudioBox;->poll:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 166
    iget-object v0, p0, Lebx/AudioBox;->d:Landroid/app/Dialog;

    iget-object v2, p0, Lebx/AudioBox;->all:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 167
    iget-object v0, p0, Lebx/AudioBox;->d:Landroid/app/Dialog;

    new-instance v2, Lebx/AudioBox$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lebx/AudioBox$$ExternalSyntheticLambda2;-><init>(Lebx/AudioBox;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 168
    iget-object v0, p0, Lebx/AudioBox;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 169
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x50

    .line 170
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const/high16 v1, 0x3e800000    # 0.25f

    .line 171
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 172
    iget-object v0, p0, Lebx/AudioBox;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 173
    invoke-direct {p0}, Lebx/AudioBox;->fit()V

    .line 174
    invoke-direct {p0}, Lebx/AudioBox;->look()V

    return-void
.end method

.method private speeds(Landroid/view/View;)V
    .locals 8

    .line 326
    new-instance v0, Lebx/Mini;

    invoke-direct {v0, p1}, Lebx/Mini;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Lebx/Mini;->over()Lebx/Mini;

    move-result-object p1

    const/4 v0, 0x6

    .line 327
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget v4, v1, v3

    invoke-static {v4}, Lebx/Tune;->times(F)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lebx/AudioBox;->speed:F

    cmpl-float v6, v4, v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    new-instance v7, Lebx/AudioBox$$ExternalSyntheticLambda17;

    invoke-direct {v7, p0, v4}, Lebx/AudioBox$$ExternalSyntheticLambda17;-><init>(Lebx/AudioBox;F)V

    invoke-virtual {p1, v5, v6, v7}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 328
    :cond_1
    invoke-virtual {p1}, Lebx/Mini;->show()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x3fe00000    # 1.75f
        0x40000000    # 2.0f
    .end array-data
.end method

.method private start()V
    .locals 9

    .line 412
    iget-boolean v0, p0, Lebx/AudioBox;->taking:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 413
    iput-boolean v0, p0, Lebx/AudioBox;->taking:Z

    .line 414
    invoke-direct {p0}, Lebx/AudioBox;->count()V

    .line 416
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1bd3

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 417
    :cond_1
    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 418
    invoke-direct {p0}, Lebx/AudioBox;->chosen()Ljava/util/List;

    move-result-object v5

    .line 419
    iget-boolean v1, p0, Lebx/AudioBox;->roles:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lebx/AudioBox;->voice:Lebx/Voices$One;

    :goto_0
    move-object v7, v1

    .line 420
    iget v8, p0, Lebx/AudioBox;->speed:F

    .line 421
    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v1}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "charge"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    .line 422
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lebx/AudioBox$$ExternalSyntheticLambda0;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lebx/AudioBox$$ExternalSyntheticLambda0;-><init>(Lebx/AudioBox;Landroid/content/Context;Ljava/util/List;ZLebx/Voices$One;F)V

    const-string v2, "ebx-audio-text"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 433
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static time(Landroid/content/Context;J)Ljava/lang/String;
    .locals 13

    long-to-float p1, p1

    const/high16 p2, 0x42700000    # 60.0f

    div-float/2addr p1, p2

    .line 394
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long p1, p1

    const-wide/16 v0, 0x3c

    div-long v2, p1, v0

    .line 395
    const-string v4, " min"

    const-string v5, " \u043c\u0438\u043d"

    const-string v6, " \u0445\u0432"

    const-wide/16 v7, 0x0

    cmp-long v9, v2, v7

    if-nez v9, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p0, v6, v5, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " \u0447"

    const-string v11, " h"

    const-string v12, " \u0433\u043e\u0434"

    invoke-static {p0, v12, v10, v11}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-long/2addr p1, v0

    cmp-long v0, p1, v7

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x9

    cmp-long v7, v2, v0

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p0, v6, v5, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, ""

    :goto_1
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method private voices(Landroid/view/View;)V
    .locals 5

    .line 319
    new-instance v0, Lebx/Mini;

    invoke-direct {v0, p1}, Lebx/Mini;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Lebx/Mini;->over()Lebx/Mini;

    move-result-object p1

    .line 320
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v1, "\u041f\u043e \u0440\u043e\u043b\u044f\u043c"

    const-string v2, "By roles"

    const-string v3, "\u0417\u0430 \u0440\u043e\u043b\u044f\u043c\u0438"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lebx/AudioBox;->roles:Z

    new-instance v2, Lebx/AudioBox$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lebx/AudioBox$$ExternalSyntheticLambda7;-><init>(Lebx/AudioBox;)V

    invoke-virtual {p1, v0, v1, v2}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    .line 321
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    iget-object v1, p0, Lebx/AudioBox;->language:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/Voices;->usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Voices$One;

    iget-object v2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lebx/AudioBox;->roles:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Lebx/AudioBox;->voice:Lebx/Voices$One;

    if-ne v1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    new-instance v4, Lebx/AudioBox$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0, v1}, Lebx/AudioBox$$ExternalSyntheticLambda8;-><init>(Lebx/AudioBox;Lebx/Voices$One;)V

    invoke-virtual {p1, v2, v3, v4}, Lebx/Mini;->pick(Ljava/lang/CharSequence;ZLjava/lang/Runnable;)Lebx/Mini;

    goto :goto_0

    .line 322
    :cond_1
    invoke-virtual {p1}, Lebx/Mini;->show()V

    return-void
.end method

.method private work()V
    .locals 13

    .line 199
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    iget-object v1, p0, Lebx/AudioBox;->book:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/AudioWork;->job(Landroid/content/Context;Ljava/lang/String;)Lebx/AudioWork$Job;

    move-result-object v0

    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v1}, Lebx/AudioWork;->current(Landroid/content/Context;)Lebx/AudioWork$Job;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 200
    iget-object v1, v1, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    iget-object v4, v0, Lebx/AudioWork$Job;->id:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 203
    iget-object v4, v0, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/AudioWork$Part;

    .line 204
    iget-object v5, v0, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v5, v0, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v5, v4, Lebx/AudioWork$Part;->name:Ljava/lang/String;

    .line 205
    :goto_1
    iget-object v6, v0, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v4, v4, Lebx/AudioWork$Part;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    iget-object v4, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v6, "\u0416\u0434\u0451\u0442 \u0434\u0440\u0443\u0433\u0443\u044e \u043a\u043d\u0438\u0433\u0443"

    const-string v7, "Waiting for another book"

    const-string v8, "\u0427\u0435\u043a\u0430\u0454 \u043d\u0430 \u0456\u043d\u0448\u0443 \u043a\u043d\u0438\u0433\u0443"

    invoke-static {v4, v8, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 206
    :cond_3
    invoke-static {}, Lebx/AudioWork;->busy()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v6, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043e"

    const-string v7, "Stopped"

    const-string v8, "\u0417\u0443\u043f\u0438\u043d\u0435\u043d\u043e"

    invoke-static {v4, v8, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v4}, Lebx/AudioService;->now(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 207
    :goto_2
    iget-object v6, v0, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v2, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v7, ", \u043e\u0441\u0442\u0430\u043b\u043e\u0441\u044c "

    const-string v8, ", left: "

    const-string v9, ", \u043b\u0438\u0448\u0438\u043b\u043e\u0441\u044c "

    invoke-static {v4, v9, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    iget-object v4, v0, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-long v8, v4

    const-string v11, "\u0433\u043b\u0430\u0432\u0430|\u0433\u043b\u0430\u0432\u044b|\u0433\u043b\u0430\u0432"

    const-string v12, "chapter|chapters"

    const-string v10, "\u0440\u043e\u0437\u0434\u0456\u043b|\u0440\u043e\u0437\u0434\u0456\u043b\u0438|\u0440\u043e\u0437\u0434\u0456\u043b\u0456\u0432"

    invoke-static/range {v7 .. v12}, Lebx/L;->n(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    move-object v4, v5

    :cond_6
    :goto_3
    if-eqz v0, :cond_8

    .line 209
    iget-object v6, v0, Lebx/AudioWork$Job;->wrong:Ljava/lang/String;

    if-nez v6, :cond_7

    if-eqz v1, :cond_8

    invoke-static {}, Lebx/AudioWork;->busy()Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    const/4 v6, 0x1

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    const/4 v7, 0x2

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {}, Lebx/AudioWork;->busy()Z

    move-result v1

    if-eqz v1, :cond_9

    sget v1, Lebx/AudioWork;->state:I

    if-ne v1, v7, :cond_9

    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    .line 210
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 211
    iget-object v10, p0, Lebx/AudioBox;->seen:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    return-void

    .line 213
    :cond_a
    iget-object v10, p0, Lebx/AudioBox;->seen:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p0, Lebx/AudioBox;->seen:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    aget-object v11, v11, v3

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    .line 214
    :goto_6
    iput-object v8, p0, Lebx/AudioBox;->seen:Ljava/lang/String;

    .line 215
    iget-object v3, p0, Lebx/AudioBox;->work:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    .line 216
    iget-object v8, p0, Lebx/AudioBox;->work:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz v0, :cond_f

    .line 218
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 219
    const-string v8, "audio_work"

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 220
    iget-object v8, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v8}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {p0, v9}, Lebx/AudioBox;->dp(F)I

    move-result v9

    invoke-static {v8, v9}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x41600000    # 14.0f

    .line 221
    invoke-direct {p0, v8}, Lebx/AudioBox;->dp(F)I

    move-result v9

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {p0, v10}, Lebx/AudioBox;->dp(F)I

    move-result v10

    invoke-direct {p0, v8}, Lebx/AudioBox;->dp(F)I

    move-result v8

    const/high16 v11, 0x40800000    # 4.0f

    invoke-direct {p0, v11}, Lebx/AudioBox;->dp(F)I

    move-result v11

    invoke-virtual {v0, v9, v10, v8, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 222
    iget-object v8, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v8}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v10

    invoke-static {v8, v5, v9, v10}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v5

    .line 223
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 224
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 225
    iget-object v5, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/high16 v7, 0x41500000    # 13.0f

    const v8, -0x6f6e56

    invoke-static {v5, v4, v7, v8}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 226
    iget-object v4, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v4}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 227
    iget-object v5, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v7, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v8, "Stop"

    const-string v9, "\u0417\u0443\u043f\u0438\u043d\u0438\u0442\u0438"

    invoke-static {v5, v9, v7, v8}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lebx/AudioBox$$ExternalSyntheticLambda12;

    invoke-direct {v7, p0}, Lebx/AudioBox$$ExternalSyntheticLambda12;-><init>(Lebx/AudioBox;)V

    invoke-direct {p0, v5, v7}, Lebx/AudioBox;->link(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez v6, :cond_c

    if-eqz v1, :cond_e

    .line 228
    :cond_c
    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    if-eqz v6, :cond_d

    const-string v5, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c"

    const-string v6, "Continue"

    const-string v7, "\u041f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u0442\u0438"

    goto :goto_7

    :cond_d
    const-string v5, "\u0414\u0435\u043b\u0430\u0442\u044c \u0441\u0435\u0439\u0447\u0430\u0441"

    const-string v6, "Make it now"

    const-string v7, "\u0420\u043e\u0431\u0438\u0442\u0438 \u0437\u0430\u0440\u0430\u0437"

    :goto_7
    invoke-static {v1, v7, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lebx/AudioBox$$ExternalSyntheticLambda13;

    invoke-direct {v5, p0}, Lebx/AudioBox$$ExternalSyntheticLambda13;-><init>(Lebx/AudioBox;)V

    invoke-direct {p0, v1, v5}, Lebx/AudioBox;->link(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 233
    :cond_e
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 234
    iget-object v1, p0, Lebx/AudioBox;->work:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    :cond_f
    iget-object v0, p0, Lebx/AudioBox;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lebx/AudioBox;->work:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-eq v3, v0, :cond_10

    invoke-direct {p0}, Lebx/AudioBox;->fit()V

    :cond_10
    if-eqz v2, :cond_11

    .line 237
    invoke-direct {p0}, Lebx/AudioBox;->look()V

    :cond_11
    return-void
.end method


# virtual methods
.method synthetic lambda$choice$11$ebx-AudioBox(ILandroid/view/View;)V
    .locals 0

    .line 300
    iget p2, p0, Lebx/AudioBox;->what:I

    if-eq p2, p1, :cond_0

    iput p1, p0, Lebx/AudioBox;->what:I

    invoke-direct {p0}, Lebx/AudioBox;->form()V

    invoke-direct {p0}, Lebx/AudioBox;->fit()V

    :cond_0
    return-void
.end method

.method synthetic lambda$files$24$ebx-AudioBox(Lebx/AudioWork$Done;Landroid/view/View;)V
    .locals 0

    .line 467
    iget-object p1, p1, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lebx/AudioFile;->open(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/AudioBox;->go(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$files$25$ebx-AudioBox(Lebx/AudioWork$Done;Landroid/view/View;)V
    .locals 0

    .line 468
    iget-object p1, p1, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lebx/AudioFile;->open(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/AudioBox;->go(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$files$26$ebx-AudioBox(Lebx/AudioWork$Done;)V
    .locals 1

    .line 471
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lebx/AudioWork;->delete(Landroid/content/Context;Lebx/AudioWork$Done;)V

    .line 472
    invoke-direct {p0}, Lebx/AudioBox;->look()V

    return-void
.end method

.method synthetic lambda$files$27$ebx-AudioBox(Lebx/AudioWork$Done;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 470
    new-instance p2, Ljava/lang/Thread;

    new-instance p3, Lebx/AudioBox$$ExternalSyntheticLambda14;

    invoke-direct {p3, p0, p1}, Lebx/AudioBox$$ExternalSyntheticLambda14;-><init>(Lebx/AudioBox;Lebx/AudioWork$Done;)V

    const-string p1, "ebx-audio-delete"

    invoke-direct {p2, p3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 473
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method synthetic lambda$files$28$ebx-AudioBox(Lebx/AudioWork$Done;Landroid/view/View;)V
    .locals 5

    .line 469
    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-direct {p2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v2, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0444\u0430\u0439\u043b?"

    const-string v3, "Delete the file?"

    const-string v4, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438 \u0444\u0430\u0439\u043b?"

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lebx/AudioWork$Done;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    .line 470
    invoke-virtual {p2, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v1, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c"

    const-string v2, "Delete"

    const-string v3, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lebx/AudioBox$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lebx/AudioBox$$ExternalSyntheticLambda6;-><init>(Lebx/AudioBox;Lebx/AudioWork$Done;)V

    invoke-virtual {p2, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 473
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method synthetic lambda$files$29$ebx-AudioBox(Lebx/AudioWork$Done;Landroid/view/View;)V
    .locals 0

    .line 474
    iget-object p1, p1, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lebx/AudioFile;->open(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lebx/AudioBox;->go(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$files$30$ebx-AudioBox(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    .line 477
    iput-boolean p1, p0, Lebx/AudioBox;->whole:Z

    invoke-direct {p0}, Lebx/AudioBox;->files()V

    invoke-direct {p0}, Lebx/AudioBox;->fit()V

    return-void
.end method

.method synthetic lambda$form$10$ebx-AudioBox(Landroid/view/View;)V
    .locals 0

    .line 277
    invoke-direct {p0}, Lebx/AudioBox;->start()V

    return-void
.end method

.method synthetic lambda$form$8$ebx-AudioBox(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 272
    iget-object p1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {p1}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "charge"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method synthetic lambda$list$16$ebx-AudioBox(Landroid/widget/TextView;)V
    .locals 5

    .line 367
    iget-object v0, p0, Lebx/AudioBox;->ticked:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result v0

    iget-object v1, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v1, "\u0421\u043d\u044f\u0442\u044c \u0432\u0441\u0435"

    const-string v2, "Clear all"

    const-string v3, "\u0417\u043d\u044f\u0442\u0438 \u0432\u0441\u0456"

    invoke-static {v0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v2, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u0432\u0441\u0435, "

    const-string v3, "Select all, "

    const-string v4, "\u0412\u0438\u0431\u0440\u0430\u0442\u0438 \u0432\u0441\u0456, "

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$list$17$ebx-AudioBox(Ljava/lang/Runnable;Landroid/widget/BaseAdapter;Landroid/view/View;)V
    .locals 2

    .line 370
    iget-object p3, p0, Lebx/AudioBox;->ticked:Ljava/util/TreeSet;

    invoke-virtual {p3}, Ljava/util/TreeSet;->size()I

    move-result p3

    iget-object v0, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 371
    :goto_0
    iget-object v0, p0, Lebx/AudioBox;->ticked:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    if-nez p3, :cond_1

    .line 372
    :goto_1
    iget-object p3, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_1

    iget-object p3, p0, Lebx/AudioBox;->ticked:Ljava/util/TreeSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 373
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 374
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 375
    invoke-direct {p0}, Lebx/AudioBox;->count()V

    return-void
.end method

.method synthetic lambda$list$18$ebx-AudioBox(Ljava/lang/Runnable;Landroid/widget/BaseAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 381
    iget-object p3, p0, Lebx/AudioBox;->ticked:Ljava/util/TreeSet;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lebx/AudioBox;->ticked:Ljava/util/TreeSet;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 382
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 383
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 384
    invoke-direct {p0}, Lebx/AudioBox;->count()V

    return-void
.end method

.method synthetic lambda$look$22$ebx-AudioBox(Ljava/util/List;)V
    .locals 3

    .line 443
    iget-object v0, p0, Lebx/AudioBox;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 444
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lebx/AudioBox;->ready:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/AudioWork$Done;

    iget-object v0, v0, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    iget-object v1, p0, Lebx/AudioBox;->ready:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/AudioWork$Done;

    iget-object v1, v1, Lebx/AudioWork$Done;->uri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    .line 445
    :cond_2
    iput-object p1, p0, Lebx/AudioBox;->ready:Ljava/util/List;

    if-nez v2, :cond_3

    .line 446
    invoke-direct {p0}, Lebx/AudioBox;->files()V

    invoke-direct {p0}, Lebx/AudioBox;->fit()V

    :cond_3
    return-void
.end method

.method synthetic lambda$look$23$ebx-AudioBox()V
    .locals 3

    .line 441
    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lebx/AudioBox;->book:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/AudioWork;->look(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 442
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/AudioBox$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0, v0}, Lebx/AudioBox$$ExternalSyntheticLambda23;-><init>(Lebx/AudioBox;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$read$3$ebx-AudioBox(Lebx/AudioWork$Book;I)V
    .locals 7

    .line 129
    iget-object v0, p0, Lebx/AudioBox;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 131
    iget-object p1, p0, Lebx/AudioBox;->form:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 132
    iget-object p1, p0, Lebx/AudioBox;->form:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u043a\u043d\u0438\u0433\u0443"

    const-string v1, "The book could not be read"

    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u0438 \u043a\u043d\u0438\u0433\u0443"

    invoke-static {p2, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-static {v1}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {p2, v0, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0xe

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    invoke-direct {p0}, Lebx/AudioBox;->fit()V

    return-void

    .line 136
    :cond_1
    iput-object p1, p0, Lebx/AudioBox;->read:Lebx/AudioWork$Book;

    .line 137
    iget-object v0, p1, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    iput-object v0, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    .line 138
    :goto_0
    iget v0, p0, Lebx/AudioBox;->now:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    iget v1, p0, Lebx/AudioBox;->now:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/AudioWork$Chapter;

    iget v0, v0, Lebx/AudioWork$Chapter;->from:I

    if-gt v0, p2, :cond_2

    iget v0, p0, Lebx/AudioBox;->now:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lebx/AudioBox;->now:I

    goto :goto_0

    .line 139
    :cond_2
    iget-object p2, p0, Lebx/AudioBox;->ticked:Ljava/util/TreeSet;

    iget v0, p0, Lebx/AudioBox;->now:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 140
    iget-object p2, p0, Lebx/AudioBox;->chapters:Ljava/util/List;

    iget v0, p0, Lebx/AudioBox;->now:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/AudioWork$Chapter;

    invoke-static {p1, p2}, Lebx/AudioWork;->text(Lebx/AudioWork$Book;Lebx/AudioWork$Chapter;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xbb8

    .line 141
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Cut;->language(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lebx/AudioBox;->language:Ljava/lang/String;

    .line 142
    invoke-direct {p0}, Lebx/AudioBox;->form()V

    .line 143
    invoke-direct {p0}, Lebx/AudioBox;->fit()V

    return-void
.end method

.method synthetic lambda$read$4$ebx-AudioBox(Landroid/content/Context;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 121
    :try_start_0
    iget-object v1, p0, Lebx/AudioBox;->book:Ljava/lang/String;

    iget-object v2, p0, Lebx/AudioBox;->title:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lebx/AudioWork;->book(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lebx/AudioWork$Book;

    move-result-object v0

    .line 122
    iget-wide v1, p0, Lebx/AudioBox;->id:J

    invoke-static {p1, v1, v2}, Lebx/AudioWork;->place(Landroid/content/Context;J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 124
    const-string v1, "Ebx"

    const-string v2, "audio"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    .line 128
    :goto_0
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/AudioBox$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, p1}, Lebx/AudioBox$$ExternalSyntheticLambda1;-><init>(Lebx/AudioBox;Lebx/AudioWork$Book;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$show$5$ebx-AudioBox(Landroid/content/DialogInterface;)V
    .locals 1

    .line 167
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    iget-object v0, p0, Lebx/AudioBox;->poll:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$speeds$14$ebx-AudioBox(F)V
    .locals 0

    .line 327
    iput p1, p0, Lebx/AudioBox;->speed:F

    invoke-direct {p0}, Lebx/AudioBox;->form()V

    return-void
.end method

.method synthetic lambda$start$20$ebx-AudioBox(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 425
    iput-boolean v0, p0, Lebx/AudioBox;->taking:Z

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 426
    invoke-static {p2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 427
    :cond_0
    invoke-static {p2}, Lebx/AudioService;->start(Landroid/content/Context;)V

    .line 428
    :goto_0
    iget-object p2, p0, Lebx/AudioBox;->d:Landroid/app/Dialog;

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    .line 429
    :cond_1
    invoke-direct {p0}, Lebx/AudioBox;->count()V

    .line 430
    iget-object p2, p0, Lebx/AudioBox;->poll:Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    if-nez p1, :cond_2

    .line 431
    iget-object p1, p0, Lebx/AudioBox;->all:Landroid/widget/ScrollView;

    invoke-virtual {p1, v0, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    :cond_2
    return-void
.end method

.method synthetic lambda$start$21$ebx-AudioBox(Landroid/content/Context;Ljava/util/List;ZLebx/Voices$One;F)V
    .locals 6

    .line 423
    iget-object v1, p0, Lebx/AudioBox;->read:Lebx/AudioWork$Book;

    move-object v0, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lebx/AudioWork;->add(Landroid/content/Context;Lebx/AudioWork$Book;Ljava/util/List;ZLebx/Voices$One;F)Ljava/lang/String;

    move-result-object p2

    .line 424
    sget-object p3, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance p4, Lebx/AudioBox$$ExternalSyntheticLambda5;

    invoke-direct {p4, p0, p2, p1}, Lebx/AudioBox$$ExternalSyntheticLambda5;-><init>(Lebx/AudioBox;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$voices$12$ebx-AudioBox()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 320
    iput-boolean v0, p0, Lebx/AudioBox;->roles:Z

    invoke-direct {p0}, Lebx/AudioBox;->form()V

    invoke-direct {p0}, Lebx/AudioBox;->fit()V

    return-void
.end method

.method synthetic lambda$voices$13$ebx-AudioBox(Lebx/Voices$One;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 321
    iput-boolean v0, p0, Lebx/AudioBox;->roles:Z

    iput-object p1, p0, Lebx/AudioBox;->voice:Lebx/Voices$One;

    invoke-direct {p0}, Lebx/AudioBox;->form()V

    invoke-direct {p0}, Lebx/AudioBox;->fit()V

    return-void
.end method

.method synthetic lambda$work$6$ebx-AudioBox(Landroid/view/View;)V
    .locals 1

    .line 227
    iget-object p1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    iget-object v0, p0, Lebx/AudioBox;->book:Ljava/lang/String;

    invoke-static {p1, v0}, Lebx/AudioWork;->cancel(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lebx/AudioBox;->poll:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method synthetic lambda$work$7$ebx-AudioBox(Landroid/view/View;)V
    .locals 1

    .line 229
    iget-object p1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    iget-object v0, p0, Lebx/AudioBox;->book:Ljava/lang/String;

    invoke-static {p1, v0}, Lebx/AudioWork;->now(Landroid/content/Context;Ljava/lang/String;)V

    .line 230
    iget-object p1, p0, Lebx/AudioBox;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lebx/AudioService;->start(Landroid/content/Context;)V

    .line 231
    iget-object p1, p0, Lebx/AudioBox;->poll:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
