.class final Lebx/Looks;
.super Ljava/lang/Object;
.source "Looks.java"


# static fields
.field static final CARDS:I = 0x1

.field static final CLEAN:I = 0x8

.field static final FRAME:I = 0x5

.field private static final GONE:I = 0xe

.field static final HAZE:I = 0x3

.field static final LAST:I = 0x9

.field private static final LIBRARY:[I

.field static final NEON:I = 0x9

.field static final POSTER:I = 0x4

.field static final PRINT:I = 0x2

.field private static final READER:[I

.field static final RELIEF:I = 0x6

.field static final TILT:I = 0x7

.field static final USUAL:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    .line 12
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lebx/Looks;->LIBRARY:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lebx/Looks;->READER:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x62
        0x61
        0x5f
        0x5d
        0x5b
        0x59
        0x57
        0x55
        0x53
        0x51
    .end array-data

    :array_1
    .array-data 4
        0x62
        0x60
        0x5e
        0x5c
        0x5a
        0x58
        0x56
        0x54
        0x52
        0x50
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static about(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 76
    const-string p1, "\u041a\u0430\u043a \u0431\u044b\u043b\u043e \u0432 eBoox"

    const-string v0, "As eBoox was"

    const-string v1, "\u042f\u043a \u0431\u0443\u043b\u043e \u0432 eBoox"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 75
    :pswitch_0
    const-string p1, "\u0422\u0451\u043c\u043d\u0430\u044f \u043a\u0430\u0440\u0442\u043e\u0447\u043a\u0430, \u043a\u0440\u0430\u0439 \u0438 \u0441\u0432\u0435\u0442 \u0432 \u0446\u0432\u0435\u0442\u0435 \u043e\u0431\u043b\u043e\u0436\u043a\u0438"

    const-string v0, "A dark card with an edge and light in the colour of the cover"

    const-string v1, "\u0422\u0435\u043c\u043d\u0430 \u043a\u0430\u0440\u0442\u043a\u0430, \u043a\u0440\u0430\u0439 \u0456 \u0441\u0432\u0456\u0442\u043b\u043e \u0432 \u043a\u043e\u043b\u044c\u043e\u0440\u0456 \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 74
    :pswitch_1
    const-string p1, "\u041e\u0431\u043b\u043e\u0436\u043a\u0430 \u043e\u0442 \u043a\u0440\u0430\u044f \u0434\u043e \u043a\u0440\u0430\u044f \u043d\u0430 \u0441\u043f\u043e\u043a\u043e\u0439\u043d\u043e\u0439 \u043a\u0430\u0440\u0442\u043e\u0447\u043a\u0435, \u043b\u0438\u043d\u0438\u044f \u043f\u0440\u043e\u0433\u0440\u0435\u0441\u0441\u0430 \u0432\u043d\u0438\u0437\u0443"

    const-string v0, "A cover from edge to edge on a calm card, the progress along its bottom"

    const-string v1, "\u041e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0430 \u0432\u0456\u0434 \u043a\u0440\u0430\u044e \u0434\u043e \u043a\u0440\u0430\u044e \u043d\u0430 \u0441\u043f\u043e\u043a\u0456\u0439\u043d\u0456\u0439 \u043a\u0430\u0440\u0442\u0446\u0456, \u043b\u0456\u043d\u0456\u044f \u043f\u0440\u043e\u0433\u0440\u0435\u0441\u0443 \u0432\u043d\u0438\u0437\u0443"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 73
    :pswitch_2
    const-string p1, "\u041e\u0431\u043b\u043e\u0436\u043a\u0430 \u043d\u0430\u043a\u043b\u043e\u043d\u0435\u043d\u0430 \u0438 \u0443\u0445\u043e\u0434\u0438\u0442 \u0437\u0430 \u043a\u0440\u0430\u0439 \u044f\u0440\u043a\u043e\u0439 \u043a\u0430\u0440\u0442\u043e\u0447\u043a\u0438"

    const-string v0, "The cover is tilted and runs over the edge of a bright card"

    const-string v1, "\u041e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0430 \u043d\u0430\u0445\u0438\u043b\u0435\u043d\u0430 \u0439 \u0432\u0438\u0445\u043e\u0434\u0438\u0442\u044c \u0437\u0430 \u043a\u0440\u0430\u0439 \u044f\u0441\u043a\u0440\u0430\u0432\u043e\u0457 \u043a\u0430\u0440\u0442\u043a\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 72
    :pswitch_3
    const-string p1, "\u041a\u0430\u0440\u0442\u043e\u0447\u043a\u0438 \u043c\u044f\u0433\u043a\u043e \u0432\u044b\u0441\u0442\u0443\u043f\u0430\u044e\u0442 \u0438\u0437 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u044b"

    const-string v0, "Cards softly stand out of the page"

    const-string v1, "\u041a\u0430\u0440\u0442\u043a\u0438 \u043c\u2019\u044f\u043a\u043e \u0432\u0438\u0441\u0442\u0443\u043f\u0430\u044e\u0442\u044c \u0437\u0456 \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 71
    :pswitch_4
    const-string p1, "\u0422\u043e\u043d\u043a\u0438\u0435 \u0440\u0430\u043c\u043a\u0438, \u043f\u0440\u044f\u043c\u044b\u0435 \u0443\u0433\u043b\u044b, \u043c\u043e\u043d\u043e\u0448\u0438\u0440\u0438\u043d\u043d\u044b\u0439 \u0448\u0440\u0438\u0444\u0442"

    const-string v0, "Thin frames, straight corners, letters of one width"

    const-string v1, "\u0422\u043e\u043d\u043a\u0456 \u0440\u0430\u043c\u043a\u0438, \u043f\u0440\u044f\u043c\u0456 \u043a\u0443\u0442\u0438, \u043c\u043e\u043d\u043e\u0448\u0438\u0440\u0438\u043d\u043d\u0438\u0439 \u0448\u0440\u0438\u0444\u0442"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 70
    :pswitch_5
    const-string p1, "\u041e\u0431\u043b\u043e\u0436\u043a\u0430 \u0441\u043b\u0435\u0432\u0430 \u043f\u043b\u0430\u0432\u043d\u043e \u043f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u0442 \u0432 \u0446\u0432\u0435\u0442 \u043a\u0430\u0440\u0442\u043e\u0447\u043a\u0438"

    const-string v0, "The cover at the left melts into the colour of its card"

    const-string v1, "\u041e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0430 \u043b\u0456\u0432\u043e\u0440\u0443\u0447 \u043f\u043b\u0430\u0432\u043d\u043e \u043f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u0442\u044c \u0443 \u043a\u043e\u043b\u0456\u0440 \u043a\u0430\u0440\u0442\u043a\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 69
    :pswitch_6
    const-string p1, "\u0424\u043e\u043d \u043a\u0430\u0440\u0442\u043e\u0447\u043a\u0438 \u0438\u0437 \u0440\u0430\u0437\u043c\u044b\u0442\u043e\u0439 \u043e\u0431\u043b\u043e\u0436\u043a\u0438, \u0431\u043e\u043b\u044c\u0448\u0438\u0435 \u0441\u043a\u0440\u0443\u0433\u043b\u0435\u043d\u0438\u044f, \u043f\u0430\u043d\u0435\u043b\u044c \u043a\u043d\u0438\u0433\u0438 \u043d\u0435 \u043a\u0430\u0441\u0430\u0435\u0442\u0441\u044f \u043a\u0440\u0430\u0451\u0432"

    const-string v0, "Cards filled with a blurred cover, large round corners, the panel of a book floats"

    const-string v1, "\u0422\u043b\u043e \u043a\u0430\u0440\u0442\u043a\u0438 \u0437 \u0440\u043e\u0437\u043c\u0438\u0442\u043e\u0457 \u043e\u0431\u043a\u043b\u0430\u0434\u0438\u043d\u043a\u0438, \u0432\u0435\u043b\u0438\u043a\u0456 \u0437\u0430\u043e\u043a\u0440\u0443\u0433\u043b\u0435\u043d\u043d\u044f, \u043f\u0430\u043d\u0435\u043b\u044c \u043a\u043d\u0438\u0433\u0438 \u043d\u0435 \u0442\u043e\u0440\u043a\u0430\u0454\u0442\u044c\u0441\u044f \u043a\u0440\u0430\u0457\u0432"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 68
    :pswitch_7
    const-string p1, "\u0411\u0435\u0437 \u043a\u0430\u0440\u0442\u043e\u0447\u0435\u043a: \u0442\u043e\u043d\u043a\u0438\u0435 \u043b\u0438\u043d\u0438\u0438, \u043a\u043d\u0438\u0436\u043d\u044b\u0439 \u0448\u0440\u0438\u0444\u0442 \u0432 \u0437\u0430\u0433\u043e\u043b\u043e\u0432\u043a\u0430\u0445, \u043f\u0440\u044f\u043c\u044b\u0435 \u0443\u0433\u043b\u044b"

    const-string v0, "No cards: thin lines, book letters in the headings, straight corners"

    const-string v1, "\u0411\u0435\u0437 \u043a\u0430\u0440\u0442\u043e\u043a: \u0442\u043e\u043d\u043a\u0456 \u043b\u0456\u043d\u0456\u0457, \u043a\u043d\u0438\u0436\u043a\u043e\u0432\u0438\u0439 \u0448\u0440\u0438\u0444\u0442 \u0443 \u0437\u0430\u0433\u043e\u043b\u043e\u0432\u043a\u0430\u0445, \u043f\u0440\u044f\u043c\u0456 \u043a\u0443\u0442\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 67
    :pswitch_8
    const-string p1, "Material 3: \u0441\u043a\u0440\u0443\u0433\u043b\u0451\u043d\u043d\u044b\u0435 \u043a\u0430\u0440\u0442\u043e\u0447\u043a\u0438 \u0438 \u043c\u0435\u0442\u043a\u0438"

    const-string v0, "Material 3: rounded cards and pills"

    const-string v1, "Material 3: \u0437\u0430\u043e\u043a\u0440\u0443\u0433\u043b\u0435\u043d\u0456 \u043a\u0430\u0440\u0442\u043a\u0438 \u0439 \u043c\u0456\u0442\u043a\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method static bare(Landroid/content/Context;)Z
    .locals 1

    .line 46
    invoke-static {p0}, Lebx/Looks;->now(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static common(Landroid/content/Context;)I
    .locals 3

    .line 25
    invoke-static {p0}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 27
    const-string v0, "trial_look"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "trial_reader"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v2, "look"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 28
    invoke-static {p0}, Lebx/Looks;->valid(I)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lebx/Looks;->valid(I)I

    move-result v1

    :goto_2
    return v1
.end method

.method static library(I)I
    .locals 1

    .line 34
    sget-object v0, Lebx/Looks;->LIBRARY:[I

    aget p0, v0, p0

    return p0
.end method

.method static now(Landroid/content/Context;)I
    .locals 4

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lebx/Design;->of(Landroid/content/res/Configuration;)I

    move-result v1

    if-ltz v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x9

    if-gt v1, v2, :cond_2

    iget v2, v0, Landroid/content/res/Configuration;->mnc:I

    sget-object v3, Lebx/Looks;->LIBRARY:[I

    aget v3, v3, v1

    if-eq v2, v3, :cond_1

    iget v2, v0, Landroid/content/res/Configuration;->mnc:I

    sget-object v3, Lebx/Looks;->READER:[I

    aget v3, v3, v1

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1

    .line 20
    :cond_2
    invoke-static {p0}, Lebx/Looks;->common(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method static pick(IIIII)I
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p3, 0x3

    if-eq p0, p3, :cond_3

    const/4 p3, 0x6

    if-ne p0, p3, :cond_1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move p1, p2

    goto :goto_2

    :cond_3
    :goto_0
    move p1, p4

    goto :goto_2

    :cond_4
    :goto_1
    move p1, p3

    :goto_2
    return p1
.end method

.method static pick(Landroid/content/Context;IIII)I
    .locals 0

    .line 38
    invoke-static {p0}, Lebx/Looks;->now(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0, p1, p2, p3, p4}, Lebx/Looks;->pick(IIIII)I

    move-result p0

    return p0
.end method

.method static reader(I)I
    .locals 1

    .line 35
    sget-object v0, Lebx/Looks;->READER:[I

    aget p0, v0, p0

    return p0
.end method

.method static title(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 61
    const-string p1, "\u041e\u0431\u044b\u0447\u043d\u044b\u0439"

    const-string v0, "Usual"

    const-string v1, "\u0417\u0432\u0438\u0447\u0430\u0439\u043d\u0438\u0439"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 60
    :pswitch_0
    const-string p1, "Neon"

    const-string v0, "\u041d\u0435\u043e\u043d"

    invoke-static {p0, v0, v0, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 59
    :pswitch_1
    const-string p1, "\u0427\u0438\u0441\u0442\u044b\u0439"

    const-string v0, "Clean"

    const-string v1, "\u0427\u0438\u0441\u0442\u0438\u0439"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 58
    :pswitch_2
    const-string p1, "\u041d\u0430\u043a\u043b\u043e\u043d"

    const-string v0, "Tilt"

    const-string v1, "\u041d\u0430\u0445\u0438\u043b"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 57
    :pswitch_3
    const-string p1, "\u0420\u0435\u043b\u044c\u0435\u0444"

    const-string v0, "Relief"

    const-string v1, "\u0420\u0435\u043b\u044c\u0454\u0444"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 56
    :pswitch_4
    const-string p1, "\u0422\u0435\u0440\u043c\u0438\u043d\u0430\u043b"

    const-string v0, "Terminal"

    const-string v1, "\u0422\u0435\u0440\u043c\u0456\u043d\u0430\u043b"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 55
    :pswitch_5
    const-string p1, "\u041a\u0438\u043d\u043e"

    const-string v0, "Cinema"

    const-string v1, "\u041a\u0456\u043d\u043e"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 54
    :pswitch_6
    const-string p1, "\u0421\u0442\u0435\u043a\u043b\u043e"

    const-string v0, "Glass"

    const-string v1, "\u0421\u043a\u043b\u043e"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 53
    :pswitch_7
    const-string p1, "Magazine"

    const-string v0, "\u0416\u0443\u0440\u043d\u0430\u043b"

    invoke-static {p0, v0, v0, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 52
    :pswitch_8
    const-string p1, "\u041a\u0430\u0440\u0442\u043e\u0447\u043a\u0438"

    const-string v0, "Cards"

    const-string v1, "\u041a\u0430\u0440\u0442\u043a\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method static valid(I)I
    .locals 2

    const/16 v0, 0x9

    if-le p0, v0, :cond_0

    const/16 v1, 0xe

    if-gt p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-ltz p0, :cond_1

    if-le p0, v0, :cond_2

    :cond_1
    const/4 p0, -0x1

    :cond_2
    :goto_0
    return p0
.end method
