.class public final Lebx/Say;
.super Ljava/lang/Object;
.source "Say.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Say$Entry;,
        Lebx/Say$Book;
    }
.end annotation


# static fields
.field private static final DONE:C = '\u2060'

.field private static final ENDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FEW:I = 0x5

.field private static final KEY:Ljava/lang/String; = "say "

.field private static final LONG:Ljava/lang/String; = "\u0430\u044d\u043e\u0438\u043e\u0443\u044b\u044d\u0443\u0430\u0456\u0456\u0435"

.field static final MARK:C = '\u0301'

.field private static final RUSSIAN:Ljava/util/regex/Pattern;

.field private static final SMALL:Ljava/lang/String; = " \u0442\u043e \u043d\u0438\u0431\u0443\u0434\u044c \u043b\u0438\u0431\u043e \u043a\u043e\u0435 \u0438\u0437 \u0437\u0430 "

.field private static final VOWELS:Ljava/lang/String; = "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

.field private static volatile book:Lebx/Say$Book;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 40
    new-instance v0, Ljava/util/HashSet;

    const-string v1, " \u0430 \u044f \u0443 \u044e \u044b \u0438 \u0456 \u0457 \u0435 \u0454 \u043e \u0439 \u044c \u043e\u0439 \u0435\u0439 \u0451\u0439 \u043e\u044e \u0435\u044e \u0454\u044e \u043e\u043c \u0435\u043c \u0451\u043c \u0454\u043c \u0430\u043c \u044f\u043c \u0430\u043c\u0438 \u044f\u043c\u0438 \u0430\u0445 \u044f\u0445 \u043e\u0432 \u0435\u0432 \u0456\u0432 \u0457\u0432 \u043e\u0432\u0456 \u0435\u0432\u0456 \u0454\u0432\u0456 \u044b\u0439 \u0438\u0439 \u0456\u0439 \u043e\u0433\u043e \u0435\u0433\u043e \u043e\u043c\u0443 \u0435\u043c\u0443 \u044b\u043c \u0438\u043c \u0456\u043c \u0430\u044f \u044f\u044f \u0443\u044e \u044e\u044e \u043e\u0435 \u0435\u0435 \u044b\u0435 \u0438\u0435 \u044b\u0445 \u0438\u0445 \u0456\u0445 \u044b\u043c\u0438 \u0438\u043c\u0438 \u0456\u043c\u0438 \u043e\u0457 \u0456\u0454\u044e"

    const-string v2, " "

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lebx/Say;->ENDS:Ljava/util/Set;

    .line 165
    const-string v0, "[\u044b\u044d\u044a\u0451\u042b\u042d\u042a\u0401]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Say;->RUSSIAN:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 31
    invoke-static {p0}, Lebx/Say;->big(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 31
    invoke-static {p0, p1}, Lebx/Say;->mark(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Ljava/lang/String;I)I
    .locals 0

    .line 31
    invoke-static {p0, p1}, Lebx/Say;->number(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Ljava/lang/String;I)I
    .locals 0

    .line 31
    invoke-static {p0, p1}, Lebx/Say;->place(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static synthetic access$500(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lebx/Say$Entry;)V
    .locals 0

    .line 31
    invoke-static {p0, p1, p2, p3}, Lebx/Say;->letters(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lebx/Say$Entry;)V

    return-void
.end method

.method static synthetic access$600(Landroid/view/View;)V
    .locals 0

    .line 31
    invoke-static {p0}, Lebx/Say;->comment(Landroid/view/View;)V

    return-void
.end method

.method static add(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 601
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 602
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\s+"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    invoke-static {v4}, Lebx/Card;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lebx/Say;->single(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 603
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x4

    if-ge p1, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    .line 604
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lebx/Say;->get(Landroid/content/Context;Ljava/lang/String;)Lebx/Say$Entry;

    move-result-object v3

    if-nez v3, :cond_3

    .line 605
    new-instance v3, Lebx/Say$Entry;

    invoke-direct {v3}, Lebx/Say$Entry;-><init>()V

    .line 606
    invoke-static {v1}, Lebx/Say;->low(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lebx/Say$Entry;->word:Ljava/lang/String;

    .line 607
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v1

    iput-boolean v1, v3, Lebx/Say$Entry;->name:Z

    .line 608
    iget-boolean v1, v3, Lebx/Say$Entry;->name:Z

    iput-boolean v1, v3, Lebx/Say$Entry;->forms:Z

    .line 610
    invoke-static {p0, v3}, Lebx/Say;->save(Landroid/content/Context;Lebx/Say$Entry;)V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    .line 612
    const-string v0, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e \u0432 \u00ab\u0413\u043e\u043b\u043e\u0441\u0430\u00bb"

    const-string v1, "Added to Voices"

    const-string v3, "\u0414\u043e\u0434\u0430\u043d\u043e \u0432 \u00ab\u0413\u043e\u043b\u043e\u0441\u0438\u00bb"

    goto :goto_3

    :cond_5
    const-string v0, "\u0412\u044b\u0434\u0435\u043b\u0438\u0442\u0435 \u043e\u0434\u043d\u043e \u0441\u043b\u043e\u0432\u043e"

    const-string v1, "Select one word"

    const-string v3, "\u0412\u0438\u0434\u0456\u043b\u0456\u0442\u044c \u043e\u0434\u043d\u0435 \u0441\u043b\u043e\u0432\u043e"

    :goto_3
    invoke-static {p0, v3, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return p1
.end method

.method static all(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lebx/Say$Entry;",
            ">;"
        }
    .end annotation

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "say "

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lebx/Say;->entry(Ljava/lang/String;Ljava/lang/String;)Lebx/Say$Entry;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 120
    :cond_1
    new-instance p0, Lebx/Say$$ExternalSyntheticLambda13;

    invoke-direct {p0}, Lebx/Say$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method static apply(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2060

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 154
    :cond_0
    invoke-static {p1}, Lebx/Cut;->language(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 155
    const-string v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lebx/Voice;->language(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uk"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lebx/Say;->RUSSIAN:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v0, v3

    .line 156
    :cond_1
    invoke-static {p1, v0}, Lebx/Spell;->of(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 158
    invoke-static {p0}, Lebx/Yo;->load(Landroid/content/Context;)V

    .line 159
    invoke-static {p1}, Lebx/Yo;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 161
    :cond_2
    invoke-static {p0}, Lebx/Say;->book(Landroid/content/Context;)Lebx/Say$Book;

    move-result-object p0

    .line 162
    iget-object v0, p0, Lebx/Say$Book;->words:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2}, Lebx/Say;->apply(Lebx/Say$Book;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private static apply(Lebx/Say$Book;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    .line 173
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lebx/Say;->letter(C)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_2

    .line 175
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lebx/Say;->letter(C)Z

    move-result v5

    if-nez v5, :cond_1

    if-le v4, v2, :cond_2

    add-int/lit8 v5, v4, 0x1

    if-ge v5, v0, :cond_2

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lebx/Say;->inside(C)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lebx/Say;->letter(C)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 176
    :cond_2
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5, p2}, Lebx/Say;->word(Lebx/Say$Book;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v0, 0x10

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 179
    :cond_4
    invoke-virtual {v1, p1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    move v3, v2

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    goto :goto_2

    .line 182
    :cond_6
    invoke-virtual {v1, p1, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method static apply(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Say$Entry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 167
    invoke-static {p0}, Lebx/Say;->book(Ljava/util/List;)Lebx/Say$Book;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lebx/Say;->apply(Lebx/Say$Book;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static big(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 282
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static book(Landroid/content/Context;)Lebx/Say$Book;
    .locals 1

    .line 125
    sget-object v0, Lebx/Say;->book:Lebx/Say$Book;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 126
    :cond_0
    invoke-static {p0}, Lebx/Say;->on(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lebx/Say;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lebx/Say;->book(Ljava/util/List;)Lebx/Say$Book;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Lebx/Say$Book;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lebx/Say$Book;-><init>(Lebx/Say$1;)V

    :goto_0
    move-object v0, p0

    sput-object v0, Lebx/Say;->book:Lebx/Say$Book;

    :goto_1
    return-object v0
.end method

.method private static book(Ljava/util/List;)Lebx/Say$Book;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Say$Entry;",
            ">;)",
            "Lebx/Say$Book;"
        }
    .end annotation

    .line 130
    new-instance v0, Lebx/Say$Book;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebx/Say$Book;-><init>(Lebx/Say$1;)V

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Say$Entry;

    .line 134
    iget v3, v2, Lebx/Say$Entry;->at:I

    if-gez v3, :cond_1

    iget-object v3, v2, Lebx/Say$Entry;->as:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 135
    :cond_1
    iget-object v3, v0, Lebx/Say$Book;->words:Ljava/util/Map;

    iget-object v4, v2, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget-object v3, v2, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Lebx/Say$Entry;->at:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, Lebx/Say$Entry;->name:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, Lebx/Say$Entry;->forms:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lebx/Say$Entry;->as:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    iget-boolean v3, v2, Lebx/Say$Entry;->forms:Z

    if-eqz v3, :cond_0

    iget-object v3, v2, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    goto :goto_0

    .line 138
    :cond_2
    iget-object v3, v0, Lebx/Say$Book;->forms:Ljava/util/Map;

    iget-object v4, v2, Lebx/Say$Entry;->word:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    .line 139
    iget-object v3, v0, Lebx/Say$Book;->forms:Ljava/util/Map;

    iget-object v4, v2, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v5

    .line 140
    :cond_3
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lebx/Say$Book;->key:Ljava/lang/String;

    return-object v0
.end method

.method static button(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 3

    .line 618
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lebx/Say$2;

    invoke-direct {v2, p0, p1}, Lebx/Say$2;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 626
    new-instance p1, Lebx/Say$$ExternalSyntheticLambda0;

    invoke-direct {p1, v0}, Lebx/Say$$ExternalSyntheticLambda0;-><init>(Landroid/view/GestureDetector;)V

    invoke-static {p0, p1}, Lebx/Say;->touch(Landroid/view/View;Landroid/view/View$OnTouchListener;)V

    .line 627
    invoke-static {p0}, Lebx/Say;->face(Landroid/view/View;)V

    return-void
.end method

.method static card(Landroid/app/Activity;)Landroid/view/View;
    .locals 5

    .line 537
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 538
    const-string v1, "say"

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 539
    invoke-static {p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v3}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 540
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v1, 0x0

    .line 541
    invoke-static {p0, v0, v1}, Lebx/Say;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;Z)V

    return-object v0
.end method

.method private static changed()V
    .locals 1

    const/4 v0, 0x0

    .line 113
    sput-object v0, Lebx/Say;->book:Lebx/Say$Book;

    .line 114
    invoke-static {}, Lebx/Voice;->changedVoice()V

    return-void
.end method

.method private static choose(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 13

    .line 321
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 322
    invoke-static {p0, v0}, Lebx/Say;->sheet(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v1

    .line 323
    const-string v2, "\u0413\u043e\u043b\u043e\u0441 \u0434\u043b\u044f \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438"

    const-string v3, "Voice for testing"

    const-string v4, "\u0413\u043e\u043b\u043e\u0441 \u0434\u043b\u044f \u043f\u0435\u0440\u0435\u0432\u0456\u0440\u043a\u0438"

    invoke-static {p0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 324
    invoke-static {p0, p1}, Lebx/Say;->tester(Landroid/content/Context;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v2

    .line 325
    invoke-static {p0, p1}, Lebx/Voices;->usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Voices$One;

    .line 326
    invoke-virtual {v3, p0}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_0

    iget-object v5, v3, Lebx/Voices$One;->id:Ljava/lang/String;

    iget-object v6, v2, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v5

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v5

    :goto_1
    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {p0, v4, v6, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0x10

    .line 327
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v5, 0x42380000    # 46.0f

    .line 328
    invoke-static {p0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 329
    new-instance v5, Lebx/Say$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, v3, v1, p2}, Lebx/Say$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Lebx/Voices$One;Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    .line 334
    invoke-static/range {v6 .. v12}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 336
    :cond_1
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static comment(Landroid/view/View;)V
    .locals 6

    .line 639
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setChecked"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "b"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v5

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 641
    :goto_0
    const-string v0, "Ebx"

    const-string v1, "comment"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private static doubt(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 310
    const-string v0, "en"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u0412 \u0430\u043d\u0433\u043b\u0438\u0439\u0441\u043a\u0438\u0445 \u0441\u043b\u043e\u0432\u0430\u0445 \u0443\u0434\u0430\u0440\u0435\u043d\u0438\u0435 \u043d\u0435 \u043c\u0435\u043d\u044f\u0435\u0442\u0441\u044f, \u043d\u0430\u043f\u0438\u0448\u0438\u0442\u0435, \u043a\u0430\u043a \u0447\u0438\u0442\u0430\u0442\u044c"

    const-string p2, "Stress cannot be moved in English words, write how to read it"

    const-string v0, "\u0412 \u0430\u043d\u0433\u043b\u0456\u0439\u0441\u044c\u043a\u0438\u0445 \u0441\u043b\u043e\u0432\u0430\u0445 \u043d\u0430\u0433\u043e\u043b\u043e\u0441 \u043d\u0435 \u0437\u043c\u0456\u043d\u044e\u0454\u0442\u044c\u0441\u044f, \u043d\u0430\u043f\u0438\u0448\u0456\u0442\u044c, \u044f\u043a \u0447\u0438\u0442\u0430\u0442\u0438"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 311
    :cond_0
    iget-object v0, p1, Lebx/Voices$One;->model:Ljava/lang/String;

    const-string v1, "super"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "\u042d\u0442\u043e\u0442 \u0433\u043e\u043b\u043e\u0441 \u043d\u0435 \u0432\u0441\u0435\u0433\u0434\u0430 \u0441\u043b\u0443\u0448\u0430\u0435\u0442\u0441\u044f \u0443\u0434\u0430\u0440\u0435\u043d\u0438\u044f"

    const-string p2, "This voice does not always follow the stress"

    const-string v0, "\u0426\u0435\u0439 \u0433\u043e\u043b\u043e\u0441 \u043d\u0435 \u0437\u0430\u0432\u0436\u0434\u0438 \u0441\u043b\u0443\u0445\u0430\u0454\u0442\u044c\u0441\u044f \u043d\u0430\u0433\u043e\u043b\u043e\u0441\u0443"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 312
    :cond_1
    iget-object v0, p1, Lebx/Voices$One;->model:Ljava/lang/String;

    const-string v1, "pokka"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lebx/Say;->tongue(Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ru"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "\u041f\u043e-\u0443\u043a\u0440\u0430\u0438\u043d\u0441\u043a\u0438 \u044d\u0442\u043e\u0442 \u0433\u043e\u043b\u043e\u0441 \u0442\u043e\u043b\u044c\u043a\u043e \u0443\u0434\u043b\u0438\u043d\u044f\u0435\u0442 \u0443\u0434\u0430\u0440\u043d\u0443\u044e \u0433\u043b\u0430\u0441\u043d\u0443\u044e"

    const-string p2, "In Ukrainian this voice only draws the stressed vowel out"

    const-string v0, "\u0423\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u043e\u044e \u0446\u0435\u0439 \u0433\u043e\u043b\u043e\u0441 \u043b\u0438\u0448\u0435 \u043f\u043e\u0434\u043e\u0432\u0436\u0443\u0454 \u043d\u0430\u0433\u043e\u043b\u043e\u0448\u0435\u043d\u0443 \u0433\u043e\u043b\u043e\u0441\u043d\u0443"

    invoke-static {p0, v0, p1, p2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static drawn(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x301

    .line 264
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    return-object p0

    .line 265
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_4

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    if-ne v2, v0, :cond_3

    if-nez p0, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, p0, -0x1

    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const-string v3, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    :goto_1
    if-gez v2, :cond_2

    .line 268
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const-string v3, "\u0430\u044d\u043e\u0438\u043e\u0443\u044b\u044d\u0443\u0430\u0456\u0456\u0435"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, p0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_3
    :goto_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    .line 270
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static dress(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x301

    .line 248
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\u0301"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 249
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lebx/Say;->upper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 250
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lebx/Say;->big(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 251
    :cond_2
    :goto_1
    invoke-static {p1, p2, p3}, Lebx/Say;->told(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static entry(Ljava/lang/String;Ljava/lang/String;)Lebx/Say$Entry;
    .locals 2

    .line 87
    const-string v0, "\\|"

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    .line 88
    new-instance v0, Lebx/Say$Entry;

    invoke-direct {v0}, Lebx/Say$Entry;-><init>()V

    .line 89
    iput-object p0, v0, Lebx/Say$Entry;->word:Ljava/lang/String;

    const/4 p0, 0x0

    .line 90
    :try_start_0
    aget-object p0, p1, p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lebx/Say$Entry;->at:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    array-length p0, p1

    if-ge p0, v1, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x1

    .line 92
    aget-object p0, p1, p0

    const-string v1, "1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, v0, Lebx/Say$Entry;->name:Z

    const/4 p0, 0x2

    .line 93
    aget-object p0, p1, p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, v0, Lebx/Say$Entry;->forms:Z

    const/4 p0, 0x3

    .line 94
    aget-object p0, p1, p0

    iput-object p0, v0, Lebx/Say$Entry;->as:Ljava/lang/String;

    :catch_0
    return-object v0
.end method

.method static face(Landroid/view/View;)V
    .locals 8

    .line 653
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 654
    invoke-static {v0}, Lebx/Say;->on(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ic_ebx_say"

    goto :goto_0

    :cond_0
    const-string v1, "ic_quote_comment"

    .line 655
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 656
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 657
    invoke-static {v0}, Lebx/Say;->on(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "\u041f\u0440\u043e\u0438\u0437\u043d\u043e\u0448\u0435\u043d\u0438\u0435"

    const-string v3, "Pronunciation"

    const-string v4, "\u0412\u0438\u043c\u043e\u0432\u0430"

    invoke-static {v0, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 658
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 660
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setIcon"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v5, "drawable"

    invoke-static {v0}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v1, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v7

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 662
    :goto_2
    const-string v0, "Ebx"

    const-string v1, "icon"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method

.method private static fill(Landroid/app/Activity;Landroid/widget/LinearLayout;Z)V
    .locals 12

    .line 546
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 547
    const-string v0, "\u0421\u043b\u043e\u0436\u043d\u044b\u0435 \u0441\u043b\u043e\u0432\u0430"

    const-string v1, "Difficult words"

    const-string v2, "\u0421\u043a\u043b\u0430\u0434\u043d\u0456 \u0441\u043b\u043e\u0432\u0430"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lebx/Ui;->title(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 548
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 549
    invoke-static {p0}, Lebx/Say;->all(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Say$Entry;

    iget v4, v3, Lebx/Say$Entry;->at:I

    if-gez v4, :cond_0

    iget-object v4, v3, Lebx/Say$Entry;->as:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v0

    goto :goto_1

    :cond_0
    move-object v4, v1

    :goto_1
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 550
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 551
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 552
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x5

    const/high16 v6, 0x41800000    # 16.0f

    if-ge v3, v4, :cond_9

    if-nez p2, :cond_2

    if-ge v3, v5, :cond_9

    .line 553
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Say$Entry;

    .line 554
    iget-boolean v5, v4, Lebx/Say$Entry;->name:Z

    if-eqz v5, :cond_3

    iget-object v5, v4, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-static {v5}, Lebx/Say;->big(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    iget-object v5, v4, Lebx/Say$Entry;->word:Ljava/lang/String;

    .line 555
    :goto_3
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    const/high16 v8, 0x42300000    # 44.0f

    .line 556
    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 557
    iget-object v8, v4, Lebx/Say$Entry;->as:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Lebx/Say$Entry;->shown()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " \u2192 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lebx/Say$Entry;->shown()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v9

    invoke-static {p0, v8, v6, v9}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v6

    invoke-static {p0, v1}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-ge v3, v2, :cond_8

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 560
    :goto_5
    iget-object v9, v4, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v6, v9, :cond_6

    iget-object v9, v4, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const-string v10, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    invoke-virtual {v10, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ltz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x1

    if-le v8, v4, :cond_7

    .line 561
    const-string v4, "\u0431\u0435\u0437 \u0443\u0434\u0430\u0440\u0435\u043d\u0438\u044f"

    const-string v6, "no stress yet"

    const-string v8, "\u0431\u0435\u0437 \u043d\u0430\u0433\u043e\u043b\u043e\u0441\u0443"

    goto :goto_6

    :cond_7
    const-string v4, "\u043a\u0430\u043a \u0447\u0438\u0442\u0430\u0442\u044c?"

    const-string v6, "how to read?"

    const-string v8, "\u044f\u043a \u0447\u0438\u0442\u0430\u0442\u0438?"

    :goto_6
    invoke-static {p0, v8, v4, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v8

    invoke-static {p0, v4, v6, v8}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 563
    :cond_8
    new-instance v4, Lebx/Say$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0, v5, p1, p2}, Lebx/Say$$ExternalSyntheticLambda14;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;Z)V

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 564
    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_9
    const/high16 v2, 0x41600000    # 14.0f

    if-nez p2, :cond_a

    .line 566
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_a

    .line 567
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0412\u0441\u0435: "

    const-string v5, "All: "

    const-string v7, "\u0423\u0441\u0456: "

    invoke-static {p0, v7, v4, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0, v0, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    const/16 v3, 0x10

    .line 568
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x42280000    # 42.0f

    .line 569
    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 570
    new-instance v3, Lebx/Say$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0, p1}, Lebx/Say$$ExternalSyntheticLambda15;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 573
    :cond_a
    invoke-static {p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 574
    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 575
    const-string v4, "\u0414\u043e\u0434\u0430\u0442\u0438 \u0441\u043b\u043e\u0432\u043e"

    const-string v5, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0441\u043b\u043e\u0432\u043e"

    const-string v7, "Add a word"

    invoke-static {p0, v4, v5, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const v8, 0x80001

    .line 576
    invoke-virtual {v3, v8}, Landroid/widget/EditText;->setInputType(I)V

    .line 577
    invoke-virtual {v3}, Landroid/widget/EditText;->setSingleLine()V

    .line 578
    invoke-virtual {v3, v6}, Landroid/widget/EditText;->setTextSize(F)V

    .line 579
    invoke-static {p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/EditText;->setTextColor(I)V

    const v6, -0x6f6e56

    .line 580
    invoke-virtual {v3, v6}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 581
    invoke-static {p0}, Lebx/Ui;->back(Landroid/content/Context;)I

    move-result v6

    const/4 v8, 0x4

    const/16 v9, 0x14

    const/16 v10, 0xc

    const/16 v11, 0xe

    invoke-static {p0, v10, v11, v8, v9}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v8

    int-to-float v8, v8

    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v6, v8}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 582
    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v3, v6, v9, v2, v8}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 583
    invoke-static {p0, v1}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    new-instance v2, Lebx/Say$$ExternalSyntheticLambda16;

    invoke-direct {v2, v3, p0, p1, p2}, Lebx/Say$$ExternalSyntheticLambda16;-><init>(Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/LinearLayout;Z)V

    .line 590
    new-instance p2, Lebx/Say$$ExternalSyntheticLambda17;

    invoke-direct {p2, v2}, Lebx/Say$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, p2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 591
    new-instance p2, Lebx/Say$$ExternalSyntheticLambda18;

    invoke-direct {p2, v2}, Lebx/Say$$ExternalSyntheticLambda18;-><init>(Ljava/lang/Runnable;)V

    const-string v2, "+"

    invoke-static {p0, v2, v1, p2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object p2

    .line 592
    invoke-static {p0, v4, v5, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, -0x2

    const/4 v4, -0x2

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v2, p0

    .line 593
    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x4

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    .line 594
    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static get(Landroid/content/Context;Ljava/lang/String;)Lebx/Say$Entry;
    .locals 2

    .line 82
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "say "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lebx/Say;->low(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    invoke-static {p1}, Lebx/Say;->low(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lebx/Say;->entry(Ljava/lang/String;Ljava/lang/String;)Lebx/Say$Entry;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public static icon(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 647
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 648
    invoke-static {p0}, Lebx/Say;->on(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "drawable"

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ic_ebx_say"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private static inside(C)Z
    .locals 1

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x27

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2019

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2bc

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

.method static key(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 147
    invoke-static {p0}, Lebx/Say;->book(Landroid/content/Context;)Lebx/Say$Book;

    move-result-object p0

    iget-object p0, p0, Lebx/Say$Book;->key:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic lambda$all$0(Lebx/Say$Entry;Lebx/Say$Entry;)I
    .locals 0

    .line 120
    iget-object p0, p0, Lebx/Say$Entry;->word:Ljava/lang/String;

    iget-object p1, p1, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$button$18(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 626
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$choose$1(Landroid/app/Activity;Lebx/Voices$One;Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 330
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p4, "say_voice"

    iget-object p1, p1, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-interface {p0, p4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 331
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 332
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$fill$11(Landroid/app/Activity;Landroid/widget/LinearLayout;Z)V
    .locals 0

    .line 563
    invoke-static {p0, p1, p2}, Lebx/Say;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;Z)V

    return-void
.end method

.method static synthetic lambda$fill$12(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;ZLandroid/view/View;)V
    .locals 0

    .line 563
    new-instance p4, Lebx/Say$$ExternalSyntheticLambda2;

    invoke-direct {p4, p0, p2, p3}, Lebx/Say$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;Z)V

    invoke-static {p0, p1, p4}, Lebx/Say;->open(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$fill$13(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x1

    .line 570
    invoke-static {p0, p1, p2}, Lebx/Say;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;Z)V

    return-void
.end method

.method static synthetic lambda$fill$14(Landroid/app/Activity;Landroid/widget/LinearLayout;Z)V
    .locals 0

    .line 588
    invoke-static {p0, p1, p2}, Lebx/Say;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;Z)V

    return-void
.end method

.method static synthetic lambda$fill$15(Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/LinearLayout;Z)V
    .locals 3

    .line 585
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Card;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 586
    invoke-static {v0}, Lebx/Say;->single(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 587
    :cond_0
    const-string v1, "input_method"

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 588
    new-instance p0, Lebx/Say$$ExternalSyntheticLambda4;

    invoke-direct {p0, p1, p2, p3}, Lebx/Say$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;Z)V

    invoke-static {p1, v0, p0}, Lebx/Say;->open(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$fill$16(Ljava/lang/Runnable;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 590
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$fill$17(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 591
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$letters$10(Lebx/Say$Entry;ILandroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 524
    iget p5, p0, Lebx/Say$Entry;->at:I

    if-ne p5, p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    iput p1, p0, Lebx/Say$Entry;->at:I

    invoke-static {p2, p3, p4, p0}, Lebx/Say;->letters(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lebx/Say$Entry;)V

    return-void
.end method

.method static synthetic lambda$open$2(Lebx/Say$Entry;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 422
    iput-boolean p2, p0, Lebx/Say$Entry;->forms:Z

    return-void
.end method

.method static synthetic lambda$open$3(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 4

    .line 429
    invoke-static {p0, p1}, Lebx/Say;->tester(Landroid/content/Context;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    if-nez v0, :cond_0

    .line 430
    const-string v1, "\u041d\u0435\u0442 \u0441\u043a\u0430\u0447\u0430\u043d\u043d\u043e\u0433\u043e \u0433\u043e\u043b\u043e\u0441\u0430"

    const-string v2, "No voice is downloaded"

    const-string v3, "\u041d\u0435\u043c\u0430\u0454 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043e\u0433\u043e \u0433\u043e\u043b\u043e\u0441\u0443"

    invoke-static {p0, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Voice: "

    const-string v3, "\u0413\u043e\u043b\u043e\u0441: "

    invoke-static {p0, v3, v3, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Lebx/Voices$One;->full(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  \u25be"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    .line 431
    :cond_1
    invoke-static {p0, v0, p1}, Lebx/Say;->doubt(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-nez p0, :cond_2

    .line 432
    const-string p1, ""

    goto :goto_2

    :cond_2
    move-object p1, p0

    :goto_2
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p0, :cond_3

    const/16 p0, 0x8

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    .line 433
    :goto_3
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static synthetic lambda$open$4(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 438
    invoke-static {}, Lebx/Voice;->hush()V

    invoke-static {p0, p1, p2}, Lebx/Say;->choose(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$open$5([Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 459
    aget-object v1, p0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic lambda$open$6([Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lebx/Say$Entry;ZLandroid/view/View;)V
    .locals 4

    const/4 p6, 0x0

    .line 448
    aget-object v0, p0, p6

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lebx/Voice;->hush()V

    return-void

    .line 449
    :cond_0
    invoke-static {p1, p2}, Lebx/Say;->tester(Landroid/content/Context;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 451
    :cond_1
    invoke-static {v0, p2}, Lebx/Say;->tongue(Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 452
    sget v1, Lebx/Voice;->state:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    sget v1, Lebx/Voice;->state:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    :cond_2
    invoke-static {}, Lebx/Voice;->pause()V

    .line 453
    :cond_3
    aget-object v1, p0, p6

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 454
    aget-object p6, p0, p6

    const-string v1, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v2, "Stop"

    const-string v3, "\u0417\u0443\u043f\u0438\u043d\u0438\u0442\u0438"

    invoke-static {p1, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    invoke-static {p6}, Lebx/Say;->book(Ljava/util/List;)Lebx/Say$Book;

    move-result-object p6

    .line 456
    iget-boolean v1, p4, Lebx/Say$Entry;->name:Z

    iget-object p4, p4, Lebx/Say$Entry;->word:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {p4}, Lebx/Say;->big(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_4
    iget-object v1, v0, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {p6, p4, v1}, Lebx/Say;->word(Lebx/Say$Book;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    if-nez p6, :cond_5

    goto :goto_0

    :cond_5
    move-object p4, p6

    .line 458
    :goto_0
    new-instance p6, Ljava/lang/StringBuilder;

    const-string v1, "\u2060"

    invoke-direct {p6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p5, :cond_6

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "."

    :goto_1
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_6
    const-string p5, "en"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_7

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v1, "The word here is "

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", and this is how it sounds."

    goto :goto_1

    :cond_7
    const-string p5, "uk"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_8

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v1, "\u0422\u0443\u0442 \u043d\u0430\u043f\u0438\u0441\u0430\u043d\u043e \u0441\u043b\u043e\u0432\u043e "

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", \u0456 \u0447\u0438\u0442\u0430\u0454\u0442\u044c\u0441\u044f \u0432\u043e\u043d\u043e \u0441\u0430\u043c\u0435 \u0442\u0430\u043a."

    goto :goto_1

    :cond_8
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v1, "\u0417\u0434\u0435\u0441\u044c \u043d\u0430\u043f\u0438\u0441\u0430\u043d\u043e \u0441\u043b\u043e\u0432\u043e "

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", \u0438 \u0447\u0438\u0442\u0430\u0435\u0442\u0441\u044f \u043e\u043d\u043e \u0438\u043c\u0435\u043d\u043d\u043e \u0442\u0430\u043a."

    goto :goto_1

    :goto_2
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lebx/Say$$ExternalSyntheticLambda1;

    invoke-direct {p5, p0, p3}, Lebx/Say$$ExternalSyntheticLambda1;-><init>([Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {p1, v0, p2, p4, p5}, Lebx/Voice;->sample(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$open$7(Landroid/app/Activity;Lebx/Say$Entry;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 464
    invoke-static {p0, p1}, Lebx/Say;->put(Landroid/content/Context;Lebx/Say$Entry;)V

    .line 465
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$open$8(Landroid/app/Activity;Lebx/Say$Entry;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 472
    iget-object p1, p1, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-static {p0, p1}, Lebx/Say;->remove(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$open$9(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 475
    invoke-static {}, Lebx/Voice;->hush()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private static letter(C)Z
    .locals 1

    .line 185
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x301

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

.method private static letters(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lebx/Say$Entry;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    .line 493
    invoke-virtual/range {p1 .. p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 494
    invoke-virtual/range {p3 .. p3}, Lebx/Say$Entry;->read()Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v7, Lebx/Say$Entry;->name:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lebx/Say;->big(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 496
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const-string v11, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    if-ge v0, v2, :cond_2

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x1

    if-le v1, v12, :cond_3

    const/4 v13, 0x1

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_4

    .line 498
    const-string v0, "\u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u0443\u0434\u0430\u0440\u043d\u0443\u044e \u0433\u043b\u0430\u0441\u043d\u0443\u044e"

    const-string v1, "Tap the stressed vowel"

    const-string v2, "\u041d\u0430\u0442\u0438\u0441\u043d\u0456\u0442\u044c \u043d\u0430\u0433\u043e\u043b\u043e\u0448\u0435\u043d\u0443 \u0433\u043e\u043b\u043e\u0441\u043d\u0443"

    goto :goto_3

    :cond_4
    const-string v0, "\u041d\u0430\u043f\u0438\u0448\u0438\u0442\u0435, \u043a\u0430\u043a \u044d\u0442\u043e \u0447\u0438\u0442\u0430\u0442\u044c"

    const-string v1, "Write how to read it"

    const-string v2, "\u041d\u0430\u043f\u0438\u0448\u0456\u0442\u044c, \u044f\u043a \u0446\u0435 \u0447\u0438\u0442\u0430\u0442\u0438"

    :goto_3
    invoke-static {v6, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p2

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    invoke-static/range {p0 .. p0}, Lebx/Say;->wide(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v6, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    .line 501
    const-string v15, ""

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v15, v1, v10}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/16 v3, 0x2e

    const/high16 v4, 0x42000000    # 32.0f

    const/16 v5, 0x2e

    :goto_4
    const/high16 v3, 0x41500000    # 13.0f

    cmpl-float v3, v4, v3

    if-lez v3, :cond_8

    .line 504
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v12, 0x2

    invoke-static {v12, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    const/4 v3, 0x0

    const/4 v12, 0x0

    .line 506
    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v12, v10, :cond_6

    add-int/lit8 v10, v12, 0x1

    .line 507
    invoke-virtual {v2, v9, v12, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v18

    move-object/from16 v19, v2

    add-float v2, v18, v1

    if-eqz v13, :cond_5

    .line 508
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-ltz v12, :cond_5

    int-to-float v12, v5

    invoke-static {v6, v12}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v6, v12}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v18

    const/4 v12, 0x2

    mul-int/lit8 v1, v18, 0x2

    int-to-float v1, v1

    add-float/2addr v2, v1

    goto :goto_6

    :cond_5
    const/4 v12, 0x2

    :goto_6
    add-float/2addr v3, v2

    move v12, v10

    move-object/from16 v2, v19

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    move-object/from16 v19, v2

    int-to-float v1, v0

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_7

    goto :goto_7

    :cond_7
    const/high16 v1, 0x3fc00000    # 1.5f

    sub-float/2addr v4, v1

    add-int/lit8 v5, v5, -0x2

    const/16 v1, 0x12

    .line 503
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v2, v19

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v12, 0x1

    goto :goto_4

    :cond_8
    :goto_7
    const/4 v2, 0x0

    .line 512
    :goto_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_f

    if-eqz v13, :cond_9

    .line 514
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_a

    iget v1, v7, Lebx/Say$Entry;->at:I

    if-ne v2, v1, :cond_a

    const/4 v1, 0x1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    .line 515
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v10, v2, 0x1

    invoke-virtual {v9, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_b

    const-string v12, "\u0301"

    goto :goto_b

    :cond_b
    move-object v12, v15

    :goto_b
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_c

    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v12

    invoke-static {v12}, Lebx/Ui;->ink(I)I

    move-result v12

    goto :goto_c

    :cond_c
    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v12

    :goto_c
    invoke-static {v6, v3, v4, v12}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v12

    const/16 v3, 0x11

    .line 516
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 517
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v17, v4

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v6, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v7, -0x2

    invoke-direct {v3, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v0, :cond_e

    int-to-float v0, v5

    .line 519
    invoke-static {v6, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    if-eqz v1, :cond_d

    .line 520
    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    goto :goto_d

    :cond_d
    invoke-static/range {p0 .. p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v0

    :goto_d
    const/16 v4, 0xe

    const/4 v7, 0x4

    move/from16 v18, v5

    const/16 v5, 0xa

    move-object/from16 v19, v8

    const/16 v8, 0x12

    invoke-static {v6, v5, v4, v7, v8}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v6, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v4}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 521
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 522
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "vowel"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/high16 v7, 0x40000000    # 2.0f

    .line 523
    invoke-static {v6, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 524
    new-instance v5, Lebx/Say$$ExternalSyntheticLambda5;

    move-object v0, v5

    move-object/from16 v1, p3

    move-object v4, v3

    move-object/from16 v3, p0

    move-object v7, v4

    move/from16 v16, v17

    move-object/from16 v4, p1

    move-object v8, v5

    move/from16 v17, v18

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lebx/Say$$ExternalSyntheticLambda5;-><init>(Lebx/Say$Entry;ILandroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_e

    :cond_e
    move-object v7, v3

    move-object/from16 v19, v8

    move/from16 v16, v17

    move/from16 v17, v5

    :goto_e
    move-object/from16 v0, p1

    .line 526
    invoke-virtual {v0, v12, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v7, p3

    move v2, v10

    move/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v8, v19

    goto/16 :goto_8

    :cond_f
    return-void
.end method

.method static low(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 284
    const-string v0, "\u0301"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u00ad"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2019

    const/16 v1, 0x27

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2bc

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static mark(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    if-ltz p1, :cond_1

    .line 273
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x301

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static number(Ljava/lang/String;I)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p1, :cond_1

    .line 482
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    const-string v2, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static on(Landroid/content/Context;Z)V
    .locals 1

    .line 77
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "say_button"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    invoke-static {}, Lebx/Say;->changed()V

    return-void
.end method

.method static on(Landroid/content/Context;)Z
    .locals 2

    .line 74
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "say_button"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static one(Lebx/Say$Book;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 207
    invoke-static {p1}, Lebx/Say;->low(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 208
    iget-object v1, p0, Lebx/Say$Book;->words:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Say$Entry;

    const/16 v2, 0x451

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 211
    iget-object p0, v1, Lebx/Say$Entry;->as:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, Lebx/Say$Entry;->at:I

    if-ltz p0, :cond_0

    iget-object p0, v1, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-static {p0}, Lebx/Yo;->word(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    .line 212
    iget p0, v1, Lebx/Say$Entry;->at:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_1

    iget p0, v1, Lebx/Say$Entry;->at:I

    invoke-virtual {v3, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lebx/Say$Entry;->read()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget p0, v1, Lebx/Say$Entry;->at:I

    invoke-static {p1, v3, p0, p2}, Lebx/Say;->dress(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 215
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_3

    const/16 v1, 0x435

    .line 216
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x401

    const/16 v4, 0x415

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p2}, Lebx/Say;->one(Lebx/Say$Book;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    return-object v1

    .line 219
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-ge v1, v2, :cond_4

    move-object p0, v3

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lebx/Say$Book;->forms:Ljava/util/Map;

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_1
    if-nez p0, :cond_5

    return-object v3

    .line 221
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Say$Entry;

    iget-boolean v5, v1, Lebx/Say$Entry;->name:Z

    if-eqz v5, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 222
    :cond_7
    invoke-virtual {v1}, Lebx/Say$Entry;->read()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x3

    if-gt v6, v7, :cond_6

    .line 224
    iget-object v7, v1, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v6

    if-lt v7, v2, :cond_6

    .line 225
    iget-object v7, v1, Lebx/Say$Entry;->word:Ljava/lang/String;

    iget-object v8, v1, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 226
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v9, Lebx/Say;->ENDS:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v7}, Lebx/Say;->vowel(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_4

    .line 227
    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual {v5, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 228
    iget v9, v1, Lebx/Say$Entry;->at:I

    .line 229
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v9, v10, :cond_b

    const/4 v9, -0x1

    const/4 v10, 0x0

    .line 232
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_a

    if-gez v9, :cond_a

    const-string v11, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-ltz v11, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v10

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_a
    if-gez v9, :cond_b

    goto :goto_4

    .line 235
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v9, p2}, Lebx/Say;->dress(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_d
    return-object v3
.end method

.method static open(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 364
    invoke-static {p0, p1, v0}, Lebx/Say;->open(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static open(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 23

    move-object/from16 v7, p0

    .line 367
    invoke-static/range {p0 .. p1}, Lebx/Say;->get(Landroid/content/Context;Ljava/lang/String;)Lebx/Say$Entry;

    move-result-object v8

    new-instance v9, Lebx/Say$Entry;

    invoke-direct {v9}, Lebx/Say$Entry;-><init>()V

    .line 368
    invoke-static/range {p1 .. p1}, Lebx/Say;->low(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lebx/Say$Entry;->word:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    .line 369
    iget-boolean v0, v8, Lebx/Say$Entry;->name:Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    :goto_0
    iput-boolean v0, v9, Lebx/Say$Entry;->name:Z

    if-eqz v8, :cond_1

    .line 370
    iget-boolean v0, v8, Lebx/Say$Entry;->forms:Z

    goto :goto_1

    :cond_1
    iget-boolean v0, v9, Lebx/Say$Entry;->name:Z

    :goto_1
    iput-boolean v0, v9, Lebx/Say$Entry;->forms:Z

    if-eqz v8, :cond_2

    .line 371
    iget v0, v8, Lebx/Say$Entry;->at:I

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    :goto_2
    iput v0, v9, Lebx/Say$Entry;->at:I

    .line 372
    const-string v11, ""

    if-eqz v8, :cond_3

    iget-object v0, v8, Lebx/Say$Entry;->as:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v0, v11

    :goto_3
    iput-object v0, v9, Lebx/Say$Entry;->as:Ljava/lang/String;

    .line 373
    invoke-static/range {p0 .. p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 374
    invoke-static {v7, v12}, Lebx/Say;->sheet(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v14

    const/high16 v15, 0x41600000    # 14.0f

    const v6, -0x6f6e56

    .line 375
    invoke-static {v7, v11, v15, v6}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v5

    const/16 v4, 0x11

    .line 376
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 377
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v18, 0xc

    move-object/from16 v0, p0

    move/from16 v4, v18

    move-object v10, v5

    move/from16 v5, v16

    const v15, -0x6f6e56

    move/from16 v6, v17

    .line 378
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v8, :cond_4

    .line 380
    iget-object v0, v9, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-static {v0}, Lebx/Cut;->language(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 381
    invoke-static/range {p0 .. p0}, Lebx/Yo;->load(Landroid/content/Context;)V

    .line 382
    iget-object v0, v9, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-static {v0}, Lebx/Yo;->word(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 383
    iput-object v0, v9, Lebx/Say$Entry;->as:Ljava/lang/String;

    .line 385
    :cond_4
    invoke-static {v7, v13, v10, v9}, Lebx/Say;->letters(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lebx/Say$Entry;)V

    .line 387
    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, v7}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 388
    const-string v0, "\u0427\u0438\u0442\u0430\u0442\u044c \u043a\u0430\u043a\u2026"

    const-string v1, "Read as\u2026"

    const-string v2, "\u0427\u0438\u0442\u0430\u0442\u0438 \u044f\u043a\u2026"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 389
    iget-object v0, v9, Lebx/Say$Entry;->as:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 390
    const-string v0, "as"

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    const v0, 0x80001

    .line 391
    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 392
    invoke-virtual {v6}, Landroid/widget/EditText;->setSingleLine()V

    const/high16 v0, 0x41800000    # 16.0f

    .line 393
    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setTextSize(F)V

    .line 394
    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 395
    invoke-virtual {v6, v15}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 396
    invoke-static/range {p0 .. p0}, Lebx/Ui;->panel(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x14

    const/16 v3, 0xc

    const/16 v4, 0xe

    invoke-static {v7, v3, v4, v1, v2}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v7, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v1}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 397
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v7, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v7, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v6, v1, v3, v4, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 398
    new-instance v0, Lebx/Say$1;

    invoke-direct {v0, v9, v7, v13, v10}, Lebx/Say$1;-><init>(Lebx/Say$Entry;Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0xe

    move-object/from16 v0, p0

    move-object v13, v6

    move v6, v10

    .line 412
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    iget-object v0, v9, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-static {v0}, Lebx/Cut;->language(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v10, 0x41700000    # 15.0f

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v9, Lebx/Say$Entry;->forms:Z

    goto :goto_4

    .line 416
    :cond_5
    new-instance v13, Landroid/widget/Switch;

    invoke-direct {v13, v7}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 417
    const-string v0, "\u0412\u043e \u0432\u0441\u0435\u0445 \u043f\u0430\u0434\u0435\u0436\u0430\u0445"

    const-string v1, "In all its forms"

    const-string v2, "\u0423 \u0432\u0441\u0456\u0445 \u0432\u0456\u0434\u043c\u0456\u043d\u043a\u0430\u0445"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 418
    invoke-virtual {v13, v10}, Landroid/widget/Switch;->setTextSize(F)V

    .line 419
    invoke-static/range {p0 .. p0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/Switch;->setTextColor(I)V

    const/high16 v0, 0x42400000    # 48.0f

    .line 420
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/Switch;->setMinHeight(I)V

    .line 421
    iget-boolean v0, v9, Lebx/Say$Entry;->forms:Z

    invoke-virtual {v13, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 422
    new-instance v0, Lebx/Say$$ExternalSyntheticLambda6;

    invoke-direct {v0, v9}, Lebx/Say$$ExternalSyntheticLambda6;-><init>(Lebx/Say$Entry;)V

    invoke-virtual {v13, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object/from16 v0, p0

    .line 423
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    :goto_4
    iget-object v0, v9, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-static {v0}, Lebx/Cut;->language(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 427
    invoke-static/range {p0 .. p0}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v11, v10, v0}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v10

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v7, v11, v0, v15}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v11

    .line 428
    new-instance v15, Lebx/Say$$ExternalSyntheticLambda7;

    invoke-direct {v15, v7, v13, v10, v11}, Lebx/Say$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 435
    const-string v0, "tester"

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x10

    .line 436
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v6, 0x42300000    # 44.0f

    .line 437
    invoke-static {v7, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 438
    new-instance v0, Lebx/Say$$ExternalSyntheticLambda8;

    invoke-direct {v0, v7, v13, v15}, Lebx/Say$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object/from16 v0, p0

    move/from16 v6, v16

    .line 439
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x4

    const/4 v4, 0x0

    move-object/from16 v0, p0

    .line 440
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    .line 443
    invoke-static/range {p0 .. p0}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v10

    const/4 v11, 0x2

    .line 444
    new-array v15, v11, [Z

    fill-array-data v15, :array_0

    const/4 v6, 0x0

    :goto_5
    const/16 v5, 0x8

    const/4 v0, 0x1

    if-ge v6, v11, :cond_8

    aget-boolean v16, v15, v6

    .line 445
    new-array v4, v0, [Landroid/widget/TextView;

    if-eqz v16, :cond_6

    .line 446
    const-string v0, "\u0412\u043e \u0444\u0440\u0430\u0437\u0435"

    const-string v1, "In a phrase"

    const-string v2, "\u0423 \u0444\u0440\u0430\u0437\u0456"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    const-string v0, "Word"

    const-string v1, "\u0421\u043b\u043e\u0432\u043e"

    invoke-static {v7, v1, v1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v3, v0

    .line 447
    new-instance v2, Lebx/Say$$ExternalSyntheticLambda9;

    move-object v0, v2

    move-object v1, v4

    move-object v11, v2

    move-object/from16 v2, p0

    move-object/from16 v19, v3

    move-object v3, v13

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    move-object/from16 v21, v13

    const/16 v13, 0x8

    move-object v5, v9

    move/from16 v22, v6

    move/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lebx/Say$$ExternalSyntheticLambda9;-><init>([Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lebx/Say$Entry;Z)V

    move-object/from16 v0, v19

    const/4 v1, 0x0

    invoke-static {v7, v0, v1, v11}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    aput-object v0, v20, v1

    if-eqz v16, :cond_7

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    .line 461
    :goto_7
    invoke-static {v7, v13}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v22, 0x1

    move-object/from16 v13, v21

    const/4 v11, 0x2

    goto :goto_5

    :cond_8
    const/16 v13, 0x8

    .line 463
    const-string v1, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    const-string v2, "Save"

    const-string v3, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438"

    invoke-static {v7, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/Say$$ExternalSyntheticLambda10;

    invoke-direct {v2, v7, v9, v14}, Lebx/Say$$ExternalSyntheticLambda10;-><init>(Landroid/app/Activity;Lebx/Say$Entry;Landroid/app/Dialog;)V

    invoke-static {v7, v1, v0, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    .line 466
    invoke-static {v7, v13}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 463
    invoke-virtual {v10, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/16 v4, 0xa

    move-object/from16 v0, p0

    .line 467
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v8, :cond_9

    .line 469
    const-string v0, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0438\u0437 \u0441\u043b\u043e\u0432\u0430\u0440\u044f"

    const-string v1, "Remove from the dictionary"

    const-string v2, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438 \u0437\u0456 \u0441\u043b\u043e\u0432\u043d\u0438\u043a\u0430"

    invoke-static {v7, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, -0x1fada0

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v7, v0, v2, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v8

    const/16 v0, 0x11

    .line 470
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x42300000    # 44.0f

    .line 471
    invoke-static {v7, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 472
    new-instance v0, Lebx/Say$$ExternalSyntheticLambda11;

    invoke-direct {v0, v7, v9, v14}, Lebx/Say$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;Lebx/Say$Entry;Landroid/app/Dialog;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object/from16 v0, p0

    .line 473
    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    :cond_9
    new-instance v0, Lebx/Say$$ExternalSyntheticLambda12;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lebx/Say$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v14, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 476
    invoke-virtual {v14}, Landroid/app/Dialog;->show()V

    return-void

    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method private static place(Ljava/lang/String;I)I
    .locals 3

    if-ltz p1, :cond_2

    const/4 v0, 0x0

    .line 487
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    const-string v1, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 v1, p1, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    move p1, v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method static put(Landroid/content/Context;Lebx/Say$Entry;)V
    .locals 0

    .line 99
    invoke-static {p0, p1}, Lebx/Say;->save(Landroid/content/Context;Lebx/Say$Entry;)V

    .line 100
    invoke-static {}, Lebx/Say;->changed()V

    return-void
.end method

.method static remove(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 108
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "say "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lebx/Say;->low(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 109
    invoke-static {}, Lebx/Say;->changed()V

    return-void
.end method

.method private static save(Landroid/content/Context;Lebx/Say$Entry;)V
    .locals 4

    .line 104
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "say "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lebx/Say$Entry;->word:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Lebx/Say$Entry;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p1, Lebx/Say$Entry;->name:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p1, Lebx/Say$Entry;->forms:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lebx/Say$Entry;->as:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static sheet(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/app/Dialog;
    .locals 9

    .line 341
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 342
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 343
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 344
    invoke-static {p0}, Lebx/Ui;->back(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lebx/Ui;->round(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/16 v5, 0x1e

    const/16 v6, 0x14

    const/16 v7, 0x18

    const/4 v8, 0x4

    .line 345
    invoke-static {p0, v6, v7, v8, v5}, Lebx/Looks;->pick(Landroid/content/Context;IIII)I

    move-result v5

    int-to-float v5, v5

    invoke-static {p0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const/16 v6, 0x8

    .line 346
    new-array v6, v6, [F

    aput v5, v6, v4

    aput v5, v6, v1

    const/4 v7, 0x2

    aput v5, v6, v7

    const/4 v7, 0x3

    aput v5, v6, v7

    const/4 v5, 0x0

    aput v5, v6, v8

    const/4 v7, 0x5

    aput v5, v6, v7

    const/4 v7, 0x6

    aput v5, v6, v7

    const/4 v7, 0x7

    aput v5, v6, v7

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 347
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 348
    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->setClipToOutline(Z)V

    const/high16 v1, 0x41900000    # 18.0f

    .line 349
    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {p0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {p1, v3, v6, v1, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 350
    invoke-virtual {v2, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 351
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 352
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 353
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x50

    .line 354
    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    const/high16 v1, 0x3e800000    # 0.25f

    .line 355
    invoke-virtual {p1, v1}, Landroid/view/Window;->setDimAmount(F)V

    const/16 v1, 0x12

    .line 356
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 357
    invoke-static {p0}, Lebx/Say;->wide(Landroid/content/Context;)I

    move-result p0

    const/4 v1, -0x2

    invoke-virtual {p1, p0, v1}, Landroid/view/Window;->setLayout(II)V

    return-object v0
.end method

.method static single(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 288
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 289
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lebx/Say;->letter(C)Z

    move-result v2

    if-nez v2, :cond_2

    if-lez v1, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lebx/Say;->inside(C)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method private static tester(Landroid/content/Context;Ljava/lang/String;)Lebx/Voices$One;
    .locals 4

    .line 303
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "say_voice"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 304
    invoke-static {p0, p1}, Lebx/Voices;->usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Voices$One;

    iget-object v3, v2, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    .line 305
    :cond_1
    invoke-static {p0, p1}, Lebx/Say;->voice(Landroid/content/Context;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object p0

    return-object p0
.end method

.method static title(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 534
    const-string v0, "\u0421\u043b\u043e\u0432\u0430\u0440\u044c \u043f\u0440\u043e\u0438\u0437\u043d\u043e\u0448\u0435\u043d\u0438\u044f"

    const-string v1, "Pronunciation dictionary"

    const-string v2, "\u0421\u043b\u043e\u0432\u043d\u0438\u043a \u0432\u0438\u043c\u043e\u0432\u0438"

    invoke-static {p0, v2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static told(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 257
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    if-ge p2, v1, :cond_1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    if-lt v0, p2, :cond_3

    if-ltz p1, :cond_3

    .line 258
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-ge p1, p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    if-ltz p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p2

    const/16 v0, 0x451

    if-ne p2, v0, :cond_2

    goto :goto_1

    .line 259
    :cond_2
    invoke-static {p0, p1}, Lebx/Say;->mark(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_3
    :goto_1
    return-object p0
.end method

.method private static tongue(Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 317
    const-string v0, "ru"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "uk"

    invoke-virtual {p0, v0}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method private static touch(Landroid/view/View;Landroid/view/View$OnTouchListener;)V
    .locals 3

    .line 632
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 633
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lebx/Say;->touch(Landroid/view/View;Landroid/view/View$OnTouchListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static upper(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 277
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v0, 0x0

    .line 278
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-char v1, p0, v0

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    aput-char v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 279
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method private static voice(Landroid/content/Context;Ljava/lang/String;)Lebx/Voices$One;
    .locals 1

    const/4 v0, 0x0

    .line 297
    invoke-static {p0, v0, p1}, Lebx/Cast;->of(Landroid/content/Context;ILjava/lang/String;)Lebx/Cast;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 298
    :cond_0
    iget-object p0, p0, Lebx/Cast;->voice:Lebx/Voices$One;

    :goto_0
    return-object p0
.end method

.method private static vowel(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 242
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    const-string v2, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static wide(Landroid/content/Context;)I
    .locals 2

    .line 361
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v1, 0x440c0000    # 560.0f

    invoke-static {p0, v1}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private static word(Lebx/Say$Book;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 190
    invoke-static {p0, p1, p2}, Lebx/Say;->one(Lebx/Say$Book;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const/16 v1, 0x2d

    .line 191
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_5

    .line 193
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, -0x1

    .line 195
    const-string v2, "-"

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v4, v1, :cond_6

    aget-object v7, p1, v4

    if-nez v5, :cond_2

    .line 196
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lebx/Say;->low(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, " \u0442\u043e \u043d\u0438\u0431\u0443\u0434\u044c \u043b\u0438\u0431\u043e \u043a\u043e\u0435 \u0438\u0437 \u0437\u0430 "

    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v7, p2}, Lebx/Say;->one(Lebx/Say$Book;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    or-int/2addr v5, v8

    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_4

    move-object v8, v2

    goto :goto_3

    :cond_4
    const-string v8, ""

    :goto_3
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v6

    :goto_4
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_7
    return-object v6

    :cond_8
    :goto_5
    return-object v0
.end method
