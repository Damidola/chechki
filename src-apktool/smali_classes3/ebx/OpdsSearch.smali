.class public final Lebx/OpdsSearch;
.super Ljava/lang/Object;
.source "OpdsSearch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/OpdsSearch$Opt;,
        Lebx/OpdsSearch$Sink;,
        Lebx/OpdsSearch$AuthorHit;,
        Lebx/OpdsSearch$NoSearch;,
        Lebx/OpdsSearch$AuthorProbe;,
        Lebx/OpdsSearch$TitleProbe;,
        Lebx/OpdsSearch$Job;,
        Lebx/OpdsSearch$More;,
        Lebx/OpdsSearch$Part;
    }
.end annotation


# static fields
.field static final AHITS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lebx/OpdsSearch$AuthorHit;",
            ">;"
        }
    .end annotation
.end field

.field private static final ATTR:Ljava/util/regex/Pattern;

.field public static final AUTHORS:I = 0x1

.field private static final AUTHOR_FEEDS:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final AUTHOR_RETRIES:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[I>;"
        }
    .end annotation
.end field

.field public static final BOOKS:I = 0x0

.field private static final BUDGET_MS:J = 0x7530L

.field private static final CACHE_PREFIX:Ljava/lang/String; = "search10_"

.field private static final CUR_TQ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile FEED_CONTEXT:Landroid/content/Context; = null

.field public static final GENERIC:I = 0x2

.field private static final LIMIT:I = 0x14

.field private static final LIMIT9:I = 0x78

.field private static final LINK:Ljava/util/regex/Pattern;

.field private static final MAX_AUTHORS:I = 0x3

.field private static final MAX_AUTHORS9:I = 0x14

.field private static final NEXT:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NEXTC:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lebx/Opds$Catalog;",
            ">;"
        }
    .end annotation
.end field

.field private static final NEXTQ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final OSD_URL:Ljava/util/regex/Pattern;

.field public static final OTHER:I = 0x3

.field private static final PARAM:Ljava/util/regex/Pattern;

.field static final POOL:Ljava/util/concurrent/ExecutorService;

.field private static final RES_KEYS:Ljava/lang/String; = "r23_keys"

.field private static final RES_MAX:I = 0x3c

.field private static final RES_PREFS:Ljava/lang/String; = "ebx_opds_res25"

.field private static final RES_REFRESH_MS:J = 0x1499700L

.field private static final RES_TTL_MS:J = 0x240c8400L

.field private static final SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final TITLE_PROBE:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lebx/OpdsSearch$TitleProbe;",
            ">;"
        }
    .end annotation
.end field

.field private static feedsLoaded:Z


# direct methods
.method static bridge synthetic -$$Nest$sfgetCUR_TQ()Ljava/lang/ThreadLocal;
    .registers 1

    sget-object v0, Lebx/OpdsSearch;->CUR_TQ:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetTITLE_PROBE()Ljava/lang/ThreadLocal;
    .registers 1

    sget-object v0, Lebx/OpdsSearch;->TITLE_PROBE:Ljava/lang/ThreadLocal;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smalive(IJ)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smauthorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ)Ljava/util/List;
    .registers 7

    invoke-static/range {p0 .. p6}, Lebx/OpdsSearch;->authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smauthorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lebx/OpdsSearch;->authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smemit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smfetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;
    .registers 7

    invoke-static/range {p0 .. p6}, Lebx/OpdsSearch;->fetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smmatched(Ljava/lang/String;Ljava/util/List;)I
    .registers 2

    invoke-static {p0, p1}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smsearchCore(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;IZ)Ljava/util/List;
    .registers 6

    invoke-static/range {p0 .. p5}, Lebx/OpdsSearch;->searchCore(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smsubScore(Lebx/Opds$Entry;)I
    .registers 1

    invoke-static {p0}, Lebx/OpdsSearch;->subScore(Lebx/Opds$Entry;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smtakeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smtitleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/List;
    .registers 6

    invoke-static/range {p0 .. p5}, Lebx/OpdsSearch;->titleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 35
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    .line 45
    const-string v0, "<link\\b([^>]*)>"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/OpdsSearch;->LINK:Ljava/util/regex/Pattern;

    .line 46
    const-string v0, "<(?:[A-Za-z0-9]+:)?Url\\b([^>]*)>"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/OpdsSearch;->OSD_URL:Ljava/util/regex/Pattern;

    .line 47
    const-string v0, "([A-Za-z_:][-A-Za-z0-9_:.]*)\\s*=\\s*(?:\"([^\"]*)\"|\'([^\']*)\')"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/OpdsSearch;->ATTR:Ljava/util/regex/Pattern;

    .line 48
    const-string v0, "\\{([A-Za-z0-9_:]+)(\\?)?\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/OpdsSearch;->PARAM:Ljava/util/regex/Pattern;

    .line 344
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 536
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->AUTHOR_RETRIES:Ljava/lang/ThreadLocal;

    .line 544
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->TITLE_PROBE:Ljava/lang/ThreadLocal;

    .line 547
    new-instance v0, Lebx/OpdsSearch$1;

    invoke-direct {v0}, Lebx/OpdsSearch$1;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    .line 1496
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    .line 1973
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    .line 1974
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->NEXTQ:Ljava/util/HashMap;

    .line 1975
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->CUR_TQ:Ljava/lang/ThreadLocal;

    .line 1976
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lebx/OpdsSearch;->NEXTC:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    return-void
.end method

.method private static add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lebx/Opds$Entry;",
            ")V"
        }
    .end annotation

    .line 1870
    iget-object v0, p2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v1, p2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u0000"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 1871
    iget-object v1, p2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 1872
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_71

    iget-object v3, p2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_71

    .line 1873
    :cond_46
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1874
    iget-object v0, p2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1875
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1876
    return-void

    .line 1872
    :cond_71
    :goto_71
    return-void
.end method

.method private static addOpt(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/OpdsSearch$Opt;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 159
    if-nez p1, :cond_3

    return-void

    .line 160
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    .line 162
    :cond_e
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/OpdsSearch$Opt;

    .line 163
    iget-object v2, v1, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 164
    iget p0, v1, Lebx/OpdsSearch$Opt;->kind:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2f

    if-eq p3, p1, :cond_2f

    iput p3, v1, Lebx/OpdsSearch$Opt;->kind:I

    .line 165
    :cond_2f
    return-void

    .line 167
    :cond_30
    goto :goto_12

    .line 168
    :cond_31
    new-instance v0, Lebx/OpdsSearch$Opt;

    invoke-direct {v0, p1, p2, p3}, Lebx/OpdsSearch$Opt;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    return-void
.end method

.method private static alive(IJ)Z
    .registers 5

    .line 351
    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p0, v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-gez p0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method

.method private static asTemplate(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 173
    const-string v0, "{searchTerms}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "{searchTerms?}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_40

    .line 174
    :cond_11
    sget-object v0, Lebx/OpdsSearch;->PARAM:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-object p0

    .line 175
    :cond_1e
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v0, "&"

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "q={searchTerms}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 173
    :cond_40
    :goto_40
    return-object p0
.end method

.method private static attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 134
    sget-object v0, Lebx/OpdsSearch;->ATTR:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 135
    :goto_6
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 136
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_38

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_38

    .line 141
    :cond_37
    goto :goto_6

    .line 138
    :cond_38
    :goto_38
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    goto :goto_41

    :cond_40
    const/4 p1, 0x3

    :goto_41
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 139
    invoke-static {p0}, Lebx/OpdsSearch;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 142
    :cond_4e
    const-string p0, ""

    return-object p0
.end method

.method private static authorBooks(Lebx/Opds$Catalog;Lebx/Opds$Entry;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Lebx/Opds$Entry;",
            ")",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .line 1796
    :try_start_0
    iget-object v0, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1797
    iget-object p1, p1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lebx/OpdsSearch;->authorBooksFrom(Lebx/Opds$Catalog;Lebx/Opds$Feed;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-object p0

    .line 1798
    :catchall_d
    move-exception p0

    .line 1799
    const-string p1, "Ebx"

    const-string v0, "opds search author"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1800
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private static authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Lebx/Opds$Entry;",
            "Ljava/lang/String;",
            "ZIJ)",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .line 631
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-static/range {v0 .. v7}, Lebx/OpdsSearch;->authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ[Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ[Ljava/lang/Throwable;)Ljava/util/List;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Lebx/Opds$Entry;",
            "Ljava/lang/String;",
            "ZIJ[",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .line 637
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v8}, Lebx/OpdsSearch;->authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ[Ljava/lang/Throwable;Ljava/util/HashSet;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ[Ljava/lang/Throwable;Ljava/util/HashSet;)Ljava/util/List;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Lebx/Opds$Entry;",
            "Ljava/lang/String;",
            "ZIJ[",
            "Ljava/lang/Throwable;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .line 643
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p8

    const-string v3, "Ebx"

    .line 645
    const/4 v4, 0x0

    :try_start_9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20f

    invoke-static/range {p4 .. p6}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_20f

    iget-object v0, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    if-eqz v0, :cond_20f

    iget-object v0, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20f

    .line 646
    invoke-static {v1}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "|a|"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 647
    invoke-static {v5}, Lebx/OpdsSearch;->authorFeed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_42
    .catchall {:try_start_9 .. :try_end_42} :catchall_212

    .line 648
    nop

    .line 649
    const-string v7, "|suffix"

    if-nez v0, :cond_88

    .line 650
    :try_start_47
    invoke-static {v1}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lebx/OpdsSearch;->authorFeed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 651
    if-eqz v10, :cond_88

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_72

    const-string v11, "?"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_88

    .line 652
    :cond_72
    iget-object v0, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 653
    const/4 v11, 0x1

    move-object v10, v0

    goto :goto_8a

    .line 656
    :cond_88
    const/4 v11, 0x0

    move-object v10, v0

    :goto_8a
    if-eqz v10, :cond_1ea

    iget-object v0, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v10, v0}, Lebx/OpdsSearch;->sameHost(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_92
    .catchall {:try_start_47 .. :try_end_92} :catchall_212

    if-eqz v0, :cond_1ea

    .line 658
    :try_start_94
    invoke-static {v1, v10}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 659
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 660
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 661
    iget-object v14, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a8
    :goto_a8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_ac
    .catchall {:try_start_94 .. :try_end_ac} :catchall_142

    if-eqz v15, :cond_f1

    :try_start_ae
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lebx/Opds$Entry;

    .line 662
    iget-object v6, v15, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_ea

    invoke-static {v15}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v6

    if-nez v6, :cond_c3

    goto :goto_a8

    .line 663
    :cond_c3
    iget-object v6, v15, Lebx/Opds$Entry;->title:Ljava/lang/String;
    :try_end_c5
    .catchall {:try_start_ae .. :try_end_c5} :catchall_ed

    const/16 v16, 0x0

    :try_start_c7
    const-string v9, "\u041e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a8

    iget-object v6, v15, Lebx/Opds$Entry;->title:Ljava/lang/String;

    const-string v9, "\u041f\u0440\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_da

    goto :goto_a8

    .line 664
    :cond_da
    iget-object v6, v15, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e6

    iget-object v6, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v6, v15, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 665
    :cond_e6
    invoke-static {v12, v13, v15}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 666
    goto :goto_a8

    .line 662
    :cond_ea
    const/16 v16, 0x0

    goto :goto_a8

    .line 676
    :catchall_ed
    move-exception v0

    const/16 v16, 0x0

    goto :goto_13f

    .line 667
    :cond_f1
    const/16 v16, 0x0

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11e

    .line 668
    if-eqz v11, :cond_fe

    invoke-static {v5, v10}, Lebx/OpdsSearch;->setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    :cond_fe
    if-eqz p3, :cond_11d

    iget-object v6, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    if-eqz v6, :cond_11d

    iget-object v6, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11d

    sget-object v6, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6
    :try_end_112
    .catchall {:try_start_c7 .. :try_end_112} :catchall_13e

    move/from16 v9, p4

    if-ne v9, v6, :cond_11d

    .line 670
    :try_start_116
    iget-object v0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    const-string v6, ""

    invoke-static {v1, v0, v6}, Lebx/OpdsSearch;->noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    :cond_11d
    return-object v12

    .line 674
    :cond_11e
    move/from16 v9, p4

    .line 675
    invoke-static {v10}, Lebx/Opds;->safeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "feed-cache empty "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Opds;->trace(Ljava/lang/String;)V
    :try_end_13a
    .catchall {:try_start_116 .. :try_end_13a} :catchall_13c

    .line 687
    goto/16 :goto_1bf

    .line 676
    :catchall_13c
    move-exception v0

    goto :goto_147

    :catchall_13e
    move-exception v0

    :goto_13f
    move/from16 v9, p4

    goto :goto_147

    :catchall_142
    move-exception v0

    move/from16 v9, p4

    const/16 v16, 0x0

    .line 677
    :goto_147
    nop

    .line 678
    if-eqz p7, :cond_14c

    :try_start_14a
    aput-object v0, p7, v16

    .line 679
    :cond_14c
    invoke-static {v10}, Lebx/Opds;->safeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "feed-cache err "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v13, " "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 680
    invoke-static {v0}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "opds remembered author feed "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 681
    instance-of v6, v0, Ljava/net/SocketTimeoutException;

    if-nez v6, :cond_19e

    .line 682
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_19b

    goto :goto_19e

    :cond_19b
    move/from16 v6, v16

    goto :goto_19f

    :cond_19e
    :goto_19e
    const/4 v6, 0x1

    .line 683
    :goto_19f
    if-nez v6, :cond_1bf

    .line 684
    if-eqz v11, :cond_1bc

    invoke-static {v1}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lebx/OpdsSearch;->setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1bf

    .line 685
    :cond_1bc
    invoke-static {v5, v4}, Lebx/OpdsSearch;->setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    :cond_1bf
    :goto_1bf
    if-eqz v10, :cond_1e5

    if-eqz p7, :cond_1c7

    aget-object v0, p7, v16

    if-nez v0, :cond_1e5

    .line 689
    :cond_1c7
    if-eqz v11, :cond_1e2

    invoke-static {v1}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lebx/OpdsSearch;->setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e5

    .line 690
    :cond_1e2
    invoke-static {v5, v4}, Lebx/OpdsSearch;->setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e5
    .catchall {:try_start_14a .. :try_end_1e5} :catchall_1e7

    .line 699
    :cond_1e5
    :goto_1e5
    move-object v4, v10

    goto :goto_211

    .line 697
    :catchall_1e7
    move-exception v0

    move-object v4, v10

    goto :goto_215

    .line 656
    :cond_1ea
    move/from16 v9, p4

    .line 692
    if-eqz v10, :cond_211

    .line 693
    if-eqz v11, :cond_209

    :try_start_1f0
    invoke-static {v1}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lebx/OpdsSearch;->setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_211

    .line 694
    :cond_209
    invoke-static {v5, v4}, Lebx/OpdsSearch;->setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20c
    .catchall {:try_start_1f0 .. :try_end_20c} :catchall_20d

    goto :goto_211

    .line 697
    :catchall_20d
    move-exception v0

    goto :goto_215

    .line 645
    :cond_20f
    move/from16 v9, p4

    .line 699
    :cond_211
    :goto_211
    goto :goto_22f

    .line 697
    :catchall_212
    move-exception v0

    move/from16 v9, p4

    .line 698
    :goto_215
    invoke-static {v0}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "opds author feed cache "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 700
    :goto_22f
    if-eqz v4, :cond_236

    if-eqz v8, :cond_236

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 701
    :cond_236
    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v6, p5

    move v5, v9

    move-object/from16 v9, p7

    invoke-static/range {v1 .. v9}, Lebx/OpdsSearch;->authorBooksFull(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJLjava/util/HashSet;[Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static authorBooksAll(Lebx/Opds$Catalog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;IJ)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lebx/OpdsSearch$Sink;",
            "IJ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1396
    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1397
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 1398
    invoke-static/range {p3 .. p3}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1399
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    return-void

    .line 1401
    :cond_1b
    nop

    .line 1402
    nop

    .line 1406
    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_1f
    invoke-static/range {p1 .. p3}, Lebx/OpdsSearch;->authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2b

    move v15, v3

    goto :goto_2c

    :cond_2b
    move v15, v2

    :goto_2c
    move-object/from16 v11, p0

    move/from16 v16, p8

    move-wide/from16 v17, p9

    invoke-static/range {v11 .. v18}, Lebx/OpdsSearch;->fetchAuthorListing(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;ZIJ)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_35} :catch_39

    .line 1407
    nop

    .line 1410
    const/4 v0, 0x0

    move v4, v3

    goto :goto_3b

    .line 1408
    :catch_39
    move-exception v0

    .line 1409
    move v4, v2

    .line 1413
    :goto_3b
    nop

    .line 1414
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Opds$Entry;

    iget-object v7, v7, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v7, v1}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_41

    .line 1415
    :cond_58
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x2

    mul-int/2addr v5, v7

    const-string v11, ""

    if-ge v6, v5, :cond_126

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_126

    invoke-static/range {p8 .. p10}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v5

    if-eqz v5, :cond_126

    .line 1416
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1417
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1418
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v3

    :goto_7d
    if-ltz v12, :cond_9f

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    if-lez v15, :cond_88

    const-string v15, " "

    goto :goto_89

    :cond_88
    move-object v15, v11

    :goto_89
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p3, v7

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, -0x1

    move/from16 v7, p3

    goto :goto_7d

    .line 1419
    :cond_9f
    move/from16 p3, v7

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1420
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v3

    :goto_ad
    if-ltz v6, :cond_bb

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, -0x1

    goto :goto_ad

    .line 1421
    :cond_bb
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v4

    move-object v4, v0

    :goto_c1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1422
    invoke-static/range {p8 .. p10}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v7

    if-nez v7, :cond_d6

    move-object/from16 v19, v11

    goto :goto_123

    .line 1424
    :cond_d6
    move-object/from16 v7, p1

    move/from16 v12, p2

    :try_start_da
    invoke-static {v7, v12, v0}, Lebx/OpdsSearch;->authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_de} :catch_f0

    const/4 v15, 0x0

    move/from16 v16, p8

    move-wide/from16 v17, p9

    move-object v12, v0

    move-object/from16 v19, v11

    move-object/from16 v11, p0

    :try_start_e8
    invoke-static/range {v11 .. v18}, Lebx/OpdsSearch;->fetchAuthorListing(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;ZIJ)V
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_eb} :catch_ee

    .line 1425
    nop

    .line 1428
    move v6, v3

    goto :goto_f6

    .line 1426
    :catch_ee
    move-exception v0

    goto :goto_f3

    :catch_f0
    move-exception v0

    move-object/from16 v19, v11

    .line 1427
    :goto_f3
    if-nez v4, :cond_f6

    move-object v4, v0

    .line 1429
    :cond_f6
    :goto_f6
    nop

    .line 1430
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v11, v2

    :goto_fc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_113

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Opds$Entry;

    iget-object v12, v12, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v12, v1}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_fc

    .line 1431
    :cond_113
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-lt v11, v0, :cond_11e

    move-object v0, v4

    move v4, v6

    goto :goto_12a

    .line 1432
    :cond_11e
    move-object/from16 v11, v19

    goto :goto_c1

    .line 1421
    :cond_121
    move-object/from16 v19, v11

    .line 1435
    :goto_123
    move-object v0, v4

    move v4, v6

    goto :goto_12a

    .line 1415
    :cond_126
    move/from16 p3, v7

    move-object/from16 v19, v11

    .line 1435
    :goto_12a
    if-nez v4, :cond_130

    if-nez v0, :cond_12f

    goto :goto_130

    :cond_12f
    throw v0

    .line 1436
    :cond_130
    :goto_130
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_137

    return-void

    .line 1439
    :cond_137
    nop

    .line 1440
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 1441
    move v4, v2

    :goto_13e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_154

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_13e

    .line 1442
    :cond_154
    new-instance v4, Lebx/OpdsSearch$7;

    invoke-direct {v4, v1, v0}, Lebx/OpdsSearch$7;-><init>(Ljava/util/List;Ljava/util/IdentityHashMap;)V

    invoke-static {v13, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1452
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    iget-object v0, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    .line 1453
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_177

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    if-ge v0, v4, :cond_177

    return-void

    .line 1454
    :cond_177
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1455
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_180
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 1456
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0x14

    if-lt v6, v7, :cond_195

    goto :goto_1a4

    .line 1457
    :cond_195
    if-lez v0, :cond_1a0

    iget-object v6, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v6, v1}, Lebx/OpdsSearch;->matched(Ljava/lang/String;Ljava/util/List;)I

    move-result v6

    if-ge v6, v0, :cond_1a0

    goto :goto_1a4

    .line 1458
    :cond_1a0
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1459
    goto :goto_180

    .line 1460
    :cond_1a4
    :goto_1a4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1ab

    return-void

    .line 1463
    :cond_1ab
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_1c6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c6

    .line 1464
    move-object/from16 v1, p0

    :try_start_1b9
    invoke-static {v1, v11}, Lebx/OpdsSearch;->publishAuthors(Lebx/Opds$Catalog;Ljava/util/List;)V
    :try_end_1bc
    .catchall {:try_start_1b9 .. :try_end_1bc} :catchall_1bd

    goto :goto_1c8

    :catchall_1bd
    move-exception v0

    const-string v4, "Ebx"

    const-string v5, "opds author chips"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1c8

    .line 1463
    :cond_1c6
    move-object/from16 v1, p0

    .line 1469
    :goto_1c8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d5

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v4, p3

    goto :goto_1da

    :cond_1d5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x3

    :goto_1da
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1470
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v3, :cond_1ec

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1ec

    move v4, v3

    goto :goto_1ed

    :cond_1ec
    move v4, v2

    .line 1471
    :goto_1ed
    move v12, v2

    :goto_1ee
    if-ge v12, v0, :cond_242

    .line 1472
    invoke-static/range {p8 .. p10}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v5

    if-nez v5, :cond_1f7

    goto :goto_242

    .line 1473
    :cond_1f7
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 1474
    move-wide/from16 v6, p9

    move v13, v2

    move v14, v3

    move-object v2, v5

    move-object/from16 v3, p4

    move/from16 v5, p8

    invoke-static/range {v1 .. v7}, Lebx/OpdsSearch;->authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ)Ljava/util/List;

    move-result-object v2

    .line 1475
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22b

    .line 1476
    move-object/from16 v1, v19

    invoke-static {v2, v3, v1, v13}, Lebx/OpdsSearch;->filterBoth(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v5

    .line 1477
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_220

    invoke-static {v2, v3, v1, v14}, Lebx/OpdsSearch;->filterBoth(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v5

    .line 1478
    :cond_220
    invoke-static {v8, v9, v5, v10}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    .line 1479
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22a

    goto :goto_242

    .line 1480
    :cond_22a
    goto :goto_239

    .line 1481
    :cond_22b
    move-object/from16 v1, v19

    invoke-static {v8, v9, v2, v10}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    .line 1482
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/16 v5, 0x10

    if-lt v2, v5, :cond_239

    goto :goto_242

    .line 1471
    :cond_239
    :goto_239
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v19, v1

    move v2, v13

    move v3, v14

    move-object/from16 v1, p0

    goto :goto_1ee

    .line 1485
    :cond_242
    :goto_242
    return-void
.end method

.method private static authorBooksFrom(Lebx/Opds$Catalog;Lebx/Opds$Feed;Ljava/lang/String;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Lebx/Opds$Feed;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .line 1806
    const-string v0, "Ebx"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1807
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1808
    iget-object v3, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    .line 1809
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    goto :goto_12

    .line 1810
    :cond_27
    iget-object v5, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    const-string v6, "\u041e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    const-string v6, "\u041f\u0440\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3c

    goto :goto_12

    .line 1811
    :cond_3c
    iget-object v5, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_46

    iput-object p2, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1812
    :cond_46
    invoke-static {v1, v2, v4}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 1813
    goto :goto_12

    .line 1814
    :cond_4a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_51

    return-object v1

    .line 1815
    :cond_51
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1816
    iget-object p1, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5c
    :goto_5c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    .line 1817
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5c

    iget-object v5, v4, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_79

    goto :goto_5c

    .line 1818
    :cond_79
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1819
    goto :goto_5c

    .line 1821
    :cond_7d
    nop

    .line 1822
    nop

    .line 1823
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_85
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_113

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 1824
    iget-object v7, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v8, v5, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 1825
    nop

    .line 1826
    const-string v8, "\u0432\u043d\u0435 \u0441\u0435\u0440\u0438\u0439"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_fa

    const-string v8, "\u043f\u043e\u0437\u0430 \u0441\u0435\u0440\u0456\u044f\u043c\u0438"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_fa

    const-string v8, "sequenceless"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_cd

    goto :goto_fa

    .line 1827
    :cond_cd
    const-string v8, "\u0430\u043b\u0444\u0430\u0432\u0438\u0442"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f8

    const-string v8, "\u0430\u043b\u0444\u0430\u0432\u0456\u0442"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f8

    const-string v8, "alphabet"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e6

    goto :goto_f8

    .line 1828
    :cond_e6
    const-string v8, "\u043a\u043d\u0438\u0433"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f6

    const-string v8, "book"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_fb

    :cond_f6
    const/4 v6, 0x1

    goto :goto_fb

    .line 1827
    :cond_f8
    :goto_f8
    const/4 v6, 0x2

    goto :goto_fb

    .line 1826
    :cond_fa
    :goto_fa
    const/4 v6, 0x3

    .line 1829
    :cond_fb
    :goto_fb
    const-string v8, "\u043e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_10b

    const-string v8, "\u043f\u0440\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_10c

    :cond_10b
    const/4 v6, -0x2

    .line 1830
    :cond_10c
    if-le v6, v4, :cond_111

    .line 1831
    nop

    .line 1832
    move-object v3, v5

    move v4, v6

    .line 1834
    :cond_111
    goto/16 :goto_85

    .line 1835
    :cond_113
    if-eqz v3, :cond_1b8

    if-gez v4, :cond_119

    goto/16 :goto_1b8

    .line 1837
    :cond_119
    :try_start_119
    iget-object p1, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p1

    .line 1838
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1839
    iget-object p1, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_158

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    .line 1840
    iget-object v5, v4, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14c

    .line 1841
    iget-object v5, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_148

    iput-object p2, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1842
    :cond_148
    invoke-static {v1, v2, v4}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_157

    .line 1843
    :cond_14c
    iget-object v5, v4, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_157

    .line 1844
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1846
    :cond_157
    :goto_157
    goto :goto_12a

    .line 1848
    :cond_158
    nop

    .line 1849
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    .line 1850
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4
    :try_end_16d
    .catchall {:try_start_119 .. :try_end_16d} :catchall_1b1

    if-nez v4, :cond_172

    if-ltz v6, :cond_172

    goto :goto_1b0

    .line 1851
    :cond_172
    add-int/lit8 v4, v6, 0x1

    const/4 v5, 0x4

    if-lt v6, v5, :cond_178

    goto :goto_1b0

    .line 1853
    :cond_178
    :try_start_178
    iget-object v3, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v3}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v3

    .line 1854
    iget-object v3, v3, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_184
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 1855
    iget-object v6, v5, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_199

    goto :goto_184

    .line 1856
    :cond_199
    iget-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1a3

    iput-object p2, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1857
    :cond_1a3
    invoke-static {v1, v2, v5}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_1a6
    .catchall {:try_start_178 .. :try_end_1a6} :catchall_1a8

    .line 1858
    goto :goto_184

    .line 1861
    :cond_1a7
    goto :goto_1ae

    .line 1859
    :catchall_1a8
    move-exception v3

    .line 1860
    :try_start_1a9
    const-string v5, "opds search series"

    invoke-static {v0, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1ae
    .catchall {:try_start_1a9 .. :try_end_1ae} :catchall_1b1

    .line 1862
    :goto_1ae
    move v6, v4

    goto :goto_15d

    .line 1865
    :cond_1b0
    :goto_1b0
    goto :goto_1b7

    .line 1863
    :catchall_1b1
    move-exception p0

    .line 1864
    const-string p1, "opds search author sub"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1866
    :goto_1b7
    return-object v1

    .line 1835
    :cond_1b8
    :goto_1b8
    return-object v1
.end method

.method private static authorBooksFull(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJLjava/util/HashSet;[Ljava/lang/Throwable;)Ljava/util/List;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Lebx/Opds$Entry;",
            "Ljava/lang/String;",
            "ZIJ",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .line 1551
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p7

    const-string v4, "Ebx"

    const-string v5, " "

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1552
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1553
    invoke-static/range {p4 .. p6}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-nez v0, :cond_1b

    return-object v6

    .line 1555
    :cond_1b
    const/4 v8, 0x0

    :try_start_1c
    iget-object v0, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1556
    iget-object v9, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_68

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lebx/Opds$Entry;

    .line 1557
    iget-object v11, v10, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_28

    invoke-static {v10}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v11

    if-nez v11, :cond_43

    goto :goto_28

    .line 1558
    :cond_43
    iget-object v11, v10, Lebx/Opds$Entry;->title:Ljava/lang/String;

    const-string v12, "\u041e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_28

    iget-object v11, v10, Lebx/Opds$Entry;->title:Ljava/lang/String;

    const-string v12, "\u041f\u0440\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_58

    goto :goto_28

    .line 1559
    :cond_58
    iget-object v11, v10, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_64

    iget-object v11, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v11, v10, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1560
    :cond_64
    invoke-static {v6, v7, v10}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 1561
    goto :goto_28

    .line 1562
    :cond_68
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9
    :try_end_6c
    .catchall {:try_start_1c .. :try_end_6c} :catchall_33f

    const-string v10, ""

    if-nez v9, :cond_8f

    .line 1563
    :try_start_70
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7b

    iget-object v3, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v2, v3, v8}, Lebx/OpdsSearch;->rememberAuthorFeed(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;Z)V

    .line 1564
    :cond_7b
    if-eqz p3, :cond_8e

    iget-object v3, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    if-eqz v3, :cond_8e

    iget-object v3, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8e

    iget-object v0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-static {v1, v0, v10}, Lebx/OpdsSearch;->noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V

    .line 1565
    :cond_8e
    return-object v6

    .line 1567
    :cond_8f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1568
    iget-object v0, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_cc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Opds$Entry;

    .line 1569
    iget-object v12, v11, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_ba

    iget-object v12, v11, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_ba

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cb

    .line 1570
    :cond_ba
    iget-object v12, v11, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_cb

    invoke-static {v11}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v12

    if-nez v12, :cond_cb

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1571
    :cond_cb
    :goto_cb
    goto :goto_9a

    .line 1572
    :cond_cc
    new-instance v0, Lebx/OpdsSearch$9;

    invoke-direct {v0}, Lebx/OpdsSearch$9;-><init>()V

    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1576
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_129

    .line 1577
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_de
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_129

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Opds$Entry;

    .line 1578
    iget-object v12, v11, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v13, v11, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    .line 1579
    const-string v13, "\u043f\u043e \u0434\u0430\u0442\u0435"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_123

    const-string v13, "\u0437\u0430 \u0434\u0430\u0442\u043e\u044e"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_123

    const-string v13, "/time"

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_122

    goto :goto_123

    .line 1580
    :cond_122
    goto :goto_de

    .line 1579
    :cond_123
    :goto_123
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v9, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1582
    :cond_129
    if-eqz v3, :cond_15f

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15f

    .line 1583
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1584
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1585
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Opds$Entry;

    .line 1586
    iget-object v13, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_157

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15a

    .line 1587
    :cond_157
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1588
    :goto_15a
    goto :goto_13f

    .line 1589
    :cond_15b
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1590
    move-object v9, v0

    .line 1592
    :cond_15f
    nop

    .line 1593
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v0, v8

    :goto_165
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_33e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/Opds$Entry;

    .line 1594
    invoke-static {v12}, Lebx/OpdsSearch;->subScore(Lebx/Opds$Entry;)I

    move-result v13

    if-ltz v13, :cond_33e

    const/4 v13, 0x3

    if-ge v0, v13, :cond_33e

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_33e

    sget-object v14, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    move/from16 v15, p4

    if-eq v15, v14, :cond_18c

    goto/16 :goto_33e

    .line 1595
    :cond_18c
    const/4 v14, 0x2

    if-lt v0, v14, :cond_199

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    cmp-long v14, v16, p5

    if-ltz v14, :cond_199

    goto/16 :goto_33e

    .line 1596
    :cond_199
    if-eqz v3, :cond_1ae

    iget-object v14, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1ae

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v13
    :try_end_1ab
    .catchall {:try_start_70 .. :try_end_1ab} :catchall_33f

    if-le v14, v13, :cond_1ae

    goto :goto_165

    .line 1597
    :cond_1ae
    add-int/lit8 v13, v0, 0x1

    .line 1599
    :try_start_1b0
    iget-object v0, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1600
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1601
    iget-object v8, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_201

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v8

    move-object/from16 v8, v18

    check-cast v8, Lebx/Opds$Entry;
    :try_end_1d1
    .catchall {:try_start_1b0 .. :try_end_1d1} :catchall_300

    .line 1602
    move-object/from16 v18, v9

    :try_start_1d3
    iget-object v9, v8, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1f1

    invoke-static {v8}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v9

    if-eqz v9, :cond_1f1

    .line 1603
    iget-object v9, v8, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1ed

    iget-object v9, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v9, v8, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1604
    :cond_1ed
    invoke-static {v6, v7, v8}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_1fc

    .line 1605
    :cond_1f1
    iget-object v9, v8, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1fc

    .line 1606
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1608
    :cond_1fc
    :goto_1fc
    move-object/from16 v9, v18

    move-object/from16 v8, v19

    goto :goto_1c1

    .line 1609
    :cond_201
    move-object/from16 v18, v9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_22a

    .line 1610
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_215

    iget-object v8, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1, v2, v8, v9}, Lebx/OpdsSearch;->rememberAuthorFeed(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;Z)V

    .line 1612
    :cond_215
    if-eqz p3, :cond_297

    iget-object v8, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    if-eqz v8, :cond_297

    iget-object v8, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_297

    iget-object v0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-static {v1, v0, v10}, Lebx/OpdsSearch;->noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_297

    .line 1615
    :cond_22a
    iget-object v0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    .line 1616
    const/4 v8, 0x0

    :goto_22d
    const/4 v9, 0x5

    if-ge v8, v9, :cond_297

    if-eqz v0, :cond_297

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_297

    invoke-static/range {p4 .. p6}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v9

    if-eqz v9, :cond_297

    .line 1617
    move-object/from16 v9, p2

    move/from16 v19, v8

    const/4 v8, 0x0

    invoke-static {v6, v9, v10, v8}, Lebx/OpdsSearch;->filterBoth(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v8
    :try_end_24b
    .catchall {:try_start_1d3 .. :try_end_24b} :catchall_2fe

    if-nez v8, :cond_24e

    goto :goto_297

    .line 1619
    :cond_24e
    :try_start_24e
    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1620
    iget-object v8, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_258
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_290

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v8

    move-object/from16 v8, v20

    check-cast v8, Lebx/Opds$Entry;

    .line 1621
    iget-object v9, v8, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_28b

    invoke-static {v8}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v9

    if-nez v9, :cond_277

    goto :goto_28b

    .line 1622
    :cond_277
    iget-object v9, v8, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_283

    iget-object v9, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v9, v8, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1623
    :cond_283
    invoke-static {v6, v7, v8}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 1624
    move-object/from16 v9, p2

    move-object/from16 v8, v21

    goto :goto_258

    .line 1621
    :cond_28b
    :goto_28b
    move-object/from16 v9, p2

    move-object/from16 v8, v21

    goto :goto_258

    .line 1625
    :cond_290
    iget-object v0, v0, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;
    :try_end_292
    .catchall {:try_start_24e .. :try_end_292} :catchall_296

    .line 1626
    nop

    .line 1616
    add-int/lit8 v8, v19, 0x1

    goto :goto_22d

    .line 1626
    :catchall_296
    move-exception v0

    .line 1629
    :cond_297
    :goto_297
    :try_start_297
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2fd

    .line 1630
    nop

    .line 1631
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v0, 0x0

    :goto_2a3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2fd

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Opds$Entry;

    .line 1632
    add-int/lit8 v14, v0, 0x1

    move-object/from16 v19, v8

    const/4 v8, 0x3

    if-ge v0, v8, :cond_2fd

    invoke-static/range {p4 .. p6}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0
    :try_end_2ba
    .catchall {:try_start_297 .. :try_end_2ba} :catchall_2fe

    if-nez v0, :cond_2bd

    goto :goto_2fd

    .line 1634
    :cond_2bd
    :try_start_2bd
    iget-object v0, v9, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1635
    iget-object v0, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Opds$Entry;

    .line 1636
    iget-object v8, v9, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2f5

    invoke-static {v9}, Lebx/OpdsSearch;->bookish(Lebx/Opds$Entry;)Z

    move-result v8

    if-nez v8, :cond_2e4

    goto :goto_2f5

    .line 1637
    :cond_2e4
    iget-object v8, v9, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2f0

    iget-object v8, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v8, v9, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1638
    :cond_2f0
    invoke-static {v6, v7, v9}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_2f3
    .catchall {:try_start_2bd .. :try_end_2f3} :catchall_2f7

    .line 1639
    const/4 v8, 0x3

    goto :goto_2c9

    .line 1636
    :cond_2f5
    :goto_2f5
    const/4 v8, 0x3

    goto :goto_2c9

    .line 1640
    :catchall_2f7
    move-exception v0

    :cond_2f8
    nop

    .line 1641
    move v0, v14

    move-object/from16 v8, v19

    goto :goto_2a3

    .line 1647
    :cond_2fd
    :goto_2fd
    goto :goto_338

    .line 1643
    :catchall_2fe
    move-exception v0

    goto :goto_303

    :catchall_300
    move-exception v0

    move-object/from16 v18, v9

    .line 1644
    :goto_303
    if-eqz v3, :cond_30a

    :try_start_305
    iget-object v8, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1645
    :cond_30a
    if-eqz p8, :cond_310

    const/16 v17, 0x0

    aput-object v0, p8, v17

    .line 1646
    :cond_310
    iget-object v8, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v8}, Lebx/Opds;->safeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "opds author sub "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_338
    .catchall {:try_start_305 .. :try_end_338} :catchall_33f

    .line 1648
    :goto_338
    move v0, v13

    move-object/from16 v9, v18

    const/4 v8, 0x0

    goto/16 :goto_165

    .line 1652
    :cond_33e
    :goto_33e
    goto :goto_36e

    .line 1649
    :catchall_33f
    move-exception v0

    .line 1650
    if-eqz p8, :cond_346

    const/16 v17, 0x0

    aput-object v0, p8, v17

    .line 1651
    :cond_346
    iget-object v1, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1}, Lebx/Opds;->safeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "opds author "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1653
    :goto_36e
    return-object v6
.end method

.method private static declared-synchronized authorFeed(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-class v0, Lebx/OpdsSearch;

    monitor-enter v0

    .line 572
    const/4 v1, 0x0

    :try_start_4
    sget-boolean v2, Lebx/OpdsSearch;->feedsLoaded:Z

    if-nez v2, :cond_b

    invoke-static {v1}, Lebx/OpdsSearch;->loadAuthorFeeds(Landroid/content/Context;)V

    .line 573
    :cond_b
    sget-object v2, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 574
    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_19
    .catchall {:try_start_4 .. :try_end_19} :catchall_1f

    if-eqz v2, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v1, p0

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-object v1

    .line 575
    :catchall_1f
    move-exception p0

    monitor-exit v0

    return-object v1
.end method

.method private static authorUrl(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1331
    invoke-static {p0, p2}, Lebx/OpdsSearch;->fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1332
    if-eqz p1, :cond_7

    goto :goto_d

    :cond_7
    const-string p1, "authors"

    invoke-static {p0, p1}, Lebx/OpdsSearch;->withType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_d
    return-object p0
.end method

.method private static bookish(Lebx/Opds$Entry;)Z
    .registers 3

    .line 1668
    iget-object p0, p0, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Link;

    .line 1669
    iget-object v1, v0, Lebx/Opds$Link;->type:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v0, ""

    goto :goto_21

    :cond_19
    iget-object v0, v0, Lebx/Opds$Link;->type:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 1670
    :goto_21
    const-string v1, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_33

    const-string v1, "zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_33

    .line 1671
    :cond_32
    goto :goto_6

    .line 1670
    :cond_33
    :goto_33
    const/4 p0, 0x1

    return p0

    .line 1672
    :cond_35
    const/4 p0, 0x0

    return p0
.end method

.method public static booksOfAuthor(Lebx/OpdsSearch$AuthorHit;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/OpdsSearch$AuthorHit;",
            ")",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .line 1539
    :try_start_0
    iget-object v0, p0, Lebx/OpdsSearch$AuthorHit;->cat:Lebx/Opds$Catalog;

    invoke-static {v0}, Lebx/OpdsSearch;->resetMore(Lebx/Opds$Catalog;)V

    .line 1540
    iget-object v1, p0, Lebx/OpdsSearch$AuthorHit;->cat:Lebx/Opds$Catalog;

    iget-object v2, p0, Lebx/OpdsSearch$AuthorHit;->author:Lebx/Opds$Entry;

    const-string v3, ""

    sget-object p0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x61a8

    add-long/2addr v6, v8

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lebx/OpdsSearch;->authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ)Ljava/util/List;

    move-result-object p0
    :try_end_1d
    .catchall {:try_start_0 .. :try_end_1d} :catchall_1e

    return-object p0

    .line 1541
    :catchall_1e
    move-exception v0

    move-object p0, v0

    .line 1542
    const-string v0, "Ebx"

    const-string v1, "opds author books"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1543
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static cancelActive()V
    .registers 1

    .line 347
    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 348
    return-void
.end method

.method public static check(Landroid/app/Activity;Lebx/Opds$Catalog;)V
    .registers 6

    .line 1918
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1919
    const-string v1, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u043a\u0430 \u043f\u043e\u0448\u0443\u043a\u0443"

    const-string v2, "\u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u043f\u043e\u0438\u0441\u043a\u0430"

    const-string v3, "Search check"

    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lebx/Opds$Catalog;->name:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ": "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1920
    const-string v1, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u044f\u044e\u2026"

    const-string v2, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u044e\u2026"

    const-string v3, "Checking\u2026"

    invoke-static {p0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1921
    const v1, 0x104000a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 1922
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    .line 1923
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 1924
    sget-object v2, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lebx/OpdsSearch$11;

    invoke-direct {v3, v1, p1, p0, v0}, Lebx/OpdsSearch$11;-><init>(Landroid/content/Context;Lebx/Opds$Catalog;Landroid/app/Activity;Landroid/app/AlertDialog;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1965
    return-void
.end method

.method private static ck(Lebx/Opds$Catalog;)Ljava/lang/String;
    .registers 3

    .line 1984
    iget-object v0, p0, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    iget-object p0, p0, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u0000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static classify(Ljava/lang/String;)I
    .registers 6

    .line 146
    if-nez p0, :cond_5

    const-string p0, ""

    goto :goto_b

    :cond_5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 147
    :goto_b
    const-string v0, "searchtype=author"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_30

    const-string v0, "author"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "\u0430\u0432\u0442\u043e\u0440"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "\u043f\u0438\u0441\u044c\u043c\u0435\u043d\u043d\u0438\u043a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_30

    :cond_2e
    move v0, v1

    goto :goto_31

    :cond_30
    :goto_30
    move v0, v2

    .line 148
    :goto_31
    const-string v3, "searchtype=book"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_74

    const-string v3, "searchtype=title"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_74

    const-string v3, "title"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_74

    .line 149
    const-string v3, "book"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_74

    const-string v3, "\u043a\u043d\u0438\u0433"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_74

    const-string v3, "\u043d\u0430\u0437\u0432\u0430\u043d"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_74

    const-string v3, "\u043d\u0430\u0437\u0432\u043e\u044e"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_74

    const-string v3, "\u043d\u0430\u0437\u0432\u0430"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_72

    goto :goto_74

    :cond_72
    move v3, v1

    goto :goto_75

    :cond_74
    :goto_74
    move v3, v2

    .line 150
    :goto_75
    const-string v4, "searchtype=sequence"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a8

    const-string v4, "searchtype=series"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a8

    const-string v4, "searchtype=genre"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a8

    .line 151
    const-string v4, "\u0441\u0435\u0440\u0438"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a8

    const-string v4, "\u0436\u0430\u043d\u0440"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a8

    const-string v4, "sequence"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a6

    goto :goto_a8

    :cond_a6
    move p0, v1

    goto :goto_a9

    :cond_a8
    :goto_a8
    move p0, v2

    .line 152
    :goto_a9
    if-eqz v0, :cond_ae

    if-nez v3, :cond_ae

    return v2

    .line 153
    :cond_ae
    if-eqz v3, :cond_b3

    if-nez v0, :cond_b3

    return v1

    .line 154
    :cond_b3
    if-eqz p0, :cond_bb

    if-nez v0, :cond_bb

    if-nez v3, :cond_bb

    const/4 p0, 0x3

    return p0

    .line 155
    :cond_bb
    const/4 p0, 0x2

    return p0
.end method

.method private static clearCache(Landroid/content/Context;Lebx/Opds$Catalog;)V
    .registers 2

    .line 1251
    :try_start_0
    invoke-static {p0}, Lebx/OpdsSearch;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Lebx/OpdsSearch;->key(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    .line 1253
    goto :goto_15

    .line 1252
    :catchall_14
    move-exception p0

    .line 1254
    :goto_15
    return-void
.end method

.method private static collect(Lebx/Opds$Catalog;Lebx/Opds$Feed;II)Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Lebx/Opds$Feed;",
            "II)",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .line 1709
    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1710
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1711
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1712
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1713
    move-object/from16 v7, p1

    iget-object v7, v7, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/Opds$Entry;

    .line 1714
    iget-object v9, v8, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3a

    .line 1715
    invoke-static {v4, v5, v8}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 1716
    goto :goto_22

    .line 1718
    :cond_3a
    iget-object v9, v8, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_43

    goto :goto_22

    .line 1719
    :cond_43
    invoke-static {v8}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 1720
    :cond_4d
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1721
    :goto_50
    goto :goto_22

    .line 1723
    :cond_51
    const-string v7, "Ebx"

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ge v3, v8, :cond_10c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_10c

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_10c

    .line 1724
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1725
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v11, " "

    if-eqz v8, :cond_a0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/Opds$Entry;

    .line 1726
    iget-object v12, v8, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v13, v8, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lebx/OpdsSearch;->classify(Ljava/lang/String;)I

    move-result v11

    .line 1727
    if-eqz v11, :cond_9c

    if-ne v11, v10, :cond_9f

    :cond_9c
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1728
    :cond_9f
    goto :goto_6d

    .line 1729
    :cond_a0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1731
    :cond_a9
    new-instance v0, Lebx/OpdsSearch$10;

    invoke-direct {v0}, Lebx/OpdsSearch$10;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1739
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    .line 1741
    :try_start_c1
    iget-object v6, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v8, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lebx/OpdsSearch;->classify(Ljava/lang/String;)I

    move-result v6

    .line 1742
    iget-object v0, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1743
    if-ne v6, v10, :cond_e8

    move v6, v10

    goto :goto_e9

    :cond_e8
    move v6, v9

    :goto_e9
    add-int/lit8 v8, v3, 0x1

    invoke-static {v1, v0, v6, v8}, Lebx/OpdsSearch;->collect(Lebx/Opds$Catalog;Lebx/Opds$Feed;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_103

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Opds$Entry;

    invoke-static {v4, v5, v6}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_102
    .catchall {:try_start_c1 .. :try_end_102} :catchall_104

    goto :goto_f3

    .line 1746
    :cond_103
    goto :goto_10a

    .line 1744
    :catchall_104
    move-exception v0

    .line 1745
    const-string v6, "opds search menu"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1747
    :goto_10a
    goto :goto_b5

    .line 1748
    :cond_10b
    return-object v4

    .line 1750
    :cond_10c
    const/16 v3, 0x14

    if-ne v2, v10, :cond_147

    .line 1752
    nop

    .line 1753
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_115
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_146

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    .line 1754
    const/4 v6, 0x3

    if-ge v9, v6, :cond_146

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v6, v3, :cond_12b

    goto :goto_146

    .line 1755
    :cond_12b
    add-int/lit8 v9, v9, 0x1

    .line 1756
    invoke-static {v1, v2}, Lebx/OpdsSearch;->authorBooks(Lebx/Opds$Catalog;Lebx/Opds$Entry;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_135
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_145

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Opds$Entry;

    invoke-static {v4, v5, v6}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_135

    .line 1757
    :cond_145
    goto :goto_115

    .line 1758
    :cond_146
    :goto_146
    return-object v4

    .line 1761
    :cond_147
    nop

    .line 1762
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v0, v9

    :goto_14d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1de

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lebx/Opds$Entry;

    .line 1763
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v12, v3, :cond_1de

    const/16 v12, 0xa

    if-lt v0, v12, :cond_165

    goto/16 :goto_1de

    .line 1764
    :cond_165
    add-int/lit8 v12, v0, 0x1

    .line 1766
    :try_start_167
    iget-object v0, v11, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1767
    nop

    .line 1768
    iget-object v13, v0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v9

    :goto_175
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lebx/Opds$Entry;

    .line 1769
    iget-object v3, v15, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18c

    const/16 v3, 0x14

    goto :goto_175

    .line 1770
    :cond_18c
    iget-object v3, v15, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_198

    iget-object v3, v11, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v3, v15, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 1771
    :cond_198
    iget-object v3, v15, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a4

    iget-object v3, v11, Lebx/Opds$Entry;->author:Ljava/lang/String;

    iput-object v3, v15, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1772
    :cond_1a4
    invoke-static {v4, v5, v15}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    .line 1773
    nop

    .line 1774
    if-eq v2, v8, :cond_1ac

    move v14, v10

    goto :goto_1b0

    .line 1775
    :cond_1ac
    move v14, v10

    const/16 v3, 0x14

    goto :goto_175

    .line 1776
    :cond_1b0
    :goto_1b0
    if-nez v14, :cond_1d2

    invoke-static {v0}, Lebx/OpdsSearch;->looksLikeAuthorPage(Lebx/Opds$Feed;)Z

    move-result v3

    if-eqz v3, :cond_1d2

    .line 1777
    iget-object v3, v11, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lebx/OpdsSearch;->authorBooksFrom(Lebx/Opds$Catalog;Lebx/Opds$Feed;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    invoke-static {v4, v5, v3}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_1d1
    .catchall {:try_start_167 .. :try_end_1d1} :catchall_1d3

    goto :goto_1c2

    .line 1781
    :cond_1d2
    goto :goto_1d9

    .line 1779
    :catchall_1d3
    move-exception v0

    .line 1780
    const-string v3, "opds search nav"

    invoke-static {v7, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1782
    :goto_1d9
    move v0, v12

    const/16 v3, 0x14

    goto/16 :goto_14d

    .line 1783
    :cond_1de
    :goto_1de
    return-object v4
.end method

.method private static combinedSingleField(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;IJ)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lebx/OpdsSearch$Sink;",
            "IJ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1183
    move-object/from16 v0, p4

    invoke-static {v0}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1184
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_e

    return-void

    .line 1186
    :cond_e
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1187
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, v3

    :cond_1a
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-le v5, v6, :cond_1a

    move-object v7, v3

    goto :goto_1a

    .line 1188
    :cond_32
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move/from16 v8, p8

    move-wide/from16 v9, p9

    invoke-static/range {v5 .. v10}, Lebx/OpdsSearch;->titleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/List;

    move-result-object v3

    .line 1189
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1190
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, " "

    if-eqz v6, :cond_78

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Opds$Entry;

    .line 1191
    iget-object v8, v6, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v9, v6, Lebx/Opds$Entry;->author:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0, v2}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_77

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    :cond_77
    goto :goto_47

    .line 1193
    :cond_78
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v15, 0x1

    if-eqz v5, :cond_b2

    .line 1194
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_83
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 1195
    iget-object v6, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v8, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0, v15}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_b1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    :cond_b1
    goto :goto_83

    .line 1198
    :cond_b2
    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-static {v9, v10, v4, v11}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    .line 1199
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-static/range {p8 .. p10}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-nez v0, :cond_c8

    goto :goto_121

    .line 1202
    :cond_c8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .line 1203
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v15, v0}, Lebx/OpdsSearch;->joinWords(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v8

    .line 1204
    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v12, p8

    move-wide/from16 v13, p9

    invoke-static/range {v4 .. v14}, Lebx/OpdsSearch;->authorBooksAll(Lebx/Opds$Catalog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;IJ)V

    .line 1205
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_120

    invoke-static/range {p8 .. p10}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-nez v0, :cond_f1

    goto :goto_120

    .line 1208
    :cond_f1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v15

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1209
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v15

    invoke-static {v1, v2, v3}, Lebx/OpdsSearch;->joinWords(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v8

    .line 1210
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11f

    .line 1211
    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    move-wide/from16 v13, p9

    move-object v7, v0

    invoke-static/range {v4 .. v14}, Lebx/OpdsSearch;->authorBooksAll(Lebx/Opds$Catalog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;IJ)V

    .line 1213
    :cond_11f
    return-void

    .line 1205
    :cond_120
    :goto_120
    return-void

    .line 1199
    :cond_121
    :goto_121
    return-void
.end method

.method private static discover(Lebx/Opds$Catalog;)Ljava/util/List;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            ")",
            "Ljava/util/List<",
            "Lebx/OpdsSearch$Opt;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 179
    move-object/from16 v1, p0

    iget-object v0, v1, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Opds;->fetchText(Lebx/Opds$Catalog;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 180
    const/4 v2, 0x0

    aget-object v3, v0, v2

    .line 181
    const/4 v4, 0x1

    aget-object v0, v0, v4

    .line 182
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 183
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 184
    const-string v7, "<entry"

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    .line 185
    if-lez v7, :cond_24

    invoke-virtual {v0, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 186
    :cond_24
    sget-object v7, Lebx/OpdsSearch;->LINK:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 187
    :goto_2a
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_7a

    .line 188
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    .line 189
    const-string v9, "rel"

    invoke-static {v7, v9}, Lebx/OpdsSearch;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    .line 190
    const-string v10, "search"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4a

    goto :goto_2a

    .line 191
    :cond_4a
    const-string v9, "href"

    invoke-static {v7, v9}, Lebx/OpdsSearch;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 192
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_57

    goto :goto_2a

    .line 193
    :cond_57
    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    invoke-static {v3, v9}, Lebx/Opds;->absolute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v2

    const-string v9, "type"

    invoke-static {v7, v9}, Lebx/OpdsSearch;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v4

    const-string v9, "title"

    invoke-static {v7, v9}, Lebx/OpdsSearch;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v8

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    goto :goto_2a

    .line 195
    :cond_7a
    nop

    .line 196
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    :goto_80
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v9, "{"

    if-eqz v7, :cond_17e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    .line 197
    aget-object v10, v7, v2

    .line 198
    aget-object v11, v7, v4

    .line 199
    aget-object v7, v7, v8

    .line 200
    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    .line 201
    nop

    .line 202
    const-string v12, "opensearchdescription"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_d0

    if-nez v9, :cond_ce

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "opensearch"

    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_d0

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 203
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v14, ".xml"

    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_d0

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "osd"

    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_ce

    goto :goto_d0

    :cond_ce
    move v13, v2

    goto :goto_d1

    :cond_d0
    :goto_d0
    move v13, v4

    .line 204
    :goto_d1
    const-string v14, " "

    if-eqz v13, :cond_158

    if-nez v9, :cond_158

    .line 206
    :try_start_d7
    invoke-static {v1, v10}, Lebx/OpdsSearch;->readOpenSearch(Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 207
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_10f

    .line 208
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lebx/OpdsSearch$Opt;

    iget-object v15, v13, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_f3} :catch_112

    move/from16 v16, v2

    :try_start_f5
    iget-object v2, v13, Lebx/OpdsSearch$Opt;->label:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ff

    move-object v2, v7

    goto :goto_101

    :cond_ff
    iget-object v2, v13, Lebx/OpdsSearch$Opt;->label:Ljava/lang/String;

    :goto_101
    iget v13, v13, Lebx/OpdsSearch$Opt;->kind:I

    invoke-static {v5, v15, v2, v13}, Lebx/OpdsSearch;->addOpt(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_106} :catch_109

    move/from16 v2, v16

    goto :goto_e5

    .line 211
    :catch_109
    move-exception v0

    goto :goto_115

    .line 209
    :cond_10b
    move/from16 v16, v2

    goto/16 :goto_80

    .line 215
    :cond_10f
    move/from16 v16, v2

    goto :goto_12f

    .line 211
    :catch_112
    move-exception v0

    move/from16 v16, v2

    .line 212
    :goto_115
    nop

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "opds opensearch "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "Ebx"

    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 214
    move v2, v4

    .line 217
    :goto_12f
    if-nez v2, :cond_17a

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17a

    .line 218
    invoke-static {v10}, Lebx/OpdsSearch;->asTemplate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lebx/OpdsSearch;->classify(Ljava/lang/String;)I

    move-result v9

    invoke-static {v5, v2, v7, v9}, Lebx/OpdsSearch;->addOpt(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_17a

    .line 204
    :cond_158
    move/from16 v16, v2

    .line 221
    invoke-static {v10}, Lebx/OpdsSearch;->asTemplate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lebx/OpdsSearch;->classify(Ljava/lang/String;)I

    move-result v9

    invoke-static {v5, v2, v7, v9}, Lebx/OpdsSearch;->addOpt(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    :cond_17a
    :goto_17a
    move/from16 v2, v16

    goto/16 :goto_80

    .line 224
    :cond_17e
    move/from16 v16, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1af

    if-eqz v0, :cond_1af

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1af

    .line 226
    nop

    .line 227
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v2, v16

    :cond_195
    :goto_195
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1ab

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    aget-object v3, v3, v16

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_195

    move v2, v4

    goto :goto_195

    .line 228
    :cond_1ab
    if-eqz v2, :cond_1ae

    goto :goto_1af

    :cond_1ae
    throw v0

    .line 230
    :cond_1af
    :goto_1af
    return-object v5
.end method

.method private static emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Lebx/OpdsSearch$Sink;",
            ")V"
        }
    .end annotation

    .line 1257
    if-eqz p2, :cond_78

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_78

    .line 1259
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1260
    new-instance p2, Lebx/OpdsSearch$6;

    invoke-direct {p2}, Lebx/OpdsSearch$6;-><init>()V

    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1267
    nop

    .line 1268
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1269
    monitor-enter p0

    .line 1270
    :try_start_1d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 1271
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x78

    if-lt v2, v3, :cond_36

    goto :goto_68

    .line 1272
    :cond_36
    iget-object v2, v1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v3, v1, Lebx/Opds$Entry;->author:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u0000"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 1273
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 1274
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1275
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1277
    :cond_67
    goto :goto_21

    .line 1278
    :cond_68
    :goto_68
    monitor-exit p0
    :try_end_69
    .catchall {:try_start_1d .. :try_end_69} :catchall_75

    .line 1279
    if-eqz p3, :cond_74

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_74

    invoke-interface {p3, p2}, Lebx/OpdsSearch$Sink;->onBooks(Ljava/util/List;)V

    .line 1280
    :cond_74
    return-void

    .line 1278
    :catchall_75
    move-exception p1

    :try_start_76
    monitor-exit p0
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_75

    throw p1

    .line 1257
    :cond_78
    :goto_78
    return-void
.end method

.method private static fetchAuthorListing(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;ZIJ)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;ZIJ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1368
    invoke-static {p5, p6, p7}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 1369
    :cond_7
    invoke-static {p0, p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p1

    .line 1370
    nop

    .line 1371
    iget-object v0, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    invoke-static {v2}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v2

    if-eqz v2, :cond_13

    move v1, v3

    goto :goto_13

    .line 1372
    :cond_28
    if-eqz v1, :cond_7f

    .line 1373
    iget-object p1, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_30
    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lebx/Opds$Entry;

    .line 1374
    invoke-static {p5, p6, p7}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_7e

    .line 1375
    :cond_43
    invoke-static {p4}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v1, p4, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/OpdsSearch;->classify(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_6b

    goto :goto_30

    .line 1376
    :cond_6b
    :try_start_6b
    iget-object p4, p4, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, p4}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p4

    invoke-static {p4, p2, p3}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    :try_end_74
    .catchall {:try_start_6b .. :try_end_74} :catchall_75

    goto :goto_7d

    :catchall_75
    move-exception p4

    const-string v0, "Ebx"

    const-string v1, "opds author menu"

    invoke-static {v0, v1, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1377
    :goto_7d
    goto :goto_30

    :cond_7e
    :goto_7e
    goto :goto_a7

    .line 1379
    :cond_7f
    invoke-static {p1, p2, p3}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V

    .line 1380
    if-eqz p4, :cond_a7

    iget-object p4, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_a7

    iget-object p4, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    const-string v0, "authors"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_a7

    invoke-static {p5, p6, p7}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result p4

    if-eqz p4, :cond_a7

    .line 1381
    :try_start_9c
    iget-object p1, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-static {p0, p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    :try_end_a5
    .catchall {:try_start_9c .. :try_end_a5} :catchall_a6

    goto :goto_a7

    :catchall_a6
    move-exception p0

    .line 1384
    :cond_a7
    :goto_a7
    return-void
.end method

.method private static fetchAuthorPage0(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;IJ)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;IJ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 520
    invoke-static {p4, p5, p6}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_9

    return-object v1

    .line 521
    :cond_9
    invoke-static {p0, p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p1

    .line 522
    nop

    .line 523
    iget-object v0, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    invoke-static {v3}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v3

    if-eqz v3, :cond_15

    move v2, v4

    goto :goto_15

    .line 524
    :cond_2a
    if-eqz v2, :cond_81

    .line 525
    iget-object p1, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_32
    :goto_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    .line 526
    invoke-static {p4, p5, p6}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v2

    if-nez v2, :cond_45

    goto :goto_80

    .line 527
    :cond_45
    invoke-static {v0}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v3, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/OpdsSearch;->classify(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v4, :cond_6d

    goto :goto_32

    .line 528
    :cond_6d
    :try_start_6d
    iget-object v0, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    :try_end_76
    .catchall {:try_start_6d .. :try_end_76} :catchall_77

    goto :goto_7f

    :catchall_77
    move-exception v0

    const-string v2, "Ebx"

    const-string v3, "opds author menu"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 529
    :goto_7f
    goto :goto_32

    .line 530
    :cond_80
    :goto_80
    return-object v1

    .line 532
    :cond_81
    invoke-static {p1, p2, p3}, Lebx/OpdsSearch;->takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V

    .line 533
    iget-object p0, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    if-eqz p0, :cond_9c

    iget-object p0, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9c

    iget-object p0, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    const-string p2, "authors"

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9c

    iget-object v1, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    :cond_9c
    return-object v1
.end method

.method public static fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 266
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "+"

    const-string v1, "%20"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 267
    sget-object v0, Lebx/OpdsSearch;->PARAM:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 268
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 269
    :cond_1d
    :goto_1d
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v2, :cond_ea

    .line 270
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 271
    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_33

    move v3, v5

    .line 273
    :cond_33
    const-string v5, "searchTerms"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    .line 274
    move-object v6, p1

    goto :goto_64

    .line 275
    :cond_3d
    const-string v5, "startIndex"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_5f

    const-string v5, "startPage"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    goto :goto_5f

    .line 277
    :cond_4f
    const-string v5, "count"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    .line 278
    if-eqz v3, :cond_5a

    goto :goto_64

    :cond_5a
    const-string v2, "25"

    move-object v6, v2

    goto :goto_64

    .line 280
    :cond_5e
    goto :goto_64

    .line 276
    :cond_5f
    :goto_5f
    if-eqz v3, :cond_62

    goto :goto_64

    :cond_62
    const-string v6, "1"

    .line 282
    :goto_64
    if-nez v6, :cond_e1

    .line 284
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    .line 285
    move v3, v2

    .line 286
    :goto_6b
    const/16 v5, 0x5f

    if-lez v3, :cond_84

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-nez v7, :cond_81

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_84

    :cond_81
    add-int/lit8 v3, v3, -0x1

    goto :goto_6b

    .line 287
    :cond_84
    if-lez v3, :cond_c3

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x3d

    if-ne v6, v7, :cond_c3

    if-ge v3, v2, :cond_c3

    .line 288
    add-int/lit8 v3, v3, -0x1

    .line 289
    move v2, v3

    .line 290
    :goto_95
    if-lez v2, :cond_ac

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-nez v7, :cond_a9

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_ac

    :cond_a9
    add-int/lit8 v2, v2, -0x1

    goto :goto_95

    .line 291
    :cond_ac
    if-lez v2, :cond_c1

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x3f

    if-eq v6, v7, :cond_c0

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x26

    if-ne v5, v6, :cond_c1

    .line 293
    :cond_c0
    goto :goto_c2

    .line 295
    :cond_c1
    move v2, v3

    :goto_c2
    nop

    .line 297
    :cond_c3
    invoke-virtual {v0, v1, v4}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 299
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    if-ge v2, v3, :cond_1d

    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    sub-int/2addr v4, v2

    sub-int/2addr v3, v4

    .line 301
    if-ltz v3, :cond_df

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 302
    :cond_df
    goto/16 :goto_1d

    .line 305
    :cond_e1
    invoke-static {v6}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 306
    goto/16 :goto_1d

    .line 307
    :cond_ea
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 309
    const-string v1, "[?&][A-Za-z0-9_]+=(?=&|$)"

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 310
    const-string v1, "?&"

    const-string v2, "?"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "&"

    if-nez v1, :cond_10d

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_116

    :cond_10d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 312
    :cond_116
    const-string v1, "{searchTerms}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_150

    const-string v1, ".*[?&][^=&]+=.*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_150

    const-string v1, "{"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_150

    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_135

    move-object v2, v4

    :cond_135
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "q="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 315
    :cond_150
    return-object v0
.end method

.method private static filterBoth(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .line 1225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1226
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 1227
    invoke-static {v1, p1, p2, p3}, Lebx/OpdsSearch;->keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    :cond_1e
    goto :goto_9

    .line 1229
    :cond_1f
    return-object v0
.end method

.method private static fromJson(Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lebx/OpdsSearch$Opt;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 117
    const/4 p0, 0x0

    :goto_b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p0, v2, :cond_3f

    .line 118
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 119
    if-nez v2, :cond_18

    goto :goto_3c

    .line 120
    :cond_18
    const-string v3, "t"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    goto :goto_3c

    .line 122
    :cond_27
    new-instance v5, Lebx/OpdsSearch$Opt;

    const-string v6, "l"

    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "k"

    const/4 v7, 0x2

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v5, v3, v4, v2}, Lebx/OpdsSearch$Opt;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    :goto_3c
    add-int/lit8 p0, p0, 0x1

    goto :goto_b

    .line 124
    :cond_3f
    return-object v0
.end method

.method public static declared-synchronized hasMore()Z
    .registers 2

    const-class v0, Lebx/OpdsSearch;

    monitor-enter v0

    .line 2009
    :try_start_3
    sget-object v1, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_d

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v0

    return v1

    .line 2009
    :catchall_d
    move-exception v1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v1
.end method

.method private static isMenuEntry(Lebx/Opds$Entry;)Z
    .registers 4

    .line 1701
    iget-object v0, p0, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    iget-object v0, p0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_44

    .line 1702
    :cond_12
    iget-object v0, p0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 1703
    iget-object p0, p0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1704
    const-string v2, "searchtype="

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "\u043f\u043e\u0438\u0441\u043a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "\u043f\u043e\u0448\u0443\u043a"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "search"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_43

    :cond_42
    const/4 v1, 0x1

    :cond_43
    return v1

    .line 1701
    :cond_44
    :goto_44
    return v1
.end method

.method private static joinWords(Ljava/util/List;II)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1217
    nop

    :goto_6
    if-ge p1, p2, :cond_1f

    .line 1218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_13

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1219
    :cond_13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    .line 1221
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 1233
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lebx/OpdsSearch;->keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 7

    .line 1238
    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_11

    iget-object v1, p0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-static {v1, p1, p3}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    .line 1239
    :cond_11
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2f

    .line 1240
    iget-object p1, p0, Lebx/Opds$Entry;->author:Ljava/lang/String;

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2e

    iget-object p0, p0, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-static {p0, p2, v2}, Lebx/OnlineUi;->hasAll(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_30

    return p0

    .line 1241
    :cond_2e
    return v0

    .line 1243
    :cond_2f
    return v0

    .line 1244
    :catchall_30
    move-exception p0

    .line 1245
    return v0
.end method

.method private static key(Lebx/Opds$Catalog;)Ljava/lang/String;
    .registers 4

    .line 80
    iget-object v0, p0, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    iget-object p0, p0, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "search10_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kindName(Landroid/content/Context;I)Ljava/lang/String;
    .registers 4

    .line 1904
    packed-switch p1, :pswitch_data_2e

    .line 1912
    :pswitch_3
    const-string p1, "\u043e\u0431\u0449\u0438\u0439"

    const-string v0, "generic"

    const-string v1, "\u0437\u0430\u0433\u0430\u043b\u044c\u043d\u0438\u0439"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1910
    :pswitch_e
    const-string p1, "\u0434\u0440\u0443\u0433\u043e\u0435"

    const-string v0, "other"

    const-string v1, "\u0456\u043d\u0448\u0435"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1908
    :pswitch_19
    const-string p1, "\u0430\u0432\u0442\u043e\u0440\u044b"

    const-string v0, "authors"

    const-string v1, "\u0430\u0432\u0442\u043e\u0440\u0438"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1906
    :pswitch_24
    const-string p1, "books"

    const-string v0, "\u043a\u043d\u0438\u0433\u0438"

    invoke-static {p0, v0, v0, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_24
        :pswitch_19
        :pswitch_3
        :pswitch_e
    .end packed-switch
.end method

.method private static declared-synchronized loadAuthorFeeds(Landroid/content/Context;)V
    .registers 8

    const-class v0, Lebx/OpdsSearch;

    monitor-enter v0

    .line 554
    if-eqz p0, :cond_7

    :try_start_5
    sput-object p0, Lebx/OpdsSearch;->FEED_CONTEXT:Landroid/content/Context;

    .line 555
    :cond_7
    sget-boolean p0, Lebx/OpdsSearch;->feedsLoaded:Z
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_56

    if-eqz p0, :cond_d

    monitor-exit v0

    return-void

    .line 556
    :cond_d
    const/4 p0, 0x1

    :try_start_e
    sput-boolean p0, Lebx/OpdsSearch;->feedsLoaded:Z

    .line 557
    sget-object v1, Lebx/OpdsSearch;->FEED_CONTEXT:Landroid/content/Context;

    .line 558
    const/4 v2, 0x0

    if-nez v1, :cond_19

    sput-boolean v2, Lebx/OpdsSearch;->feedsLoaded:Z
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_56

    monitor-exit v0

    return-void

    .line 559
    :cond_19
    :try_start_19
    const-string v3, "ebx_opds_feeds25"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "feeds"

    const-string v4, "{}"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 560
    new-instance v3, Lorg/json/JSONArray;

    if-eqz v1, :cond_33

    const-string v4, "["

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_35

    :cond_33
    const-string v1, "[]"

    :cond_35
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 561
    move v1, v2

    :goto_39
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_55

    .line 562
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    .line 563
    if-eqz v4, :cond_52

    sget-object v5, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, p0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_52
    .catchall {:try_start_19 .. :try_end_52} :catchall_56

    .line 561
    :cond_52
    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    .line 567
    :cond_55
    goto :goto_5e

    .line 565
    :catchall_56
    move-exception p0

    .line 566
    :try_start_57
    const-string v1, "Ebx"

    const-string v2, "opds author feeds load"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5e
    .catchall {:try_start_57 .. :try_end_5e} :catchall_60

    .line 568
    :goto_5e
    monitor-exit v0

    return-void

    .line 553
    :catchall_60
    move-exception p0

    :try_start_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    throw p0
.end method

.method private static loadCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;)",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .line 371
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lebx/OpdsSearch;->loadCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;[J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static loadCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;[J)Ljava/util/List;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;[J)",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .line 376
    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const/4 v2, 0x0

    :try_start_5
    invoke-static/range {p0 .. p0}, Lebx/OpdsSearch;->resPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static/range {p1 .. p2}, Lebx/OpdsSearch;->resKey(Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 377
    if-eqz v3, :cond_15b

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    move-object/from16 v16, v2

    goto/16 :goto_15d

    .line 378
    :cond_1d
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 379
    const-string v3, "ts"

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    .line 381
    const-wide/32 v5, 0x240c8400

    cmp-long v3, v7, v5

    if-lez v3, :cond_37

    return-object v2

    .line 382
    :cond_37
    const/4 v3, 0x0

    if-eqz v1, :cond_3f

    array-length v5, v1

    if-lez v5, :cond_3f

    aput-wide v7, v1, v3

    .line 383
    :cond_3f
    const-string v1, "b"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 384
    if-eqz v1, :cond_158

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_51

    move-object/from16 v16, v2

    goto/16 :goto_15a

    .line 385
    :cond_51
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 386
    move v6, v3

    :goto_57
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7
    :try_end_5b
    .catchall {:try_start_5 .. :try_end_5b} :catchall_15e

    const-string v8, "n"

    const-string v9, "s"

    const-string v10, "t"

    const-string v11, ""

    if-ge v6, v7, :cond_f0

    .line 387
    :try_start_65
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 388
    if-nez v7, :cond_6f

    move-object/from16 v16, v2

    goto/16 :goto_e9

    .line 389
    :cond_6f
    new-instance v12, Lebx/Opds$Entry;

    invoke-direct {v12}, Lebx/Opds$Entry;-><init>()V

    .line 390
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 391
    const-string v10, "a"

    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 392
    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    .line 393
    invoke-virtual {v7, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v12, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    .line 394
    const-string v8, "ac"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 395
    if-eqz v7, :cond_dc

    .line 396
    move v8, v3

    :goto_97
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_d9

    .line 397
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 398
    if-nez v9, :cond_a6

    move-object/from16 v16, v2

    goto :goto_d3

    .line 399
    :cond_a6
    const-string v10, "u"

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 400
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_d1

    iget-object v13, v12, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    new-instance v14, Lebx/Opds$Link;

    const-string v15, "r"

    invoke-virtual {v9, v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_bc
    .catchall {:try_start_65 .. :try_end_bc} :catchall_15e

    move-object/from16 v16, v2

    :try_start_be
    const-string v2, "m"

    invoke-virtual {v9, v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "l"

    invoke-virtual {v9, v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v10, v15, v2, v3}, Lebx/Opds$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d3

    :cond_d1
    move-object/from16 v16, v2

    .line 396
    :goto_d3
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v16

    const/4 v3, 0x0

    goto :goto_97

    :cond_d9
    move-object/from16 v16, v2

    goto :goto_de

    .line 395
    :cond_dc
    move-object/from16 v16, v2

    .line 403
    :goto_de
    iget-object v2, v12, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e9

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    :cond_e9
    :goto_e9
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v16

    const/4 v3, 0x0

    goto/16 :goto_57

    .line 405
    :cond_f0
    move-object/from16 v16, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f9

    return-object v16

    .line 406
    :cond_f9
    const-string v1, "next"

    invoke-virtual {v4, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 407
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_110

    const-string v2, "nextq"

    invoke-virtual {v4, v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v3, v1, v2}, Lebx/OpdsSearch;->noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    :cond_110
    const-string v1, "au"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 409
    if-eqz v1, :cond_155

    if-eqz v0, :cond_155

    .line 410
    const/4 v3, 0x0

    :goto_11b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v3, v2, :cond_155

    .line 411
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 412
    if-nez v2, :cond_128

    goto :goto_152

    .line 413
    :cond_128
    new-instance v4, Lebx/Opds$Entry;

    invoke-direct {v4}, Lebx/Opds$Entry;-><init>()V

    .line 414
    invoke-virtual {v2, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 415
    invoke-virtual {v2, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    .line 416
    invoke-virtual {v2, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    .line 417
    iget-object v2, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_152

    iget-object v2, v4, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_152

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_152
    .catchall {:try_start_be .. :try_end_152} :catchall_156

    .line 410
    :cond_152
    :goto_152
    add-int/lit8 v3, v3, 0x1

    goto :goto_11b

    .line 420
    :cond_155
    return-object v5

    .line 421
    :catchall_156
    move-exception v0

    goto :goto_161

    .line 384
    :cond_158
    move-object/from16 v16, v2

    :goto_15a
    return-object v16

    .line 377
    :cond_15b
    move-object/from16 v16, v2

    :goto_15d
    return-object v16

    .line 421
    :catchall_15e
    move-exception v0

    move-object/from16 v16, v2

    .line 422
    :goto_161
    return-object v16
.end method

.method public static loadMore(Landroid/content/Context;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lebx/OpdsSearch$More;",
            ">;"
        }
    .end annotation

    .line 2014
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2015
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2016
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2017
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2018
    const-class v3, Lebx/OpdsSearch;

    monitor-enter v3

    .line 2019
    :try_start_17
    new-instance v4, Ljava/util/ArrayList;

    sget-object v5, Lebx/OpdsSearch;->NEXTC:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Catalog;

    .line 2020
    sget-object v6, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {v5}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 2021
    sget-object v7, Lebx/OpdsSearch;->NEXTC:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2022
    if-nez v6, :cond_4a

    goto :goto_26

    .line 2023
    :cond_4a
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2024
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2025
    sget-object v6, Lebx/OpdsSearch;->NEXTQ:Ljava/util/HashMap;

    invoke-static {v5}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 2026
    if-nez v5, :cond_60

    const-string v5, ""

    :cond_60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2027
    goto :goto_26

    .line 2028
    :cond_64
    monitor-exit v3
    :try_end_65
    .catchall {:try_start_17 .. :try_end_65} :catchall_dd

    .line 2029
    invoke-static {}, Lebx/OnlineUi;->authorQ()Ljava/lang/String;

    move-result-object v3

    .line 2030
    const/4 v4, 0x0

    :goto_6a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_dc

    .line 2031
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Catalog;

    .line 2033
    :try_start_76
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v6

    .line 2034
    iget-object v7, v6, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    if-eqz v7, :cond_9f

    iget-object v7, v6, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9f

    .line 2035
    const-class v7, Lebx/OpdsSearch;

    monitor-enter v7
    :try_end_8f
    .catchall {:try_start_76 .. :try_end_8f} :catchall_d1

    .line 2036
    :try_start_8f
    sget-object v8, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {v5}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2037
    monitor-exit v7

    goto :goto_9f

    :catchall_9c
    move-exception v5

    monitor-exit v7
    :try_end_9e
    .catchall {:try_start_8f .. :try_end_9e} :catchall_9c

    :try_start_9e
    throw v5

    .line 2039
    :cond_9f
    :goto_9f
    iget-object v6, v6, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Opds$Entry;

    .line 2040
    iget-object v8, v7, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_ba

    goto :goto_a5

    .line 2041
    :cond_ba
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8, v3}, Lebx/OpdsSearch;->keep(Lebx/Opds$Entry;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c7

    goto :goto_a5

    .line 2042
    :cond_c7
    new-instance v8, Lebx/OpdsSearch$More;

    invoke-direct {v8, v5, v7}, Lebx/OpdsSearch$More;-><init>(Lebx/Opds$Catalog;Lebx/Opds$Entry;)V

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_cf
    .catchall {:try_start_9e .. :try_end_cf} :catchall_d1

    .line 2043
    goto :goto_a5

    .line 2046
    :cond_d0
    goto :goto_d9

    .line 2044
    :catchall_d1
    move-exception v5

    .line 2045
    const-string v6, "Ebx"

    const-string v7, "opds more"

    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2030
    :goto_d9
    add-int/lit8 v4, v4, 0x1

    goto :goto_6a

    .line 2048
    :cond_dc
    return-object p0

    .line 2028
    :catchall_dd
    move-exception p0

    :try_start_de
    monitor-exit v3
    :try_end_df
    .catchall {:try_start_de .. :try_end_df} :catchall_dd

    throw p0
.end method

.method private static looksLikeAuthorPage(Lebx/Opds$Feed;)Z
    .registers 3

    .line 1787
    iget-object p0, p0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    .line 1788
    iget-object v0, v0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 1789
    const-string v1, "\u043f\u043e \u0430\u043b\u0444\u0430\u0432\u0438\u0442\u0443"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "\u0432\u043d\u0435 \u0441\u0435\u0440\u0438\u0439"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "\u043f\u043e \u0441\u0435\u0440\u0438\u044f\u043c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string v1, "\u043e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_3c

    .line 1790
    :cond_3b
    goto :goto_6

    .line 1789
    :cond_3c
    :goto_3c
    const/4 p0, 0x1

    return p0

    .line 1791
    :cond_3e
    const/4 p0, 0x0

    return p0
.end method

.method private static matched(Ljava/lang/String;Ljava/util/List;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1349
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x451

    const/16 v1, 0x435

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 1350
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1351
    nop

    .line 1352
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1353
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    add-int/lit8 v1, v1, 0x2

    goto :goto_41

    .line 1354
    :cond_32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_41

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_41

    add-int/lit8 v1, v1, 0x1

    .line 1355
    :cond_41
    :goto_41
    goto :goto_1d

    .line 1356
    :cond_42
    return v1
.end method

.method static declared-synchronized noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-class v0, Lebx/OpdsSearch;

    monitor-enter v0

    .line 1993
    :try_start_3
    sget-object v1, Lebx/OpdsSearch;->TITLE_PROBE:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/OpdsSearch$TitleProbe;

    .line 1994
    if-eqz v1, :cond_23

    .line 1995
    iget-boolean p0, v1, Lebx/OpdsSearch$TitleProbe;->discarded:Z

    if-nez p0, :cond_21

    iget-object p0, v1, Lebx/OpdsSearch$TitleProbe;->next:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_21

    .line 1996
    iput-object p1, v1, Lebx/OpdsSearch$TitleProbe;->next:Ljava/lang/String;

    .line 1997
    if-nez p2, :cond_1f

    const-string p2, ""

    :cond_1f
    iput-object p2, v1, Lebx/OpdsSearch$TitleProbe;->query:Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_4c

    .line 1999
    :cond_21
    monitor-exit v0

    return-void

    .line 2001
    :cond_23
    :try_start_23
    sget-object v1, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    .line 2002
    sget-object v1, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2003
    sget-object p1, Lebx/OpdsSearch;->NEXTQ:Ljava/util/HashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2004
    sget-object p1, Lebx/OpdsSearch;->NEXTC:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_23 .. :try_end_4a} :catchall_4c

    .line 2006
    :cond_4a
    monitor-exit v0

    return-void

    .line 1992
    :catchall_4c
    move-exception p0

    :try_start_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    throw p0
.end method

.method public static options(Landroid/content/Context;Lebx/Opds$Catalog;Z)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/Opds$Catalog;",
            "Z)",
            "Ljava/util/List<",
            "Lebx/OpdsSearch$Opt;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 85
    const-string v0, "Ebx"

    if-nez p2, :cond_1f

    .line 87
    :try_start_4
    invoke-static {p0}, Lebx/OpdsSearch;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-static {p1}, Lebx/OpdsSearch;->key(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 88
    if-eqz p2, :cond_18

    invoke-static {p2}, Lebx/OpdsSearch;->fromJson(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_19

    return-object p0

    .line 91
    :cond_18
    goto :goto_1f

    .line 89
    :catchall_19
    move-exception p2

    .line 90
    const-string v1, "opds search cache"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    :cond_1f
    :goto_1f
    invoke-static {p1}, Lebx/OpdsSearch;->discover(Lebx/Opds$Catalog;)Ljava/util/List;

    move-result-object p2

    .line 95
    :try_start_23
    invoke-static {p0}, Lebx/OpdsSearch;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Lebx/OpdsSearch;->key(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lebx/OpdsSearch;->toJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3a
    .catchall {:try_start_23 .. :try_end_3a} :catchall_3b

    .line 98
    goto :goto_41

    .line 96
    :catchall_3b
    move-exception p0

    .line 97
    const-string p1, "opds search cache save"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    :goto_41
    return-object p2
.end method

.method private static partsEmpty(Ljava/util/List;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;>;)Z"
        }
    .end annotation

    .line 1676
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1677
    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 76
    const-string v0, "ebx_opds"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static publishAuthors(Lebx/Opds$Catalog;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1508
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1509
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 1510
    invoke-static {v1}, Lebx/OpdsSearch;->summaryCount(Lebx/Opds$Entry;)I

    move-result v3

    .line 1511
    new-instance v4, Lebx/OpdsSearch$AuthorHit;

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v4, p0, v1, v2}, Lebx/OpdsSearch$AuthorHit;-><init>(Lebx/Opds$Catalog;Lebx/Opds$Entry;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    goto :goto_9

    .line 1513
    :cond_27
    sget-object p0, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    monitor-enter p0

    .line 1514
    :try_start_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/OpdsSearch$AuthorHit;

    .line 1515
    nop

    .line 1516
    sget-object v1, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :cond_42
    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/OpdsSearch$AuthorHit;

    iget-object v4, v4, Lebx/OpdsSearch$AuthorHit;->name:Ljava/lang/String;

    iget-object v5, v0, Lebx/OpdsSearch$AuthorHit;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/4 v3, 0x1

    goto :goto_42

    .line 1517
    :cond_5a
    if-nez v3, :cond_61

    sget-object v1, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1518
    :cond_61
    goto :goto_2e

    .line 1519
    :cond_62
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 1520
    nop

    :goto_68
    sget-object v0, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_82

    sget-object v0, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/OpdsSearch$AuthorHit;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_68

    .line 1521
    :cond_82
    sget-object v0, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    new-instance v1, Lebx/OpdsSearch$8;

    invoke-direct {v1, p1}, Lebx/OpdsSearch$8;-><init>(Ljava/util/IdentityHashMap;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1527
    new-instance p1, Ljava/util/ArrayList;

    sget-object v0, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1528
    monitor-exit p0
    :try_end_94
    .catchall {:try_start_2a .. :try_end_94} :catchall_98

    .line 1529
    invoke-static {p1}, Lebx/ResultsUi;->authors(Ljava/util/List;)V

    .line 1530
    return-void

    .line 1528
    :catchall_98
    move-exception p1

    :try_start_99
    monitor-exit p0
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_98

    throw p1
.end method

.method private static rankTitleFallback(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .line 714
    if-nez p0, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 716
    :cond_8
    :try_start_8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return-object p0

    .line 717
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 718
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 719
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebx/Opds$Entry;

    .line 721
    iget-object v5, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;
    :try_end_30
    .catchall {:try_start_8 .. :try_end_30} :catchall_77

    const-string v6, ""

    if-nez v5, :cond_36

    move-object v5, v6

    goto :goto_38

    :cond_36
    :try_start_36
    iget-object v5, v4, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 722
    :goto_38
    iget-object v7, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    if-nez v7, :cond_3d

    goto :goto_3f

    :cond_3d
    iget-object v6, v4, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 723
    :goto_3f
    invoke-static {v5, p1}, Lebx/OpdsSearch;->wholeWords(Ljava/lang/String;Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    .line 724
    :cond_49
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lebx/OpdsSearch;->wholeWords(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    .line 725
    :cond_6a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    :goto_6d
    goto :goto_22

    .line 727
    :cond_6e
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 728
    if-nez p2, :cond_76

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_76
    .catchall {:try_start_36 .. :try_end_76} :catchall_77

    .line 729
    :cond_76
    return-object v0

    .line 730
    :catchall_77
    move-exception p1

    .line 731
    if-eqz p2, :cond_7f

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_7f
    return-object p0
.end method

.method private static readOpenSearch(Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lebx/OpdsSearch$Opt;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 234
    invoke-static {p0, p1}, Lebx/Opds;->fetchText(Lebx/Opds$Catalog;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 235
    const/4 p1, 0x0

    aget-object p1, p0, p1

    .line 236
    const/4 v0, 0x1

    aget-object p0, p0, v0

    .line 237
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 238
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 239
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "opensearchdescription"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    .line 241
    return-object v1

    .line 243
    :cond_23
    sget-object v3, Lebx/OpdsSearch;->OSD_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 244
    :goto_29
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_8d

    .line 245
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    .line 246
    const-string v4, "template"

    invoke-static {v3, v4}, Lebx/OpdsSearch;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 247
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_40

    goto :goto_29

    .line 248
    :cond_40
    const-string v5, "type"

    invoke-static {v3, v5}, Lebx/OpdsSearch;->attr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 249
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const-string v6, "opds"

    const-string v7, "atom"

    if-nez v5, :cond_6b

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6b

    const-string v5, "xml"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6b

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6b

    goto :goto_29

    .line 250
    :cond_6b
    invoke-static {p1, v4}, Lebx/Opds;->absolute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 251
    invoke-static {v4}, Lebx/OpdsSearch;->classify(Ljava/lang/String;)I

    move-result v4

    .line 252
    new-instance v8, Lebx/OpdsSearch$Opt;

    const-string v9, ""

    invoke-direct {v8, v5, v9, v4}, Lebx/OpdsSearch$Opt;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 253
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_89

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8c

    :cond_89
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    :cond_8c
    goto :goto_29

    .line 257
    :cond_8d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_94

    goto :goto_95

    :cond_94
    move-object v1, v2

    .line 258
    :goto_95
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 259
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/OpdsSearch$Opt;

    iget-object v1, v0, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    iget-object v2, v0, Lebx/OpdsSearch$Opt;->label:Ljava/lang/String;

    iget v0, v0, Lebx/OpdsSearch$Opt;->kind:I

    invoke-static {p0, v1, v2, v0}, Lebx/OpdsSearch;->addOpt(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9e

    .line 260
    :cond_b4
    return-object p0
.end method

.method public static reason(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 6

    .line 1883
    const-string v0, "\u043d\u0435 OPDS"

    const-string v1, "\u0442\u0430\u0439\u043c\u0430\u0443\u0442"

    const-string v2, ""

    .line 1884
    :try_start_6
    instance-of v3, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v3, :cond_14

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 1885
    :cond_14
    instance-of v3, p1, Lebx/OpdsSearch$NoSearch;

    if-eqz v3, :cond_23

    const-string p1, "\u043d\u0435\u043c\u0430\u0454 \u043f\u043e\u0448\u0443\u043a\u0443"

    const-string v0, "\u043d\u0435\u0442 \u043f\u043e\u0438\u0441\u043a\u0430"

    const-string v1, "no search"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1886
    :cond_23
    instance-of v3, p1, Ljava/net/SocketTimeoutException;

    if-nez v3, :cond_9e

    instance-of v3, p1, Ljava/util/concurrent/TimeoutException;

    if-nez v3, :cond_9e

    instance-of v3, p1, Ljava/io/InterruptedIOException;

    if-eqz v3, :cond_30

    goto :goto_9e

    .line 1889
    :cond_30
    instance-of v1, p1, Ljava/net/UnknownHostException;

    if-eqz v1, :cond_3f

    const-string p1, "\u0441\u0430\u0439\u0442 \u043d\u0435 \u0437\u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    const-string v0, "\u0441\u0430\u0439\u0442 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d"

    const-string v1, "host not found"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1890
    :cond_3f
    instance-of v1, p1, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_46

    const-string p0, "SSL"

    return-object p0

    .line 1891
    :cond_46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4e

    move-object v1, v2

    goto :goto_52

    :cond_4e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 1892
    :goto_52
    const-string v3, "HTTP (\\d{3})"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 1893
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_7b

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HTTP "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1894
    :cond_7b
    instance-of v1, p1, Lorg/xmlpull/v1/XmlPullParserException;

    if-eqz v1, :cond_86

    const-string p1, "not OPDS"

    invoke-static {p0, v0, v0, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1895
    :cond_86
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_95

    const-string p1, "\u043d\u0435\u043c\u0430\u0454 \u0437\u0432\'\u044f\u0437\u043a\u0443"

    const-string v0, "\u043d\u0435\u0442 \u0441\u0432\u044f\u0437\u0438"

    const-string v1, "connection error"

    invoke-static {p0, p1, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1896
    :cond_95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    .line 1897
    return-object p0

    .line 1888
    :cond_9e
    :goto_9e
    const-string p1, "timeout"

    invoke-static {p0, v1, v1, p1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_a4
    .catchall {:try_start_6 .. :try_end_a4} :catchall_a5

    return-object p0

    .line 1898
    :catchall_a5
    move-exception p0

    .line 1899
    return-object v2
.end method

.method private static rememberAuthorFeed(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;Z)V
    .registers 7

    .line 607
    :try_start_0
    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "|a|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lebx/OpdsSearch;->setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    if-eqz p3, :cond_66

    iget-object p3, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_66

    iget-object p3, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_66

    .line 609
    iget-object p1, p1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 610
    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4c

    const-string p2, "?"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_66

    .line 611
    :cond_4c
    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "|suffix"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lebx/OpdsSearch;->setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_0 .. :try_end_66} :catchall_67

    .line 616
    :cond_66
    goto :goto_6f

    .line 614
    :catchall_67
    move-exception p0

    .line 615
    const-string p1, "Ebx"

    const-string p2, "opds author feeds remember"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 617
    :goto_6f
    return-void
.end method

.method private static resKey(Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 366
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x451

    const/16 v1, 0x435

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 367
    iget-object v0, p0, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    iget-object p0, p0, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\u0000"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "r25_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static resPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 362
    const-string v0, "ebx_opds_res25"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static resetAuthors()V
    .registers 2

    .line 1533
    sget-object v0, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    .line 1534
    return-void

    .line 1533
    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method static declared-synchronized resetMore(Lebx/Opds$Catalog;)V
    .registers 4

    const-class v0, Lebx/OpdsSearch;

    monitor-enter v0

    .line 1988
    :try_start_3
    sget-object v1, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1989
    sget-object v1, Lebx/OpdsSearch;->NEXTC:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    .line 1990
    monitor-exit v0

    return-void

    .line 1987
    :catchall_17
    move-exception p0

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p0
.end method

.method private static runJob(Lebx/OpdsSearch$Job;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/OpdsSearch$Job;",
            ")",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1695
    iget-object v0, p0, Lebx/OpdsSearch$Job;->opt:Lebx/OpdsSearch$Opt;

    iget-object v0, v0, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    iget-object v1, p0, Lebx/OpdsSearch$Job;->query:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/OpdsSearch;->fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1696
    iget-object v1, p0, Lebx/OpdsSearch$Job;->cat:Lebx/Opds$Catalog;

    invoke-static {v1, v0}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 1697
    iget-object v1, p0, Lebx/OpdsSearch$Job;->cat:Lebx/Opds$Catalog;

    iget p0, p0, Lebx/OpdsSearch$Job;->kind:I

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, v2}, Lebx/OpdsSearch;->collect(Lebx/Opds$Catalog;Lebx/Opds$Feed;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static sameHost(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 621
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 622
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 623
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_21

    if-eqz p0, :cond_20

    const/4 v0, 0x1

    :cond_20
    return v0

    .line 624
    :catchall_21
    move-exception p0

    .line 625
    return v0
.end method

.method private static saveCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;)V"
        }
    .end annotation

    .line 427
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lebx/OpdsSearch;->saveCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 428
    return-void
.end method

.method private static saveCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;)V"
        }
    .end annotation

    .line 431
    move-object/from16 v0, p3

    if-eqz v0, :cond_245

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_245

    .line 433
    :cond_c
    :try_start_c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 434
    const-string v2, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 435
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 436
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x18

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 437
    const/4 v4, 0x0

    move v5, v4

    :goto_2b
    if-ge v5, v3, :cond_d4

    .line 438
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebx/Opds$Entry;

    .line 439
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 440
    const-string v8, "t"

    iget-object v9, v6, Lebx/Opds$Entry;->title:Ljava/lang/String;

    if-nez v9, :cond_41

    const-string v9, ""

    goto :goto_43

    :cond_41
    iget-object v9, v6, Lebx/Opds$Entry;->title:Ljava/lang/String;

    :goto_43
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 441
    const-string v8, "a"

    iget-object v9, v6, Lebx/Opds$Entry;->author:Ljava/lang/String;

    if-nez v9, :cond_4f

    const-string v9, ""

    goto :goto_51

    :cond_4f
    iget-object v9, v6, Lebx/Opds$Entry;->author:Ljava/lang/String;

    :goto_51
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 442
    const-string v8, "s"

    iget-object v9, v6, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    if-nez v9, :cond_5d

    const-string v9, ""

    goto :goto_5f

    :cond_5d
    iget-object v9, v6, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    :goto_5f
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 443
    const-string v8, "n"

    iget-object v9, v6, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    if-nez v9, :cond_6b

    const-string v9, ""

    goto :goto_6d

    :cond_6b
    iget-object v9, v6, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    :goto_6d
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 444
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 445
    iget-object v6, v6, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebx/Opds$Link;

    .line 446
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 447
    const-string v11, "u"

    iget-object v12, v9, Lebx/Opds$Link;->href:Ljava/lang/String;

    if-nez v12, :cond_95

    const-string v12, ""

    goto :goto_97

    :cond_95
    iget-object v12, v9, Lebx/Opds$Link;->href:Ljava/lang/String;

    :goto_97
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 448
    const-string v11, "r"

    iget-object v12, v9, Lebx/Opds$Link;->rel:Ljava/lang/String;

    if-nez v12, :cond_a3

    const-string v12, ""

    goto :goto_a5

    :cond_a3
    iget-object v12, v9, Lebx/Opds$Link;->rel:Ljava/lang/String;

    :goto_a5
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 449
    const-string v11, "m"

    iget-object v12, v9, Lebx/Opds$Link;->type:Ljava/lang/String;

    if-nez v12, :cond_b1

    const-string v12, ""

    goto :goto_b3

    :cond_b1
    iget-object v12, v9, Lebx/Opds$Link;->type:Ljava/lang/String;

    :goto_b3
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 450
    const-string v11, "l"

    iget-object v12, v9, Lebx/Opds$Link;->title:Ljava/lang/String;

    if-nez v12, :cond_bf

    const-string v9, ""

    goto :goto_c1

    :cond_bf
    iget-object v9, v9, Lebx/Opds$Link;->title:Ljava/lang/String;

    :goto_c1
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 451
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 452
    goto :goto_7b

    .line 453
    :cond_c8
    const-string v6, "ac"

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 454
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 437
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2b

    .line 456
    :cond_d4
    const-string v0, "b"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 457
    const-class v2, Lebx/OpdsSearch;

    monitor-enter v2
    :try_end_dc
    .catchall {:try_start_c .. :try_end_dc} :catchall_243

    .line 458
    :try_start_dc
    sget-object v0, Lebx/OpdsSearch;->NEXT:Ljava/util/HashMap;

    invoke-static {p1}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 459
    if-eqz v0, :cond_104

    .line 460
    const-string v3, "next"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 461
    sget-object v0, Lebx/OpdsSearch;->NEXTQ:Ljava/util/HashMap;

    invoke-static {p1}, Lebx/OpdsSearch;->ck(Lebx/Opds$Catalog;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 462
    const-string v3, "nextq"

    if-nez v0, :cond_101

    const-string v0, ""

    :cond_101
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 464
    :cond_104
    monitor-exit v2
    :try_end_105
    .catchall {:try_start_dc .. :try_end_105} :catchall_23f

    .line 465
    :try_start_105
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 466
    if-eqz p4, :cond_153

    .line 467
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_110
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_152

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    .line 468
    if-nez v3, :cond_11f

    goto :goto_110

    .line 469
    :cond_11f
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 470
    const-string v6, "t"

    iget-object v7, v3, Lebx/Opds$Entry;->title:Ljava/lang/String;

    if-nez v7, :cond_12d

    const-string v7, ""

    goto :goto_12f

    :cond_12d
    iget-object v7, v3, Lebx/Opds$Entry;->title:Ljava/lang/String;

    :goto_12f
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 471
    const-string v6, "n"

    iget-object v7, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    if-nez v7, :cond_13b

    const-string v7, ""

    goto :goto_13d

    :cond_13b
    iget-object v7, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    :goto_13d
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 472
    const-string v6, "s"

    iget-object v7, v3, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    if-nez v7, :cond_149

    const-string v3, ""

    goto :goto_14b

    :cond_149
    iget-object v3, v3, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    :goto_14b
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 473
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 474
    goto :goto_110

    :cond_152
    goto :goto_1ad

    .line 476
    :cond_153
    sget-object v2, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_156
    .catchall {:try_start_105 .. :try_end_156} :catchall_243

    .line 477
    :try_start_156
    sget-object v3, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1ac

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/OpdsSearch$AuthorHit;

    .line 478
    iget-object v6, v5, Lebx/OpdsSearch$AuthorHit;->author:Lebx/Opds$Entry;

    if-nez v6, :cond_16d

    goto :goto_15c

    .line 479
    :cond_16d
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 480
    const-string v7, "t"

    iget-object v8, v5, Lebx/OpdsSearch$AuthorHit;->author:Lebx/Opds$Entry;

    iget-object v8, v8, Lebx/Opds$Entry;->title:Ljava/lang/String;

    if-nez v8, :cond_17d

    const-string v8, ""

    goto :goto_181

    :cond_17d
    iget-object v8, v5, Lebx/OpdsSearch$AuthorHit;->author:Lebx/Opds$Entry;

    iget-object v8, v8, Lebx/Opds$Entry;->title:Ljava/lang/String;

    :goto_181
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 481
    const-string v7, "n"

    iget-object v8, v5, Lebx/OpdsSearch$AuthorHit;->author:Lebx/Opds$Entry;

    iget-object v8, v8, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    if-nez v8, :cond_18f

    const-string v8, ""

    goto :goto_193

    :cond_18f
    iget-object v8, v5, Lebx/OpdsSearch$AuthorHit;->author:Lebx/Opds$Entry;

    iget-object v8, v8, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    :goto_193
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 482
    const-string v7, "s"

    iget-object v8, v5, Lebx/OpdsSearch$AuthorHit;->author:Lebx/Opds$Entry;

    iget-object v8, v8, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    if-nez v8, :cond_1a1

    const-string v5, ""

    goto :goto_1a5

    :cond_1a1
    iget-object v5, v5, Lebx/OpdsSearch$AuthorHit;->author:Lebx/Opds$Entry;

    iget-object v5, v5, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    :goto_1a5
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 483
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 484
    goto :goto_15c

    .line 485
    :cond_1ac
    monitor-exit v2
    :try_end_1ad
    .catchall {:try_start_156 .. :try_end_1ad} :catchall_23b

    .line 487
    :goto_1ad
    :try_start_1ad
    const-string v2, "au"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    invoke-static/range {p1 .. p2}, Lebx/OpdsSearch;->resKey(Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 489
    invoke-static {p0}, Lebx/OpdsSearch;->resPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 490
    const-string p2, "r23_keys"

    const-string v0, ""

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 491
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 492
    if-eqz p2, :cond_1ed

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1ed

    .line 493
    const-string v2, ","

    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v2, p2

    move v3, v4

    :goto_1d7
    if-ge v3, v2, :cond_1ed

    aget-object v5, p2, v3

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1ea

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1ea

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1ea
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d7

    .line 495
    :cond_1ed
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 497
    :goto_1f4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/16 v2, 0x3c

    if-le p2, v2, :cond_206

    .line 498
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1f4

    .line 500
    :cond_206
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    nop

    :goto_20c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_225

    .line 502
    if-lez v4, :cond_219

    const/16 v2, 0x2c

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 503
    :cond_219
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    add-int/lit8 v4, v4, 0x1

    goto :goto_20c

    .line 505
    :cond_225
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "r23_keys"

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_23a
    .catchall {:try_start_1ad .. :try_end_23a} :catchall_243

    .line 507
    goto :goto_244

    .line 485
    :catchall_23b
    move-exception v0

    move-object p0, v0

    :try_start_23d
    monitor-exit v2
    :try_end_23e
    .catchall {:try_start_23d .. :try_end_23e} :catchall_23b

    :try_start_23e
    throw p0
    :try_end_23f
    .catchall {:try_start_23e .. :try_end_23f} :catchall_243

    .line 464
    :catchall_23f
    move-exception v0

    move-object p0, v0

    :try_start_241
    monitor-exit v2
    :try_end_242
    .catchall {:try_start_241 .. :try_end_242} :catchall_23f

    :try_start_242
    throw p0
    :try_end_243
    .catchall {:try_start_242 .. :try_end_243} :catchall_243

    .line 506
    :catchall_243
    move-exception v0

    .line 508
    :goto_244
    return-void

    .line 431
    :cond_245
    :goto_245
    return-void
.end method

.method public static search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 336
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lebx/OpdsSearch;->search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static search(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            "Lebx/OpdsSearch$Sink;",
            ")",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 743
    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lebx/OpdsSearch;->searchCore(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static searchCore(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Lebx/OpdsSearch$Sink;IZ)Ljava/util/List;
    .registers 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            "Lebx/OpdsSearch$Sink;",
            "IZ)",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 748
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    move/from16 v6, p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 749
    invoke-static {v1}, Lebx/OpdsSearch;->loadAuthorFeeds(Landroid/content/Context;)V

    .line 750
    sget-object v0, Lebx/OpdsSearch;->AUTHOR_RETRIES:Ljava/lang/ThreadLocal;

    const/4 v8, 0x1

    new-array v3, v8, [I

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 751
    if-eqz p5, :cond_1c

    const-string v0, ""

    goto :goto_20

    :cond_1c
    invoke-static {}, Lebx/OnlineUi;->titleQ()Ljava/lang/String;

    move-result-object v0

    :goto_20
    move-object v10, v0

    .line 752
    if-eqz p5, :cond_26

    const-string v0, ""

    goto :goto_2a

    :cond_26
    invoke-static {}, Lebx/OnlineUi;->authorQ()Ljava/lang/String;

    move-result-object v0

    :goto_2a
    move-object v11, v0

    .line 753
    sget-object v0, Lebx/OpdsSearch;->CUR_TQ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 754
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    move-object v13, v10

    goto :goto_4a

    :cond_38
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    move-object v13, v11

    goto :goto_4a

    :cond_40
    if-nez p2, :cond_45

    const-string v0, ""

    goto :goto_49

    :cond_45
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_49
    move-object v13, v0

    .line 755
    :goto_4a
    if-nez p5, :cond_68

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start q=\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 757
    :cond_68
    if-nez p5, :cond_70

    .line 758
    invoke-static {v2}, Lebx/OpdsSearch;->resetMore(Lebx/Opds$Catalog;)V

    .line 759
    invoke-static {}, Lebx/OpdsSearch;->resetAuthors()V

    .line 763
    :cond_70
    const/4 v14, 0x0

    if-nez p5, :cond_10c

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10c

    :cond_7f
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10c

    .line 764
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 765
    new-array v3, v8, [J

    .line 766
    invoke-static {v1, v2, v13, v0, v3}, Lebx/OpdsSearch;->loadCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;[J)Ljava/util/List;

    move-result-object v4

    .line 767
    if-eqz v4, :cond_10c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10c

    .line 768
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    aget-wide v10, v3, v14

    const-wide/32 v15, 0xea60

    div-long/2addr v10, v15

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "cache-hit q=\""

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, "\" n="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v12, " au="

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " age="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "m"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 769
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v8, :cond_eb

    .line 770
    :try_start_e6
    invoke-static {v2, v0}, Lebx/OpdsSearch;->publishAuthors(Lebx/Opds$Catalog;Ljava/util/List;)V
    :try_end_e9
    .catchall {:try_start_e6 .. :try_end_e9} :catchall_ea

    goto :goto_eb

    :catchall_ea
    move-exception v0

    .line 772
    :cond_eb
    :goto_eb
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 773
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 774
    invoke-static {v0, v5, v4, v9}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    .line 775
    aget-wide v4, v3, v14

    const-wide/32 v7, 0x1499700

    cmp-long v3, v4, v7

    if-lez v3, :cond_10b

    .line 776
    sget-object v3, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lebx/OpdsSearch$2;

    invoke-direct {v4, v1, v2, v13, v6}, Lebx/OpdsSearch$2;-><init>(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 782
    :cond_10b
    return-object v0

    .line 788
    :cond_10c
    :try_start_10c
    invoke-static {v1, v2, v14}, Lebx/OpdsSearch;->options(Landroid/content/Context;Lebx/Opds$Catalog;Z)Ljava/util/List;

    move-result-object v0
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_110} :catch_922

    .line 792
    nop

    .line 793
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_91c

    .line 795
    nop

    .line 796
    nop

    .line 797
    nop

    .line 798
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v14

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_121
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/OpdsSearch$Opt;

    .line 799
    iget v15, v12, Lebx/OpdsSearch$Opt;->kind:I

    if-nez v15, :cond_135

    if-nez v4, :cond_135

    iget-object v4, v12, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    .line 800
    :cond_135
    iget v15, v12, Lebx/OpdsSearch$Opt;->kind:I

    if-ne v15, v8, :cond_13e

    if-nez v5, :cond_13e

    iget-object v5, v12, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    move v7, v8

    .line 801
    :cond_13e
    goto :goto_121

    .line 802
    :cond_13f
    const/4 v3, 0x3

    if-nez v4, :cond_15f

    .line 803
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_146
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lebx/OpdsSearch$Opt;

    iget v14, v15, Lebx/OpdsSearch$Opt;->kind:I

    if-eq v14, v8, :cond_15d

    iget v14, v15, Lebx/OpdsSearch$Opt;->kind:I

    if-eq v14, v3, :cond_15d

    iget-object v4, v15, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    goto :goto_15f

    :cond_15d
    const/4 v14, 0x0

    goto :goto_146

    .line 805
    :cond_15f
    :goto_15f
    if-nez v4, :cond_177

    .line 806
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_165
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_177

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lebx/OpdsSearch$Opt;

    iget v15, v14, Lebx/OpdsSearch$Opt;->kind:I

    if-eq v15, v8, :cond_165

    iget-object v4, v14, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    .line 808
    :cond_177
    if-nez v4, :cond_182

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebx/OpdsSearch$Opt;

    iget-object v4, v12, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    :cond_182
    move-object v12, v4

    .line 809
    const/4 v4, 0x2

    if-nez v5, :cond_19d

    .line 810
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lebx/OpdsSearch$Opt;

    iget v15, v14, Lebx/OpdsSearch$Opt;->kind:I

    if-ne v15, v4, :cond_18a

    iget-object v5, v14, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    const/4 v7, 0x0

    .line 812
    :cond_19d
    if-nez v5, :cond_1a2

    move-object v15, v12

    const/4 v14, 0x0

    goto :goto_1a4

    :cond_1a2
    move-object v15, v5

    move v14, v7

    .line 814
    :goto_1a4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 815
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 816
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide/16 v21, 0x7530

    add-long v3, v19, v21

    .line 817
    nop

    .line 818
    nop

    .line 819
    nop

    .line 820
    new-array v1, v8, [Z

    const/16 v18, 0x0

    aput-boolean v18, v1, v18

    .line 821
    nop

    .line 822
    move-object/from16 v19, v1

    new-array v1, v8, [Z

    aput-boolean v18, v1, v18

    .line 824
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_25f

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_25f

    .line 825
    invoke-static {v6, v3, v4}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_20d

    .line 827
    move-object/from16 v45, v12

    move-object v12, v5

    move v5, v6

    move-object/from16 v46, v10

    move-object v10, v7

    move-wide v6, v3

    move-object/from16 v4, v46

    move-object/from16 v3, v45

    :try_start_1e4
    invoke-static/range {v2 .. v7}, Lebx/OpdsSearch;->titleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/List;

    move-result-object v0
    :try_end_1e8
    .catch Ljava/lang/Exception; {:try_start_1e4 .. :try_end_1e8} :catch_204

    move-wide v2, v6

    move v6, v5

    .line 828
    nop

    .line 829
    const/4 v5, 0x0

    :try_start_1ec
    invoke-static {v0, v4, v11, v5}, Lebx/OpdsSearch;->filterBoth(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v7

    .line 830
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1fa

    invoke-static {v0, v4, v11, v8}, Lebx/OpdsSearch;->filterBoth(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v7

    .line 831
    :cond_1fa
    invoke-static {v10, v12, v7, v9}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V
    :try_end_1fd
    .catch Ljava/lang/Exception; {:try_start_1ec .. :try_end_1fd} :catch_202

    .line 834
    move/from16 v21, v8

    const/16 v20, 0x0

    goto :goto_215

    .line 832
    :catch_202
    move-exception v0

    goto :goto_208

    :catch_204
    move-exception v0

    move-wide v2, v6

    move v6, v5

    const/4 v8, 0x0

    .line 833
    :goto_208
    move-object/from16 v20, v0

    move/from16 v21, v8

    goto :goto_215

    .line 825
    :cond_20d
    move-wide v2, v3

    move-object v12, v5

    move-object v4, v10

    move-object v10, v7

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 836
    :goto_215
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24c

    invoke-static {v6, v2, v3}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_24c

    .line 838
    move-object v7, v10

    move-object v5, v11

    move-object v8, v12

    move-wide v11, v2

    move v10, v6

    move-object v3, v15

    move-object/from16 v2, p1

    move-object v6, v4

    move v4, v14

    :try_start_22b
    invoke-static/range {v2 .. v12}, Lebx/OpdsSearch;->authorBooksAll(Lebx/Opds$Catalog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;IJ)V
    :try_end_22e
    .catch Ljava/lang/Exception; {:try_start_22b .. :try_end_22e} :catch_243

    move-object/from16 v22, v5

    move-object v4, v6

    .line 839
    add-int/lit8 v21, v21, 0x1

    .line 842
    :cond_233
    :goto_233
    move-object/from16 v2, p1

    move/from16 v6, p4

    move-object/from16 p2, v1

    move-object/from16 v23, v4

    move-object v5, v13

    move-object/from16 v25, v20

    const/4 v15, 0x0

    const/16 v18, 0x0

    goto/16 :goto_80e

    .line 840
    :catch_243
    move-exception v0

    move-object/from16 v22, v5

    move-object v4, v6

    .line 841
    if-nez v20, :cond_233

    move-object/from16 v20, v0

    goto :goto_233

    .line 836
    :cond_24c
    move-object v7, v10

    move-object/from16 v22, v11

    .line 1162
    move-object/from16 v2, p1

    move/from16 v6, p4

    move-object/from16 p2, v1

    move-object/from16 v23, v4

    move-object v5, v13

    move-object/from16 v25, v20

    const/4 v15, 0x0

    const/16 v18, 0x0

    goto/16 :goto_80e

    .line 824
    :cond_25f
    move-object/from16 v22, v11

    move/from16 v21, v14

    move-object/from16 v20, v15

    move-object/from16 v45, v12

    move-object v12, v5

    move-wide/from16 v46, v3

    move-object v4, v10

    move-wide/from16 v10, v46

    move-object/from16 v3, v45

    .line 845
    invoke-static {v13}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    .line 846
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27c

    const/16 v25, 0x0

    goto :goto_289

    :cond_27c
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v5, "\\s+"

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    move/from16 v25, v2

    .line 847
    :goto_289
    nop

    .line 848
    nop

    .line 849
    nop

    .line 852
    new-instance v14, Ljava/lang/Object;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 853
    new-instance v2, Lebx/OpdsSearch$AuthorProbe;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lebx/OpdsSearch$AuthorProbe;-><init>(Lebx/OpdsSearch-IA;)V

    .line 854
    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 855
    new-array v5, v8, [Z

    const/16 v18, 0x0

    aput-boolean v18, v5, v18

    .line 856
    move-object v6, v4

    new-array v4, v8, [Z

    aput-boolean v18, v4, v18

    .line 857
    move-object v9, v12

    move-object v12, v3

    move-object v3, v14

    new-array v14, v8, [Z

    aput-boolean v18, v14, v18

    .line 858
    move-object v15, v5

    move-object v5, v13

    new-array v13, v8, [Ljava/util/List;

    .line 859
    move-object/from16 v27, v15

    new-array v15, v8, [Ljava/lang/Exception;

    .line 860
    move-object/from16 v28, v9

    new-instance v9, Lebx/OpdsSearch$TitleProbe;

    const/4 v8, 0x0

    invoke-direct {v9, v8}, Lebx/OpdsSearch$TitleProbe;-><init>(Lebx/OpdsSearch-IA;)V

    .line 862
    move-object/from16 v30, v2

    new-instance v2, Lebx/OpdsSearch$3;

    move-object/from16 p2, v1

    move-object/from16 v31, v7

    move/from16 v1, v18

    move-object/from16 v32, v28

    const/4 v0, 0x3

    const/16 v29, 0x1

    move-object/from16 v18, v8

    move-wide v7, v10

    move-object/from16 v11, p1

    move-object v10, v6

    move/from16 v6, p4

    invoke-direct/range {v2 .. v15}, Lebx/OpdsSearch$3;-><init>(Ljava/lang/Object;[ZLjava/lang/String;IJLebx/OpdsSearch$TitleProbe;Ljava/lang/String;Lebx/Opds$Catalog;Ljava/lang/String;[Ljava/util/List;[Z[Ljava/lang/Exception;)V

    .line 895
    move-object/from16 v37, v2

    move-object/from16 v33, v4

    move-object/from16 v23, v10

    move-object/from16 v28, v12

    move-object/from16 v35, v13

    move-object/from16 v34, v14

    move-object/from16 v36, v15

    move-wide v10, v7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_326

    invoke-static {v6, v10, v11}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v2

    if-eqz v2, :cond_326

    .line 896
    sget-object v2, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    move-object v4, v2

    new-instance v2, Lebx/OpdsSearch$4;

    move-object v14, v3

    move-object v8, v5

    move-object/from16 v38, v9

    move/from16 v7, v21

    move-object/from16 v3, v24

    move/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v15, v27

    move-object/from16 v5, p1

    move v9, v6

    move-object/from16 v6, v20

    move/from16 v20, v1

    move-object v1, v4

    move-object/from16 v4, v30

    invoke-direct/range {v2 .. v15}, Lebx/OpdsSearch$4;-><init>(Ljava/util/List;Lebx/OpdsSearch$AuthorProbe;Lebx/Opds$Catalog;Ljava/lang/String;ZLjava/lang/String;IJILjava/util/ArrayList;Ljava/lang/Object;[Z)V

    move/from16 v21, v12

    move-object v12, v3

    move/from16 v3, v21

    move/from16 v21, v7

    move-object v7, v2

    move-object v15, v4

    move-object v2, v5

    move-object v4, v6

    move v6, v9

    move-object v5, v13

    move-object v13, v14

    move-object v14, v8

    invoke-interface {v1, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_33a

    .line 895
    :cond_326
    move-object/from16 v2, p1

    move-object v13, v3

    move-object v14, v5

    move-object/from16 v38, v9

    move-object/from16 v4, v20

    move-object/from16 v12, v24

    move/from16 v3, v25

    move-object/from16 v5, v26

    move-object/from16 v15, v30

    move/from16 v20, v1

    .line 967
    aput-boolean v29, v27, v20

    .line 971
    :goto_33a
    if-lt v3, v0, :cond_33f

    .line 972
    invoke-interface/range {v37 .. v37}, Ljava/lang/Runnable;->run()V

    .line 976
    :cond_33f
    const-wide/16 v7, 0xbb8

    add-long v7, v16, v7

    .line 977
    monitor-enter v13

    .line 978
    :goto_344
    :try_start_344
    aget-boolean v1, v27, v20

    move-wide/from16 v24, v7

    const-wide/16 v7, 0xfa

    const-wide/16 v39, 0x0

    if-nez v1, :cond_38a

    invoke-static {v6, v10, v11}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v1

    if-eqz v1, :cond_38a

    .line 979
    if-lt v3, v0, :cond_373

    aget-boolean v1, v34, v20

    if-eqz v1, :cond_373

    aget-object v1, v35, v20

    if-eqz v1, :cond_373

    aget-object v1, v35, v20

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_373

    .line 980
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41

    const-wide/16 v43, 0x4b0

    add-long v43, v16, v43

    cmp-long v1, v41, v43

    if-ltz v1, :cond_373

    .line 981
    goto :goto_38a

    .line 983
    :cond_373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v41
    :try_end_377
    .catchall {:try_start_344 .. :try_end_377} :catchall_919

    sub-long v0, v24, v41

    .line 984
    cmp-long v26, v0, v39

    if-gtz v26, :cond_37e

    goto :goto_38a

    .line 985
    :cond_37e
    :try_start_37e
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_385
    .catch Ljava/lang/InterruptedException; {:try_start_37e .. :try_end_385} :catch_389
    .catchall {:try_start_37e .. :try_end_385} :catchall_919

    .line 986
    move-wide/from16 v7, v24

    const/4 v0, 0x3

    goto :goto_344

    .line 985
    :catch_389
    move-exception v0

    .line 987
    :cond_38a
    :goto_38a
    :try_start_38a
    monitor-exit v13
    :try_end_38b
    .catchall {:try_start_38a .. :try_end_38b} :catchall_919

    .line 990
    monitor-enter v13

    .line 991
    :try_start_38c
    aget-boolean v0, v27, v20

    if-eqz v0, :cond_399

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_399

    move/from16 v1, v29

    goto :goto_39b

    :cond_399
    move/from16 v1, v20

    .line 992
    :goto_39b
    monitor-exit v13
    :try_end_39c
    .catchall {:try_start_38c .. :try_end_39c} :catchall_916

    .line 994
    if-nez v1, :cond_434

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_434

    invoke-static {v6, v10, v11}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_434

    .line 995
    aget-boolean v0, v33, v20

    if-nez v0, :cond_3d7

    .line 996
    aget-boolean v0, v27, v20

    if-nez v0, :cond_3d4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v7, v24, v16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "title-fallback-start "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "ms"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 997
    :cond_3d4
    invoke-interface/range {v37 .. v37}, Ljava/lang/Runnable;->run()V

    .line 1000
    :cond_3d7
    monitor-enter v13

    .line 1001
    :goto_3d8
    :try_start_3d8
    invoke-static {v6, v10, v11}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_42a

    .line 1002
    aget-boolean v0, v27, v20

    if-eqz v0, :cond_3ef

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3ef

    .line 1003
    nop

    .line 1004
    move-object v9, v4

    move/from16 v8, v29

    const-wide/16 v3, 0xfa

    goto :goto_42e

    .line 1006
    :cond_3ef
    aget-boolean v0, v34, v20

    if-eqz v0, :cond_40e

    .line 1007
    aget-object v0, v35, v20

    if-eqz v0, :cond_402

    aget-object v0, v35, v20

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_402

    move/from16 v8, v29

    goto :goto_404

    :cond_402
    move/from16 v8, v20

    .line 1008
    :goto_404
    if-nez v8, :cond_40a

    aget-boolean v0, v27, v20

    if-eqz v0, :cond_40e

    :cond_40a
    move-object v9, v4

    const-wide/16 v3, 0xfa

    goto :goto_42d

    .line 1010
    :cond_40e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_412
    .catchall {:try_start_3d8 .. :try_end_412} :catchall_431

    sub-long v7, v10, v7

    .line 1011
    cmp-long v0, v7, v39

    if-gtz v0, :cond_41c

    move-object v9, v4

    const-wide/16 v3, 0xfa

    goto :goto_42d

    .line 1012
    :cond_41c
    move-object v9, v4

    const-wide/16 v3, 0xfa

    :try_start_41f
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-virtual {v13, v7, v8}, Ljava/lang/Object;->wait(J)V
    :try_end_426
    .catch Ljava/lang/InterruptedException; {:try_start_41f .. :try_end_426} :catch_428
    .catchall {:try_start_41f .. :try_end_426} :catchall_431

    .line 1013
    move-object v4, v9

    goto :goto_3d8

    .line 1012
    :catch_428
    move-exception v0

    goto :goto_42d

    .line 1001
    :cond_42a
    move-object v9, v4

    const-wide/16 v3, 0xfa

    .line 1014
    :goto_42d
    move v8, v1

    :goto_42e
    :try_start_42e
    monitor-exit v13

    move v1, v8

    goto :goto_436

    :catchall_431
    move-exception v0

    monitor-exit v13
    :try_end_433
    .catchall {:try_start_42e .. :try_end_433} :catchall_431

    throw v0

    .line 994
    :cond_434
    move-object v9, v4

    move-wide v3, v7

    .line 1017
    :goto_436
    iget-boolean v0, v15, Lebx/OpdsSearch$AuthorProbe;->any:Z

    if-eqz v0, :cond_43f

    move-object/from16 v25, v18

    move/from16 v24, v29

    goto :goto_44e

    .line 1018
    :cond_43f
    iget-object v0, v15, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    if-eqz v0, :cond_44a

    iget-object v0, v15, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    move-object/from16 v25, v0

    move/from16 v24, v20

    goto :goto_44e

    .line 1020
    :cond_44a
    move-object/from16 v25, v18

    move/from16 v24, v20

    :goto_44e
    if-eqz v1, :cond_6c0

    .line 1021
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v20

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebx/Opds$Entry;

    iget-object v7, v7, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebx/Opds$Entry;

    invoke-static {v8}, Lebx/OpdsSearch;->summaryCount(Lebx/Opds$Entry;)I

    move-result v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "pick="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " top="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " ("

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 1022
    move/from16 v7, v29

    move-object/from16 v1, v38

    iput-boolean v7, v1, Lebx/OpdsSearch$TitleProbe;->discarded:Z

    .line 1023
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v7, :cond_4b0

    .line 1024
    if-eqz p5, :cond_4ad

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v1, v0

    goto :goto_4b2

    .line 1025
    :cond_4ad
    invoke-static {v2, v5}, Lebx/OpdsSearch;->publishAuthors(Lebx/Opds$Catalog;Ljava/util/List;)V

    .line 1027
    :cond_4b0
    move-object/from16 v1, v18

    :goto_4b2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-eq v0, v8, :cond_4cb

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    invoke-static {v0}, Lebx/OpdsSearch;->summaryCount(Lebx/Opds$Entry;)I

    move-result v0

    if-lt v0, v7, :cond_4c9

    goto :goto_4cb

    :cond_4c9
    const/4 v8, 0x0

    goto :goto_4cc

    :cond_4cb
    :goto_4cb
    const/4 v8, 0x1

    .line 1028
    :goto_4cc
    const/4 v9, 0x1

    new-array v3, v9, [Ljava/lang/Throwable;

    .line 1029
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 1030
    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    move/from16 v20, v4

    const-string v4, ""

    move-object/from16 v21, v1

    move v1, v7

    move-object/from16 v26, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0xfa

    move-object/from16 v45, v3

    move-object v3, v0

    move-object/from16 v46, v9

    move-object/from16 v9, v45

    move-wide/from16 v47, v10

    move-object v11, v5

    move v5, v8

    move-object/from16 v10, v46

    move-wide/from16 v7, v47

    invoke-static/range {v2 .. v10}, Lebx/OpdsSearch;->authorBooks9(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJ[Ljava/lang/Throwable;Ljava/util/HashSet;)Ljava/util/List;

    move-result-object v3

    .line 1031
    move-object/from16 v45, v10

    move-object v10, v9

    move-object/from16 v9, v45

    aget-object v0, v10, v20

    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_517

    aget-object v0, v10, v20

    if-eqz v0, :cond_515

    aget-object v0, v10, v20

    .line 1032
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_515

    goto :goto_517

    :cond_515
    const/4 v0, 0x0

    goto :goto_518

    :cond_517
    :goto_517
    const/4 v0, 0x1

    .line 1033
    :goto_518
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_578

    if-nez v0, :cond_578

    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v6, v0, :cond_578

    .line 1034
    const-wide/16 v27, 0x15e

    :try_start_52a
    invoke-static/range {v27 .. v28}, Ljava/lang/Thread;->sleep(J)V
    :try_end_52d
    .catch Ljava/lang/InterruptedException; {:try_start_52a .. :try_end_52d} :catch_52e

    goto :goto_52f

    :catch_52e
    move-exception v0

    .line 1035
    :goto_52f
    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v6, v0, :cond_576

    .line 1036
    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    iget-object v0, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {v0}, Lebx/Opds;->safeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "author-books retry "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 1037
    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lebx/Opds$Entry;

    const-string v4, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const-wide/16 v41, 0x3a98

    add-long v27, v27, v41

    move-object/from16 v2, p1

    move-wide v14, v7

    move-wide/from16 v7, v27

    invoke-static/range {v2 .. v10}, Lebx/OpdsSearch;->authorBooksFull(Lebx/Opds$Catalog;Lebx/Opds$Entry;Ljava/lang/String;ZIJLjava/util/HashSet;[Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    goto :goto_579

    .line 1035
    :cond_576
    move-wide v14, v7

    goto :goto_579

    .line 1033
    :cond_578
    move-wide v14, v7

    .line 1040
    :goto_579
    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v6, v0, :cond_58b

    .line 1041
    move-object/from16 v9, p3

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    invoke-static {v7, v8, v3, v9}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    goto :goto_591

    .line 1040
    :cond_58b
    move-object/from16 v9, p3

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    .line 1043
    :goto_591
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66c

    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v6, v0, :cond_66c

    .line 1045
    const/16 v20, 0x0

    aget-boolean v0, v33, v20

    if-nez v0, :cond_5ae

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5ae

    invoke-interface/range {v37 .. v37}, Ljava/lang/Runnable;->run()V

    .line 1046
    :cond_5ae
    monitor-enter v13

    .line 1047
    :goto_5af
    const/16 v20, 0x0

    :try_start_5b1
    aget-boolean v0, v34, v20

    if-nez v0, :cond_5d3

    invoke-static {v6, v14, v15}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_5d3

    .line 1048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_5bf
    .catchall {:try_start_5b1 .. :try_end_5bf} :catchall_669

    sub-long v3, v14, v2

    .line 1049
    cmp-long v0, v3, v39

    if-gtz v0, :cond_5c6

    goto :goto_5d3

    .line 1050
    :cond_5c6
    const-wide/16 v1, 0xfa

    :try_start_5c8
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_5cf
    .catch Ljava/lang/InterruptedException; {:try_start_5c8 .. :try_end_5cf} :catch_5d2
    .catchall {:try_start_5c8 .. :try_end_5cf} :catchall_669

    .line 1051
    const/16 v1, 0x10

    goto :goto_5af

    .line 1050
    :catch_5d2
    move-exception v0

    .line 1052
    :cond_5d3
    :goto_5d3
    :try_start_5d3
    monitor-exit v13
    :try_end_5d4
    .catchall {:try_start_5d3 .. :try_end_5d4} :catchall_669

    .line 1053
    const/16 v20, 0x0

    aget-object v0, v35, v20

    if-eqz v0, :cond_5ef

    aget-object v0, v35, v20

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5ef

    .line 1054
    new-instance v0, Ljava/util/ArrayList;

    aget-object v1, v35, v20

    const/4 v2, 0x1

    invoke-static {v1, v12, v2}, Lebx/OpdsSearch;->rankTitleFallback(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_5f4

    .line 1055
    :cond_5ef
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1056
    :goto_5f4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_604

    .line 1057
    const/16 v20, 0x0

    const/16 v29, 0x1

    aput-boolean v29, v19, v20

    .line 1058
    invoke-static {v7, v8, v0, v9}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    goto :goto_66c

    .line 1060
    :cond_604
    const/16 v20, 0x0

    aget-object v0, v10, v20

    .line 1061
    if-eqz v0, :cond_628

    invoke-static {v0}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_62a

    :cond_628
    const-string v1, ""

    :goto_62a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Author books unavailable"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1062
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fail "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 1063
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 1052
    :catchall_669
    move-exception v0

    :try_start_66a
    monitor-exit v13
    :try_end_66b
    .catchall {:try_start_66a .. :try_end_66b} :catchall_669

    throw v0

    .line 1068
    :cond_66c
    :goto_66c
    move-object/from16 v4, v30

    iget-object v3, v4, Lebx/OpdsSearch$AuthorProbe;->nextUrl:Ljava/lang/String;

    .line 1069
    move-object v10, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1070
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_688

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_688

    move-object v11, v10

    const/4 v10, 0x1

    goto :goto_68a

    :cond_688
    move-object v11, v10

    const/4 v10, 0x0

    .line 1071
    :goto_68a
    if-nez p5, :cond_6b5

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_699

    if-eqz v10, :cond_695

    goto :goto_699

    :cond_695
    move-object/from16 v2, p1

    move-object v7, v11

    goto :goto_6b8

    :cond_699
    :goto_699
    invoke-static {v6, v14, v15}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_6b5

    .line 1072
    sget-object v0, Lebx/OpdsSearch;->POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/OpdsSearch$5;

    move v4, v6

    move-object v13, v9

    move-object v9, v12

    move-wide v5, v14

    move-object v12, v8

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v13}, Lebx/OpdsSearch$5;-><init>(Ljava/lang/String;IJLjava/util/ArrayList;Lebx/Opds$Catalog;Ljava/util/List;ZLjava/util/ArrayList;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;)V

    move-object v1, v2

    move v6, v4

    move-object v2, v8

    move-object v7, v11

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_6b8

    .line 1071
    :cond_6b5
    move-object/from16 v2, p1

    move-object v7, v11

    .line 1101
    :goto_6b8
    move-object/from16 v15, v21

    move/from16 v21, v24

    move-object/from16 v5, v26

    goto/16 :goto_80e

    .line 1106
    :cond_6c0
    move-object/from16 v3, p3

    move-object v5, v12

    move-object/from16 v26, v14

    move-object v4, v15

    move-object/from16 v7, v31

    move-object/from16 v12, v32

    move-object/from16 v1, v38

    monitor-enter v13

    .line 1107
    const/16 v20, 0x0

    :try_start_6cf
    aget-object v0, v35, v20

    .line 1108
    aget-object v8, v36, v20

    .line 1109
    aget-boolean v14, v27, v20

    .line 1110
    monitor-exit v13
    :try_end_6d6
    .catchall {:try_start_6cf .. :try_end_6d6} :catchall_913

    .line 1111
    if-eqz v0, :cond_7cb

    .line 1112
    add-int/lit8 v24, v24, 0x1

    .line 1113
    if-eqz v14, :cond_6e3

    iget-object v8, v4, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    if-eqz v8, :cond_6e1

    goto :goto_6e3

    :cond_6e1
    const/4 v8, 0x0

    goto :goto_6e4

    :cond_6e3
    :goto_6e3
    const/4 v8, 0x1

    .line 1114
    :goto_6e4
    if-eqz v8, :cond_6ec

    const/16 v20, 0x0

    const/16 v29, 0x1

    aput-boolean v29, v19, v20

    .line 1115
    :cond_6ec
    if-nez p5, :cond_6f1

    invoke-static {v2}, Lebx/OpdsSearch;->resetMore(Lebx/Opds$Catalog;)V

    .line 1116
    :cond_6f1
    if-nez p5, :cond_702

    iget-object v8, v1, Lebx/OpdsSearch$TitleProbe;->next:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_702

    iget-object v8, v1, Lebx/OpdsSearch$TitleProbe;->next:Ljava/lang/String;

    iget-object v1, v1, Lebx/OpdsSearch$TitleProbe;->query:Ljava/lang/String;

    invoke-static {v2, v8, v1}, Lebx/OpdsSearch;->noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V

    .line 1119
    :cond_702
    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-static {v0, v5, v8}, Lebx/OpdsSearch;->rankTitleFallback(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1123
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 1124
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_71a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_77c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lebx/Opds$Entry;

    .line 1125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v27, v9

    const/16 v9, 0x14

    if-lt v15, v9, :cond_731

    goto :goto_77e

    .line 1126
    :cond_731
    iget-object v9, v14, Lebx/Opds$Entry;->author:Ljava/lang/String;

    if-eqz v9, :cond_779

    iget-object v9, v14, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_779

    iget-object v9, v14, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-static {v9, v5}, Lebx/OpdsSearch;->wholeWords(Ljava/lang/String;Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_746

    goto :goto_779

    .line 1127
    :cond_746
    iget-object v9, v14, Lebx/Opds$Entry;->relatedAuthors:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_74c
    :goto_74c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_776

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 1128
    if-eqz v15, :cond_74c

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v30

    if-nez v30, :cond_74c

    invoke-virtual {v8, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_767

    goto :goto_74c

    .line 1129
    :cond_767
    new-instance v9, Lebx/Opds$Entry;

    invoke-direct {v9}, Lebx/Opds$Entry;-><init>()V

    .line 1130
    iget-object v14, v14, Lebx/Opds$Entry;->author:Ljava/lang/String;

    iput-object v14, v9, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 1131
    iput-object v15, v9, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    .line 1132
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    nop

    .line 1135
    :cond_776
    move-object/from16 v9, v27

    goto :goto_71a

    .line 1126
    :cond_779
    :goto_779
    move-object/from16 v9, v27

    goto :goto_71a

    .line 1124
    :cond_77c
    move-object/from16 v27, v9

    .line 1136
    :goto_77e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7b1

    .line 1137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "title-author-quick books="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v13, " au="

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 1138
    if-nez p5, :cond_7b1

    invoke-static {v2, v0}, Lebx/OpdsSearch;->publishAuthors(Lebx/Opds$Catalog;Ljava/util/List;)V

    .line 1141
    :cond_7b1
    invoke-static {v7, v12, v1, v3}, Lebx/OpdsSearch;->emit(Ljava/util/List;Ljava/util/HashSet;Ljava/util/List;Lebx/OpdsSearch$Sink;)V

    .line 1142
    iget-object v0, v4, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    if-eqz v0, :cond_7ca

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7ca

    .line 1143
    if-nez v25, :cond_7c4

    iget-object v0, v4, Lebx/OpdsSearch$AuthorProbe;->err:Ljava/lang/Exception;

    move-object/from16 v25, v0

    .line 1144
    :cond_7c4
    const/16 v20, 0x0

    const/16 v29, 0x1

    aput-boolean v29, p2, v20

    .line 1146
    :cond_7ca
    goto :goto_7d3

    :cond_7cb
    move-object/from16 v27, v9

    if-eqz v8, :cond_7ca

    if-nez v25, :cond_7ca

    .line 1147
    move-object/from16 v25, v8

    .line 1151
    :goto_7d3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_808

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_808

    invoke-static {v6, v10, v11}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-eqz v0, :cond_808

    .line 1153
    move-object v9, v3

    move-object v8, v12

    move/from16 v5, v21

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-wide v11, v10

    move v10, v6

    move-object/from16 v6, v26

    :try_start_7f2
    invoke-static/range {v2 .. v12}, Lebx/OpdsSearch;->combinedSingleField(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/HashSet;Lebx/OpdsSearch$Sink;IJ)V
    :try_end_7f5
    .catch Ljava/lang/Exception; {:try_start_7f2 .. :try_end_7f5} :catch_7fc

    move-object v5, v6

    move v6, v10

    .line 1154
    add-int/lit8 v21, v24, 0x1

    .line 1157
    move-object/from16 v15, v18

    goto :goto_80e

    .line 1155
    :catch_7fc
    move-exception v0

    move-object v5, v6

    move v6, v10

    .line 1156
    if-nez v25, :cond_80a

    move-object/from16 v25, v0

    move-object/from16 v15, v18

    move/from16 v21, v24

    goto :goto_80e

    .line 1151
    :cond_808
    move-object/from16 v5, v26

    .line 1162
    :cond_80a
    move-object/from16 v15, v18

    move/from16 v21, v24

    :goto_80e
    const/16 v20, 0x0

    aget-boolean v0, p2, v20

    if-eqz v0, :cond_848

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_848

    if-nez v25, :cond_81d

    goto :goto_848

    .line 1163
    :cond_81d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static/range {v25 .. v25}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms author-err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 1164
    throw v25

    .line 1166
    :cond_848
    :goto_848
    if-nez v21, :cond_881

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_881

    if-nez v25, :cond_853

    goto :goto_881

    .line 1167
    :cond_853
    invoke-static/range {p0 .. p1}, Lebx/OpdsSearch;->clearCache(Landroid/content/Context;Lebx/Opds$Catalog;)V

    .line 1168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static/range {v25 .. v25}, Lebx/Opds;->errDesc(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 1169
    throw v25

    .line 1171
    :cond_881
    :goto_881
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_88d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8b1

    :cond_88d
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8b1

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8b1

    const/16 v20, 0x0

    aget-boolean v0, v19, v20

    if-nez v0, :cond_8b1

    sget-object v0, Lebx/OpdsSearch;->SEARCH_GEN:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v6, v0, :cond_8b1

    .line 1172
    if-eqz p5, :cond_8aa

    goto :goto_8ac

    :cond_8aa
    move-object/from16 v15, v18

    :goto_8ac
    move-object/from16 v1, p0

    invoke-static {v1, v2, v5, v7, v15}, Lebx/OpdsSearch;->saveCached(Landroid/content/Context;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1174
    :cond_8b1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object v3, Lebx/OpdsSearch;->AHITS:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v20, 0x0

    aget-boolean v4, v19, v20

    if-eqz v4, :cond_8ca

    const-string v4, " degraded"

    goto :goto_8cc

    :cond_8ca
    const-string v4, ""

    :goto_8cc
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "done "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms books="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " au="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Opds;->trace(Ljava/lang/String;)V

    .line 1175
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x78

    if-le v0, v1, :cond_90d

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 1176
    :cond_90d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 1110
    :catchall_913
    move-exception v0

    :try_start_914
    monitor-exit v13
    :try_end_915
    .catchall {:try_start_914 .. :try_end_915} :catchall_913

    throw v0

    .line 992
    :catchall_916
    move-exception v0

    :try_start_917
    monitor-exit v13
    :try_end_918
    .catchall {:try_start_917 .. :try_end_918} :catchall_916

    throw v0

    .line 987
    :catchall_919
    move-exception v0

    :try_start_91a
    monitor-exit v13
    :try_end_91b
    .catchall {:try_start_91a .. :try_end_91b} :catchall_919

    throw v0

    .line 793
    :cond_91c
    new-instance v0, Lebx/OpdsSearch$NoSearch;

    invoke-direct {v0}, Lebx/OpdsSearch$NoSearch;-><init>()V

    throw v0

    .line 789
    :catch_922
    move-exception v0

    .line 790
    invoke-static/range {p0 .. p1}, Lebx/OpdsSearch;->clearCache(Landroid/content/Context;Lebx/Opds$Catalog;)V

    .line 791
    throw v0
.end method

.method private static declared-synchronized setAuthorFeed(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-class v0, Lebx/OpdsSearch;

    monitor-enter v0

    .line 580
    :try_start_3
    sget-boolean v1, Lebx/OpdsSearch;->feedsLoaded:Z

    if-nez v1, :cond_b

    const/4 v1, 0x0

    invoke-static {v1}, Lebx/OpdsSearch;->loadAuthorFeeds(Landroid/content/Context;)V

    .line 581
    :cond_b
    if-nez p1, :cond_1d

    .line 582
    sget-object p1, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_84

    if-nez p1, :cond_17

    monitor-exit v0

    return-void

    .line 583
    :cond_17
    :try_start_17
    sget-object p1, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    .line 585
    :cond_1d
    sget-object v1, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_27
    .catchall {:try_start_17 .. :try_end_27} :catchall_84

    if-eqz v1, :cond_2b

    monitor-exit v0

    return-void

    .line 586
    :cond_2b
    :try_start_2b
    sget-object v1, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    sget-object v1, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    :goto_35
    sget-object p0, Lebx/OpdsSearch;->FEED_CONTEXT:Landroid/content/Context;

    .line 590
    if-eqz p0, :cond_83

    .line 591
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 592
    sget-object v1, Lebx/OpdsSearch;->AUTHOR_FEEDS:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 593
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 594
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 595
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 596
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 597
    goto :goto_48

    .line 598
    :cond_6b
    const-string v1, "ebx_opds_feeds25"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "feeds"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_83
    .catchall {:try_start_2b .. :try_end_83} :catchall_84

    .line 602
    :cond_83
    goto :goto_8c

    .line 600
    :catchall_84
    move-exception p0

    .line 601
    :try_start_85
    const-string p1, "Ebx"

    const-string v1, "opds author feeds save"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8c
    .catchall {:try_start_85 .. :try_end_8c} :catchall_8e

    .line 603
    :goto_8c
    monitor-exit v0

    return-void

    .line 579
    :catchall_8e
    move-exception p0

    :try_start_8f
    monitor-exit v0
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_8e

    throw p0
.end method

.method private static subScore(Lebx/Opds$Entry;)I
    .registers 3

    .line 1657
    iget-object v0, p0, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object p0, p0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1658
    const-string v0, "\u043e\u0431 \u0430\u0432\u0442\u043e\u0440\u0435"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a9

    const-string v0, "\u043f\u0440\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_a9

    .line 1659
    :cond_33
    const-string v0, "\u0430\u043b\u0444\u0430\u0432\u0438\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a7

    const-string v0, "\u0430\u043b\u0444\u0430\u0432\u0456\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a7

    const-string v0, "alphabet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a7

    const-string v0, "\u0432\u0441\u0435 \u043a\u043d\u0438\u0433\u0438"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a7

    const-string v0, "\u0432\u0441\u0456 \u043a\u043d\u0438\u0433\u0438"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a7

    const-string v0, "all books"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_64

    goto :goto_a7

    .line 1660
    :cond_64
    const-string v0, "\u0432\u043d\u0435 \u0441\u0435\u0440\u0438\u0439"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a5

    const-string v0, "\u043f\u043e\u0437\u0430 \u0441\u0435\u0440\u0456\u044f\u043c\u0438"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a5

    const-string v0, "sequenceless"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7d

    goto :goto_a5

    .line 1661
    :cond_7d
    const-string v0, "\u043f\u043e \u0441\u0435\u0440\u0438\u044f\u043c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a3

    const-string v0, "sequences"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8e

    goto :goto_a3

    .line 1662
    :cond_8e
    const-string v0, "\u043a\u043d\u0438\u0433"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a1

    const-string v0, "book"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9f

    goto :goto_a1

    .line 1663
    :cond_9f
    const/4 p0, 0x0

    return p0

    .line 1662
    :cond_a1
    :goto_a1
    const/4 p0, 0x1

    return p0

    .line 1661
    :cond_a3
    :goto_a3
    const/4 p0, 0x2

    return p0

    .line 1660
    :cond_a5
    :goto_a5
    const/4 p0, 0x3

    return p0

    .line 1659
    :cond_a7
    :goto_a7
    const/4 p0, 0x4

    return p0

    .line 1658
    :cond_a9
    :goto_a9
    const/4 p0, -0x2

    return p0
.end method

.method static summaryCount(Lebx/Opds$Entry;)I
    .registers 3

    .line 1500
    :try_start_0
    const-string v0, "(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v1, p0, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string p0, ""

    goto :goto_f

    :cond_d
    iget-object p0, p0, Lebx/Opds$Entry;->summary:Ljava/lang/String;

    :goto_f
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1501
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_24

    return p0

    .line 1503
    :cond_23
    goto :goto_25

    .line 1502
    :catchall_24
    move-exception p0

    .line 1504
    :goto_25
    const/4 p0, -0x1

    return p0
.end method

.method private static takeAuthors(Lebx/Opds$Feed;Ljava/util/List;Ljava/util/HashSet;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Feed;",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1360
    iget-object p0, p0, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Opds$Entry;

    .line 1361
    iget-object v1, v0, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_6

    .line 1362
    :cond_29
    iget-object v1, v0, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1363
    :cond_34
    goto :goto_6

    .line 1364
    :cond_35
    return-void
.end method

.method private static titleBooks(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lebx/Opds$Catalog;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ)",
            "Ljava/util/List<",
            "Lebx/Opds$Entry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1284
    invoke-static {p3, p4, p5}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 1285
    :cond_c
    invoke-static {p1, p2}, Lebx/OpdsSearch;->fill(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object p1

    .line 1286
    iget-object p2, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    if-eqz p2, :cond_29

    iget-object p2, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_29

    iget-object p2, p1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-static {}, Lebx/OpdsSearch;->tqOf()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, Lebx/OpdsSearch;->noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V

    .line 1287
    :cond_29
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1288
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1289
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1290
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1291
    iget-object p1, p1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Entry;

    .line 1292
    iget-object v4, v3, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5b

    invoke-static {p2, v0, v3}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V

    goto :goto_43

    .line 1293
    :cond_5b
    iget-object v4, v3, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_64

    goto :goto_43

    .line 1294
    :cond_64
    invoke-static {v3}, Lebx/OpdsSearch;->isMenuEntry(Lebx/Opds$Entry;)Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_6e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    :goto_71
    goto :goto_43

    .line 1296
    :cond_72
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const-string v3, "Ebx"

    if-eqz p1, :cond_103

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_103

    .line 1297
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_84
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_102

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 1298
    invoke-static {p3, p4, p5}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v2

    if-nez v2, :cond_97

    goto :goto_102

    .line 1299
    :cond_97
    iget-object v2, v1, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iget-object v4, v1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/OpdsSearch;->classify(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_ba

    goto :goto_84

    .line 1301
    :cond_ba
    :try_start_ba
    iget-object v1, v1, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v1

    .line 1302
    iget-object v2, v1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    if-eqz v2, :cond_d5

    iget-object v2, v1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d5

    iget-object v2, v1, Lebx/Opds$Feed;->nextUrl:Ljava/lang/String;

    invoke-static {}, Lebx/OpdsSearch;->tqOf()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2, v4}, Lebx/OpdsSearch;->noteNext(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;)V

    .line 1303
    :cond_d5
    iget-object v1, v1, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_db
    :goto_db
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    iget-object v4, v2, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_db

    invoke-static {p2, v0, v2}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_f2
    .catchall {:try_start_ba .. :try_end_f2} :catchall_f4

    goto :goto_db

    .line 1306
    :cond_f3
    goto :goto_fa

    .line 1304
    :catchall_f4
    move-exception v1

    .line 1305
    const-string v2, "opds title menu"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1307
    :goto_fa
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_101

    goto :goto_102

    .line 1308
    :cond_101
    goto :goto_84

    .line 1309
    :cond_102
    :goto_102
    return-object p2

    .line 1311
    :cond_103
    nop

    .line 1312
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_109
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Opds$Entry;

    .line 1313
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x78

    if-ge v4, v5, :cond_16e

    const/4 v4, 0x4

    if-ge v1, v4, :cond_16e

    invoke-static {p3, p4, p5}, Lebx/OpdsSearch;->alive(IJ)Z

    move-result v4

    if-nez v4, :cond_127

    goto :goto_16e

    .line 1314
    :cond_127
    add-int/lit8 v1, v1, 0x1

    .line 1316
    :try_start_129
    iget-object v4, v2, Lebx/Opds$Entry;->navUrl:Ljava/lang/String;

    invoke-static {p0, v4}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v4

    .line 1317
    iget-object v4, v4, Lebx/Opds$Feed;->entries:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_135
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_166

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Opds$Entry;

    .line 1318
    iget-object v6, v5, Lebx/Opds$Entry;->acquisitions:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14a

    goto :goto_135

    .line 1319
    :cond_14a
    iget-object v6, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_156

    iget-object v6, v2, Lebx/Opds$Entry;->title:Ljava/lang/String;

    iput-object v6, v5, Lebx/Opds$Entry;->title:Ljava/lang/String;

    .line 1320
    :cond_156
    iget-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_162

    iget-object v6, v2, Lebx/Opds$Entry;->author:Ljava/lang/String;

    iput-object v6, v5, Lebx/Opds$Entry;->author:Ljava/lang/String;

    .line 1321
    :cond_162
    invoke-static {p2, v0, v5}, Lebx/OpdsSearch;->add(Ljava/util/List;Ljava/util/HashSet;Lebx/Opds$Entry;)V
    :try_end_165
    .catchall {:try_start_129 .. :try_end_165} :catchall_167

    .line 1322
    goto :goto_135

    .line 1325
    :cond_166
    goto :goto_16d

    .line 1323
    :catchall_167
    move-exception v2

    .line 1324
    const-string v4, "opds title nav"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1326
    :goto_16d
    goto :goto_109

    .line 1327
    :cond_16e
    :goto_16e
    return-object p2
.end method

.method private static toJson(Ljava/util/List;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/OpdsSearch$Opt;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 103
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 104
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/OpdsSearch$Opt;

    .line 105
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 106
    const-string v3, "t"

    iget-object v4, v1, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    const-string v3, "l"

    iget-object v4, v1, Lebx/OpdsSearch$Opt;->label:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    const-string v3, "k"

    iget v1, v1, Lebx/OpdsSearch$Opt;->kind:I

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 110
    goto :goto_9

    .line 111
    :cond_33
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static tqOf()Ljava/lang/String;
    .registers 1

    .line 1979
    sget-object v0, Lebx/OpdsSearch;->CUR_TQ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1980
    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    return-object v0
.end method

.method static unescape(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 128
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 129
    :cond_5
    const-string v0, "&amp;"

    const-string v1, "&"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&lt;"

    const-string v2, "<"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&gt;"

    const-string v2, ">"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&quot;"

    const-string v2, "\""

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 130
    const-string v0, "&apos;"

    const-string v2, "\'"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&#38;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&#x26;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 129
    return-object p0
.end method

.method private static wholeWords(Ljava/lang/String;Ljava/util/List;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 706
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/util/HashSet;

    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    invoke-static {p0}, Lebx/OpdsSearch;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 707
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_27

    if-nez p1, :cond_12

    return v0

    .line 708
    :cond_25
    const/4 p0, 0x1

    return p0

    .line 709
    :catchall_27
    move-exception p0

    return v0
.end method

.method private static withType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1336
    const-string v0, ".*[?&]searchType=[^&]*.*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "$1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "([?&]searchType=)[^&]*"

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1337
    :cond_22
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v0, "&"

    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "searchType="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static words(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1341
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1342
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x451

    const/16 v2, 0x435

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string v1, "[^\\p{L}\\p{N}]+"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v1, :cond_2c

    aget-object v3, p0, v2

    .line 1343
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_29

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1342
    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    .line 1345
    :cond_2c
    return-object v0
.end method
