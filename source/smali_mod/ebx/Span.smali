.class final Lebx/Span;
.super Ljava/lang/Object;
.source "Span.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Span$Part;
    }
.end annotation


# static fields
.field static final ALL:I = 0x3

.field static final DAY:I = 0x4

.field static final MONTH:I = 0x1

.field static final OWN:I = 0x5

.field private static final UTC:Ljava/util/TimeZone;

.field static final WEEK:I = 0x0

.field static final YEAR:I = 0x2


# instance fields
.field from:I

.field kind:I

.field final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Span$Part;",
            ">;"
        }
    .end annotation
.end field

.field to:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lebx/Span;->UTC:Ljava/util/TimeZone;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Span;->parts:Ljava/util/List;

    return-void
.end method

.method private static at(I)Ljava/util/Calendar;
    .locals 5

    .line 28
    sget-object v0, Lebx/Span;->UTC:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    int-to-long v1, p0

    const-wide/32 v3, 0x5265c00

    mul-long v1, v1, v3

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-object v0
.end method

.method static cap(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 94
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static cut(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static date(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 106
    invoke-static {p1}, Lebx/Span;->at(I)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lebx/Stats;->day(J)I

    move-result v2

    invoke-static {v2}, Lebx/Span;->at(I)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 107
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    const-string p2, "d MMMM"

    goto :goto_1

    :cond_1
    const-string p2, "d MMM yyyy"

    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lebx/Span;->text(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static day(Ljava/util/Calendar;)I
    .locals 4

    .line 33
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    invoke-static {v0, v1, v2, v3}, Lebx/Span$$ExternalSyntheticBackport0;->m(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method private static locale(Landroid/content/Context;)Ljava/util/Locale;
    .locals 0

    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    return-object p0
.end method

.method static of(Landroid/content/Context;IIII)Lebx/Span;
    .locals 4

    .line 37
    new-instance v0, Lebx/Span;

    invoke-direct {v0}, Lebx/Span;-><init>()V

    .line 38
    iput p1, v0, Lebx/Span;->kind:I

    .line 39
    iput p2, v0, Lebx/Span;->to:I

    iput p2, v0, Lebx/Span;->from:I

    .line 40
    invoke-static {p2}, Lebx/Span;->at(I)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x6

    if-nez p1, :cond_0

    const/4 p1, 0x7

    .line 42
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result p3

    add-int/lit8 p3, p3, 0x5

    rem-int/2addr p3, p1

    sub-int/2addr p2, p3

    iput p2, v0, Lebx/Span;->from:I

    add-int/2addr p2, v2

    .line 43
    iput p2, v0, Lebx/Span;->to:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    const/4 p1, 0x5

    .line 45
    invoke-virtual {v1, p1, v3}, Ljava/util/Calendar;->set(II)V

    .line 46
    invoke-static {v1}, Lebx/Span;->day(Ljava/util/Calendar;)I

    move-result p1

    iput p1, v0, Lebx/Span;->from:I

    .line 47
    invoke-virtual {v1, p2, v3}, Ljava/util/Calendar;->add(II)V

    .line 48
    invoke-static {v1}, Lebx/Span;->day(Ljava/util/Calendar;)I

    move-result p1

    sub-int/2addr p1, v3

    iput p1, v0, Lebx/Span;->to:I

    goto :goto_0

    :cond_1
    if-ne p1, p2, :cond_2

    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 51
    invoke-static {v1}, Lebx/Span;->day(Ljava/util/Calendar;)I

    move-result p1

    iput p1, v0, Lebx/Span;->from:I

    .line 52
    invoke-virtual {v1, v3, v3}, Ljava/util/Calendar;->add(II)V

    .line 53
    invoke-static {v1}, Lebx/Span;->day(Ljava/util/Calendar;)I

    move-result p1

    sub-int/2addr p1, v3

    iput p1, v0, Lebx/Span;->to:I

    goto :goto_0

    :cond_2
    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    .line 55
    iput p3, v0, Lebx/Span;->from:I

    .line 56
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Lebx/Span;->to:I

    .line 58
    :cond_3
    :goto_0
    invoke-direct {v0, p0}, Lebx/Span;->parts(Landroid/content/Context;)V

    return-object v0
.end method

.method private parts(Landroid/content/Context;)V
    .locals 10

    .line 75
    invoke-virtual {p0}, Lebx/Span;->days()I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-gt v0, v1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lebx/Span;->days()I

    move-result v0

    const/16 v1, 0xbe

    if-gt v0, v1, :cond_1

    iget v0, p0, Lebx/Span;->kind:I

    if-eq v0, v5, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lebx/Span;->days()I

    move-result v0

    const/16 v1, 0x44a

    if-gt v0, v1, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 76
    :goto_0
    iget v1, p0, Lebx/Span;->kind:I

    if-ne v1, v4, :cond_3

    const/4 v0, 0x2

    .line 77
    :cond_3
    iget v1, p0, Lebx/Span;->from:I

    invoke-static {v1}, Lebx/Span;->at(I)Ljava/util/Calendar;

    move-result-object v1

    .line 78
    :goto_1
    invoke-static {v1}, Lebx/Span;->day(Ljava/util/Calendar;)I

    move-result v6

    iget v7, p0, Lebx/Span;->to:I

    if-gt v6, v7, :cond_f

    .line 79
    new-instance v6, Lebx/Span$Part;

    invoke-direct {v6}, Lebx/Span$Part;-><init>()V

    .line 80
    invoke-static {v1}, Lebx/Span;->day(Ljava/util/Calendar;)I

    move-result v7

    iput v7, v6, Lebx/Span$Part;->from:I

    if-ne v0, v4, :cond_4

    .line 81
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    :cond_4
    if-ne v0, v3, :cond_5

    const/4 v7, 0x6

    .line 82
    invoke-virtual {v1, v7, v3}, Ljava/util/Calendar;->set(II)V

    :cond_5
    if-ne v0, v5, :cond_6

    const/4 v7, 0x5

    goto :goto_2

    :cond_6
    move v7, v0

    :goto_2
    if-ne v0, v5, :cond_7

    const/4 v8, 0x7

    goto :goto_3

    :cond_7
    const/4 v8, 0x1

    .line 83
    :goto_3
    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->add(II)V

    .line 84
    iget v7, p0, Lebx/Span;->to:I

    invoke-static {v1}, Lebx/Span;->day(Ljava/util/Calendar;)I

    move-result v8

    sub-int/2addr v8, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v6, Lebx/Span$Part;->to:I

    .line 85
    const-string v7, "yyyy"

    iget v8, v6, Lebx/Span$Part;->from:I

    if-ne v0, v2, :cond_8

    const-string v9, "EE, "

    invoke-static {p1, v8, v9}, Lebx/Span;->date(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_8
    if-ne v0, v5, :cond_9

    iget v9, v6, Lebx/Span$Part;->to:I

    invoke-static {p1, v8, v9}, Lebx/Span;->range(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_9
    if-ne v0, v4, :cond_a

    const-string v9, "LLLL yyyy"

    goto :goto_4

    :cond_a
    move-object v9, v7

    :goto_4
    invoke-static {p1, v8, v9}, Lebx/Span;->text(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lebx/Span;->cap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    iput-object v8, v6, Lebx/Span$Part;->name:Ljava/lang/String;

    if-ne v0, v2, :cond_c

    .line 86
    iget v7, p0, Lebx/Span;->kind:I

    if-nez v7, :cond_b

    iget v7, v6, Lebx/Span$Part;->from:I

    const-string v8, "EE"

    goto :goto_6

    :cond_b
    iget v7, v6, Lebx/Span$Part;->from:I

    const-string v8, "d"

    :goto_6
    invoke-static {p1, v7, v8}, Lebx/Span;->text(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_c
    if-ne v0, v5, :cond_d

    .line 87
    iget v7, v6, Lebx/Span$Part;->from:I

    const-string v8, "d.MM"

    invoke-static {p1, v7, v8}, Lebx/Span;->text(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_d
    if-ne v0, v4, :cond_e

    iget v7, v6, Lebx/Span$Part;->from:I

    const-string v8, "LLL"

    invoke-static {p1, v7, v8}, Lebx/Span;->text(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lebx/Span;->cut(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_e
    iget v8, v6, Lebx/Span$Part;->from:I

    invoke-static {p1, v8, v7}, Lebx/Span;->text(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    iput-object v7, v6, Lebx/Span$Part;->label:Ljava/lang/String;

    .line 88
    iget-object v7, p0, Lebx/Span;->parts:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    return-void
.end method

.method static range(Landroid/content/Context;II)Ljava/lang/String;
    .locals 6

    if-ne p1, p2, :cond_0

    .line 116
    const-string p2, ""

    invoke-static {p0, p1, p2}, Lebx/Span;->date(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 117
    :cond_0
    invoke-static {p1}, Lebx/Span;->at(I)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {p2}, Lebx/Span;->at(I)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    .line 118
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 119
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_3

    const-string v1, "d"

    :goto_2
    invoke-static {p0, p1, v1}, Lebx/Span;->text(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_4

    const-string v1, "d MMM"

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, Lebx/Span;->shorter(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u2013 "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p2}, Lebx/Span;->shorter(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static shorter(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    .line 111
    invoke-static {p1}, Lebx/Span;->at(I)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lebx/Stats;->day(J)I

    move-result v2

    invoke-static {v2}, Lebx/Span;->at(I)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 112
    const-string v0, "d MMM"

    goto :goto_0

    :cond_0
    const-string v0, "d MMM yyyy"

    :goto_0
    invoke-static {p0, p1, v0}, Lebx/Span;->text(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static text(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 99
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {p0}, Lebx/Span;->locale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 100
    sget-object p0, Lebx/Span;->UTC:Ljava/util/TimeZone;

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 101
    new-instance p0, Ljava/util/Date;

    int-to-long p1, p1

    const-wide/32 v1, 0x5265c00

    mul-long p1, p1, v1

    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method days()I
    .locals 2

    .line 62
    iget v0, p0, Lebx/Span;->to:I

    iget v1, p0, Lebx/Span;->from:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method name(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    .line 123
    iget v0, p0, Lebx/Span;->kind:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const-string p2, "\u0412\u0441\u0451 \u0432\u0440\u0435\u043c\u044f"

    const-string v0, "All time"

    const-string v1, "\u0423\u0432\u0435\u0441\u044c \u0447\u0430\u0441"

    invoke-static {p1, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    .line 124
    iget v0, p0, Lebx/Span;->from:I

    if-ne v0, p2, :cond_1

    const-string p2, "\u0421\u0435\u0433\u043e\u0434\u043d\u044f"

    const-string v0, "Today"

    const-string v1, "\u0421\u044c\u043e\u0433\u043e\u0434\u043d\u0456"

    :goto_0
    invoke-static {p1, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    sub-int/2addr p2, v2

    if-ne v0, p2, :cond_2

    const-string p2, "\u0412\u0447\u0435\u0440\u0430"

    const-string v0, "Yesterday"

    const-string v1, "\u0423\u0447\u043e\u0440\u0430"

    goto :goto_0

    :cond_2
    const-string p2, "EE, "

    invoke-static {p1, v0, p2}, Lebx/Span;->date(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Span;->cap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    if-nez v0, :cond_6

    .line 125
    iget v0, p0, Lebx/Span;->from:I

    if-lt p2, v0, :cond_4

    iget v1, p0, Lebx/Span;->to:I

    if-gt p2, v1, :cond_4

    const-string p2, "\u042d\u0442\u0430 \u043d\u0435\u0434\u0435\u043b\u044f"

    const-string v0, "This week"

    const-string v1, "\u0426\u0435\u0439 \u0442\u0438\u0436\u0434\u0435\u043d\u044c"

    :goto_2
    invoke-static {p1, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, -0x7

    if-lt p2, v0, :cond_5

    iget v1, p0, Lebx/Span;->to:I

    if-gt p2, v1, :cond_5

    const-string p2, "\u041f\u0440\u043e\u0448\u043b\u0430\u044f \u043d\u0435\u0434\u0435\u043b\u044f"

    const-string v0, "Last week"

    const-string v1, "\u041c\u0438\u043d\u0443\u043b\u0438\u0439 \u0442\u0438\u0436\u0434\u0435\u043d\u044c"

    goto :goto_2

    :cond_5
    iget p2, p0, Lebx/Span;->to:I

    invoke-static {p1, v0, p2}, Lebx/Span;->range(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1

    :cond_6
    if-ne v0, v2, :cond_7

    .line 126
    iget p2, p0, Lebx/Span;->from:I

    const-string v0, "LLLL yyyy"

    invoke-static {p1, p2, v0}, Lebx/Span;->text(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Span;->cap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    const/4 p2, 0x2

    if-ne v0, p2, :cond_8

    iget p2, p0, Lebx/Span;->from:I

    const-string v0, "yyyy"

    invoke-static {p1, p2, v0}, Lebx/Span;->text(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_8
    iget p2, p0, Lebx/Span;->from:I

    iget v0, p0, Lebx/Span;->to:I

    invoke-static {p1, p2, v0}, Lebx/Span;->range(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p1

    :goto_4
    return-object p1
.end method

.method next(Landroid/content/Context;I)Lebx/Span;
    .locals 4

    .line 66
    iget v0, p0, Lebx/Span;->from:I

    invoke-static {v0}, Lebx/Span;->at(I)Ljava/util/Calendar;

    move-result-object v0

    .line 67
    iget v1, p0, Lebx/Span;->kind:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v2, p2}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    .line 68
    invoke-virtual {v0, v3, p2}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lebx/Span;->days()I

    move-result v1

    mul-int p2, p2, v1

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->add(II)V

    .line 70
    :goto_0
    invoke-static {v0}, Lebx/Span;->day(Ljava/util/Calendar;)I

    move-result p2

    .line 71
    iget v0, p0, Lebx/Span;->kind:I

    invoke-virtual {p0}, Lebx/Span;->days()I

    move-result v1

    add-int/2addr v1, p2

    sub-int/2addr v1, v3

    invoke-static {p1, v0, p2, p2, v1}, Lebx/Span;->of(Landroid/content/Context;IIII)Lebx/Span;

    move-result-object p1

    return-object p1
.end method
